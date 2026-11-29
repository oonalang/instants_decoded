.class public final Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final CONTENT_REF_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final TEXT_BODY_FIELD_NUMBER:I = 0x2

.field public static final TEXT_POST_APP_SHARE_CONTEXT_FIELD_NUMBER:I = 0x3


# instance fields
.field public bitField0_:I

.field public contentRef_:Lcom/instagram/barcelona/messaging/protobufmodel/ContentRef;

.field public textBody_:Ljava/lang/String;

.field public textPostAppShareContext_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;

    invoke-direct {v1}, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;-><init>()V

    sput-object v1, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;

    const-class v0, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;->textBody_:Ljava/lang/String;

    return-void
.end method
