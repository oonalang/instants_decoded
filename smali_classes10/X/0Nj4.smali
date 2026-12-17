.class public final LX/0Nj4;
.super LX/0vAV;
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

.field public final synthetic A0B:LX/0E8z;


# direct methods
.method public constructor <init>(LX/0E8z;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Nj4;->A0B:LX/0E8z;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Nj4;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0Nj4;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Nj4;->A02:I

    iget-object v1, p0, LX/0Nj4;->A0B:LX/0E8z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E8z;->A00(LX/0EFF;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
