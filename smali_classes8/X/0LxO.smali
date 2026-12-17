.class public final LX/0LxO;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mediapublisher.operations.configure.BaseConfigureRequestSender"
    f = "BaseConfigureRequestSender.kt"
    l = {
        0x73,
        0x74
    }
    m = "sendUntilNot202"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;


# direct methods
.method public constructor <init>(Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0LxO;->A06:Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0LxO;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0LxO;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LxO;->A02:I

    iget-object v2, p0, LX/0LxO;->A06:Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A02(LX/0pLF;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
