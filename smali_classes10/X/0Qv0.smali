.class public final LX/0Qv0;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.ig.ui.overlay.FilterOverlayContentKt"
    f = "FilterOverlayContent.kt"
    l = {
        0x123,
        0x12a,
        0x12f,
        0x134
    }
    m = "fetchSampleBitmap"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Qv0;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Qv0;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qv0;->A01:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00(LX/0QQB;LX/0QHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
