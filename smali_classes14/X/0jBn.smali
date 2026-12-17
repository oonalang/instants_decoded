.class public final LX/0jBn;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.subs.freemium.FreemiumService"
    f = "FreemiumService.kt"
    l = {
        0x72
    }
    m = "reportQueuedUses"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/subs/freemium/FreemiumService;


# direct methods
.method public constructor <init>(Lcom/instagram/subs/freemium/FreemiumService;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0jBn;->A07:Lcom/instagram/subs/freemium/FreemiumService;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0jBn;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0jBn;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jBn;->A01:I

    iget-object v1, p0, LX/0jBn;->A07:Lcom/instagram/subs/freemium/FreemiumService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/subs/freemium/FreemiumService;->A00(LX/0E6v;Lcom/instagram/subs/freemium/FreemiumService;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
