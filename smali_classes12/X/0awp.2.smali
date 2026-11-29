.class public final LX/0awp;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.domain.CastingNetworkObserver"
    f = "CastingNetworkObserver.kt"
    l = {
        0x94
    }
    m = "observeUntilClosedOrFailed"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/instagram/casting/domain/CastingNetworkObserver;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/domain/CastingNetworkObserver;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0awp;->A09:Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0awp;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0awp;->A04:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0awp;->A04:I

    iget-object v0, p0, LX/0awp;->A09:Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-static {v0, p0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00(Lcom/instagram/casting/domain/CastingNetworkObserver;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
