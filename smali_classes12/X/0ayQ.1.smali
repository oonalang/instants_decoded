.class public final LX/0ayQ;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.feed.tifu.swarm.compose.SwarmOverlayKt"
    f = "SwarmOverlay.kt"
    l = {
        0x2e5,
        0x2e6,
        0x2e9,
        0x2ea,
        0x2ed,
        0x2ef,
        0x30a,
        0x30b,
        0x30c,
        0x30d,
        0x314,
        0x315,
        0x316,
        0x317,
        0x324,
        0x325,
        0x326,
        0x327,
        0x333,
        0x334,
        0x335,
        0x336,
        0x33b,
        0x354
    }
    m = "runWaveEntrance-PBqDNok"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public synthetic A0V:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iput-object p1, p0, LX/0ayQ;->A0V:Ljava/lang/Object;

    iget v1, p0, LX/0ayQ;->A0E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ayQ;->A0E:I

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A06(LX/0EUs;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
