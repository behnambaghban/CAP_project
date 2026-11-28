#! @Chapter Examples and Tests

#! @Section Derived Random Methods

#! @Subsection Derived Random Methods in GroupsAsCategoriesForCAP

#! @Example

LoadPackage( "CAP", false );;
LoadPackage( "GroupsAsCategoriesForCAP", false );;
S5 := SymmetricGroup( 5 );; SetName( S5, "S5" );;
CS5 := GroupAsCategory( S5 );;
IsCapCategory( CS5 );
#! true
HasIsObjectFiniteCategory( CS5 ) and IsObjectFiniteCategory( CS5 );
#! true
CanCompute( CS5, "RandomObjectByInteger" );
#! true
CanCompute( CS5, "RandomMorphismByInteger" );
#! true
RandomObjectByInteger( CS5, 1 );
#! *
RandomMorphismByInteger( CS5, 1 );;

#! @EndExample
