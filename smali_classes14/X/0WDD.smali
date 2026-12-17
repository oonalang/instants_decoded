.class public final LX/0WDD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;
    .locals 1

    invoke-static {p1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WDD;->A01(Lcom/instagram/common/session/UserSession;)LX/0Vnb;

    move-result-object v0

    iget-object v0, v0, LX/0Vnb;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UKx;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0Vnb;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0TM0;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TM0;

    iget-object v0, v1, LX/0TM0;->A00:LX/0Vnb;

    if-nez v0, :cond_0

    new-instance v0, LX/0Vnb;

    invoke-direct {v0}, LX/0Vnb;-><init>()V

    iput-object v0, v1, LX/0TM0;->A00:LX/0Vnb;

    :cond_0
    return-object v0
.end method
