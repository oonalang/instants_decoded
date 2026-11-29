.class public final LX/0Oz9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqn;


# instance fields
.field public A00:F

.field public A01:I


# virtual methods
.method public final B9J()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsFlowingGridSpecImpl_enableWrapContentForNonFullWidthItems"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final BhK()I
    .locals 1

    iget v0, p0, LX/0Oz9;->A01:I

    return v0
.end method

.method public final E2v()Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsFlowingGridSpecImpl_ignoresGridGaps"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getAspectRatio()F
    .locals 1

    iget v0, p0, LX/0Oz9;->A00:F

    return v0
.end method
