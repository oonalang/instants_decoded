.class public final LX/0Lcb;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.postcapture.freezeframe.interactor.ClipsFreezeFrameInteractor"
    f = "ClipsFreezeFrameInteractor.kt"
    l = {
        0xb9,
        0xc0,
        0xc4
    }
    m = "performFreezeFrameOnMainTrack-BWLJW6A"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Lcb;->A08:Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0Lcb;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0Lcb;->A05:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcb;->A05:I

    iget-object v2, p0, LX/0Lcb;->A08:Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, v0}, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A00(Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0
.end method
