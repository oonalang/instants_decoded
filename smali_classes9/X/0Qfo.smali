.class public final LX/0Qfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujh;


# instance fields
.field public A00:LX/0nAS;

.field public A01:LX/0Uds;

.field public A02:Z


# virtual methods
.method public final AUb()Ljava/lang/Integer;
    .locals 1

    const-string v0, "android_purge_26_q3_DestinationSheetDelegatesImpl_backPressDestination"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qfo;->A00:LX/0nAS;

    invoke-interface {v0}, LX/0nAS;->AUb()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final AVj()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qfo;->A02:Z

    return-void
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final An6()Z
    .locals 1

    const-string v0, "android_purge_26_q3_DestinationSheetDelegatesImpl_doNotDismissOnDraggingDown"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qfo;->A00:LX/0nAS;

    invoke-interface {v0}, LX/0mkn;->An6()Z

    move-result v0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final An8()Z
    .locals 1

    const-string v0, "android_purge_26_q3_DestinationSheetDelegatesImpl_doNotDragWhenDismissLocked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qfo;->A00:LX/0nAS;

    invoke-interface {v0}, LX/0mkn;->An8()Z

    move-result v0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final Dna()Z
    .locals 1

    const-string v0, "android_purge_26_q3_DestinationSheetDelegatesImpl_includeFragmentDragSpace"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qfo;->A00:LX/0nAS;

    invoke-interface {v0}, LX/0mkn;->Dna()Z

    move-result v0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZA()V
    .locals 0

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final EZM(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qfo;->A01:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Uds;->EZM(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final EkT()V
    .locals 1

    iget-object v0, p0, LX/0Qfo;->A01:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uds;->EkT()V

    :cond_0
    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final F1A()Z
    .locals 1

    iget-object v0, p0, LX/0Qfo;->A01:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uds;->F1A()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F7Y()V
    .locals 0

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fyi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GkA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Qfo;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Qfo;->A02:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Qfo;->A01:LX/0Uds;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Uds;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method
