.class public final LX/0QvO;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.ig.ui.overlay.transitions.TransitionEffectOverlayScreenKt"
    f = "TransitionEffectOverlayScreen.kt"
    l = {
        0x235,
        0x23b,
        0x241,
        0x246
    }
    m = "loadSegmentEdgeBitmap-dyTtZuQ"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iput-object p1, p0, LX/0QvO;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0QvO;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QvO;->A01:I

    const/4 v0, 0x0

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A00(LX/0QQB;LX/0QHH;LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
