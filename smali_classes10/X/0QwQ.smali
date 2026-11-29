.class public final LX/0QwQ;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.component.timeline.domain.thumbnail.ImageStatesListMutator"
    f = "ImageStatesListMutator.kt"
    l = {
        0x96,
        0xa1
    }
    m = "visibleThumbnailRangeStateUpdated"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:LX/0Hl6;


# direct methods
.method public constructor <init>(LX/0Hl6;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0QwQ;->A0B:LX/0Hl6;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0QwQ;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0QwQ;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QwQ;->A02:I

    iget-object v1, p0, LX/0QwQ;->A0B:LX/0Hl6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Hl6;->A00(LX/0Hsq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
