.class public final LX/0Lce;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.aitransitions.viewmodel.StoryAiTransitionsLoadingViewModel"
    f = "StoryAiTransitionsLoadingViewModel.kt"
    l = {
        0x185,
        0x1bb
    }
    m = "processMediaWithLocalStitching"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public A08:Z

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/02M9;


# direct methods
.method public constructor <init>(LX/02M9;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Lce;->A0A:LX/02M9;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0Lce;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0Lce;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lce;->A03:I

    iget-object v2, p0, LX/0Lce;->A0A:LX/02M9;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, v0}, LX/02M9;->A04(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
