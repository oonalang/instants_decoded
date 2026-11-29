.class public final Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

.field public static final ENTITY_FIELD_NUMBER:I = 0x1

.field public static final LENGTH_FIELD_NUMBER:I = 0x2

.field public static final OFFSET_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/1Mzs;


# instance fields
.field public bitField0_:I

.field public entity_:Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;

.field public length_:I

.field public offset_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

    invoke-direct {v1}, LX/0Uph;-><init>()V

    sput-object v1, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

    const-class v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Uph;-><init>()V

    return-void
.end method
