.class public final Lcom/google/protobuf/Field;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final CARDINALITY_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

.field public static final DEFAULT_VALUE_FIELD_NUMBER:I = 0xb

.field public static final JSON_NAME_FIELD_NUMBER:I = 0xa

.field public static final KIND_FIELD_NUMBER:I = 0x1

.field public static final NAME_FIELD_NUMBER:I = 0x4

.field public static final NUMBER_FIELD_NUMBER:I = 0x3

.field public static final ONEOF_INDEX_FIELD_NUMBER:I = 0x7

.field public static final OPTIONS_FIELD_NUMBER:I = 0x9

.field public static final PACKED_FIELD_NUMBER:I = 0x8

.field public static volatile PARSER:LX/0mcf; = null

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x6


# instance fields
.field public cardinality_:I

.field public defaultValue_:Ljava/lang/String;

.field public jsonName_:Ljava/lang/String;

.field public kind_:I

.field public name_:Ljava/lang/String;

.field public number_:I

.field public oneofIndex_:I

.field public options_:LX/1LbA;

.field public packed_:Z

.field public typeUrl_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/protobuf/Field;

    invoke-direct {v1}, Lcom/google/protobuf/Field;-><init>()V

    sput-object v1, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    const-class v0, Lcom/google/protobuf/Field;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0RXR;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/String;

    sget-object v0, LX/0RY9;->A02:LX/0RY9;

    iput-object v0, p0, Lcom/google/protobuf/Field;->options_:LX/1LbA;

    iput-object v1, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/String;

    return-void
.end method
