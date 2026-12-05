#! @Chapter Examples and Tests

#! @Section Derived Random Methods

#! @Subsection Derived Random Methods in GroupsAsCategoriesForCAP

#! @Example

LoadPackage( "CAP", false );
#! true
T := TerminalCategoryWithSingleObject( );
#! TerminalCategoryWithSingleObject( )
IsFiniteCategory( T );
#! true
obj0 := RandomObjectByInteger( T, 1 );
#! <A zero object in TerminalCategoryWithSingleObject( )>
IsEmpty( MissingOperationsForConstructivenessOfCategory( T, "IsEquippedWithHomomorphismStructure" ) );
#! false
IsLocallyFiniteCategory( T );
#! true
IsWellDefined( RandomMorphismWithFixedSourceByInteger( T, obj0, 1 ) );
#! true
LoadPackage( "MonoidalCategories", false);
#! true
T := TerminalCategoryWithSingleObject();;
IsEmpty( MissingOperationsForConstructivenessOfCategory( T, "IsEquippedWithHomomorphismStructure" ) );
#! true
obj0 := RandomObjectByInteger( T, 1 );;
IsWellDefined( RandomMorphismWithFixedSourceAndRangeByInteger( T, obj0, obj0, 1 ) );
#! true
T := TerminalCategoryWithMultipleObjects( );
#! TerminalCategoryWithMultipleObjects( )
CanCompute( T, "RandomObjectByInteger" );
#! false
CanCompute( T, "RandomMorphismByInteger" );
#! false
CanCompute( Ts, "RandomMorphismWithFixedSourceAndRangeByInteger" );
#! true
obj1 := InitialObject(T);
#! <A zero object in TerminalCategoryWithMultipleObjects( )>
obj2 := TerminalObject(T);
#! <A zero object in TerminalCategoryWithMultipleObjects( )>
IsEqualForObjects( obj1, obj2 );
#! false
RandomMorphismWithFixedSourceAndRangeByInteger(T, obj1, obj2, 1);
#! <A zero, isomorphism in TerminalCategoryWithMultipleObjects( )>
D := FiniteSkeletalDiscreteCategory( [ 1 .. 10 ] );
#! FiniteSkeletalDiscreteCategory( [ 1 .. 10 ] )
obj3 := RandomObjectByInteger( D, 1 );
#! <An object in FiniteSkeletalDiscreteCategory( [ 1 .. 10 ] )>
HasIsEquippedWithHomomorphismStructure( D ) and IsEquippedWithHomomorphismStructure( D );
#! false
IsLocallyFiniteCategory( T );
#! true
mor1 := RandomMorphismByInteger( D, 1 );
#! <An identity morphism in FiniteSkeletalDiscreteCategory( [ 1 .. 10 ] )>
mor2 := RandomMorphismWithFixedRangeByInteger( D, obj3, 1 );
#! <An identity morphism in FiniteSkeletalDiscreteCategory( [ 1 .. 10 ] )>
#! @EndExample
