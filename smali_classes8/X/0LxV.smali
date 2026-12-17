.class public final LX/0LxV;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.discovery.HatchMuseEligibilityCache"
    f = "HatchMuseEligibilityCache.kt"
    l = {
        0xb0,
        0x176,
        0xcc
    }
    m = "read"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0LxV;->A09:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0LxV;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0LxV;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LxV;->A01:I

    iget-object v1, p0, LX/0LxV;->A09:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
