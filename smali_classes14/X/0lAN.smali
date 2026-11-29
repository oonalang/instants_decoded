.class public final LX/0lAN;
.super LX/0lAY;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/0lAN;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v2, LX/07ya;

    const-string v1, "getValue()Ljava/lang/Object;"

    const-string/jumbo v0, "value"

    :goto_0
    invoke-direct {p0, v2, p1, v0, v1}, LX/0lAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v2, LX/01pM;

    const-string v1, "getClipsViewerFragmentController()Linstagram/features/clips/viewer/ClipsViewerFragmentController;"

    const-string v0, "clipsViewerFragmentController"

    goto :goto_0

    :cond_1
    const-class v2, LX/04JA;

    const-string v1, "getOnAdsDelivered()Lkotlin/jvm/functions/Function1;"

    const-string v0, "onAdsDelivered"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0lAN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    check-cast p1, LX/02Ca;

    iput-object p1, v0, LX/01pM;->A0J:LX/02Ca;

    return-void

    :cond_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    sput-object p1, LX/04JA;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0lAN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0J:LX/02Ca;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/04JA;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
