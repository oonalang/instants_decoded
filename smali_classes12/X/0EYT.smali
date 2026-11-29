.class public abstract LX/0EYT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, LX/0EYT;->A00:F

    return-void
.end method

.method public static final A00(LX/0Xwn;)LX/0czo;
    .locals 3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x328e6ca2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CuC;

    invoke-interface {v2}, LX/0CuC;->Bu3()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/0Ctf;

    invoke-direct {v0, v2}, LX/0Ctf;-><init>(LX/0CuC;)V

    new-instance v1, LX/0F0S;

    invoke-direct {v1, v0}, LX/0F0S;-><init>(LX/097U;)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0czo;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45997197

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method
