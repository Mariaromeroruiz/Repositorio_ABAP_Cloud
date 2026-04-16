CLASS zcl_primera_clase_mvrrm DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.
  INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS zcl_primera_clase_mvrrm IMPLEMENTATION.
  METHOD if_oo_adt_classrun~main.
out->write( 'hello' ).
  ENDMETHOD.

ENDCLASS.
