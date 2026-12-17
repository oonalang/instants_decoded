.class public final Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.postcapture.interactor.ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1"
    f = "ClipsBaselPostcaptureInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast p5, LX/07nn;

    new-instance v1, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;

    invoke-direct {v1, p5}, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;-><init>(LX/07nn;)V

    iput v2, v1, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;->A00:I

    iput-object p2, v1, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;->A01:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;->A03:Z

    iput-object p4, v1, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;->A00:I

    iget-object v3, p0, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DJV;

    iget-boolean v2, p0, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;->A03:Z

    iget-object v1, p0, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F5a;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0CKU;

    if-eqz v0, :cond_0

    check-cast v3, LX/0CKU;

    :goto_0
    iget-boolean v0, v1, LX/0F5a;->A02:Z

    new-instance v1, LX/0EV9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0EV9;->A00:I

    iput-object v3, v1, LX/0EV9;->A01:LX/0CKU;

    iput-boolean v2, v1, LX/0EV9;->A02:Z

    iput-boolean v0, v1, LX/0EV9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
