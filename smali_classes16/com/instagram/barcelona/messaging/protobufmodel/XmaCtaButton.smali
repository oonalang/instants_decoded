.class public final Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final ACTION_URL_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final TITLE_FIELD_NUMBER:I = 0x1


# instance fields
.field public actionUrl_:Ljava/lang/String;

.field public bitField0_:I

.field public title_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

    invoke-direct {v1}, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;-><init>()V

    sput-object v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

    const-class v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;->title_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;->actionUrl_:Ljava/lang/String;

    return-void
.end method
