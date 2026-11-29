.class public final Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;

.field public static final MESSAGE_TYPE_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/1Mzs;


# instance fields
.field public bitField0_:I

.field public messageType_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;

    invoke-direct {v1}, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;-><init>()V

    sput-object v1, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;

    const-class v0, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;->messageType_:Ljava/lang/String;

    return-void
.end method
