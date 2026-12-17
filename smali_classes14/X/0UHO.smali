.class public final LX/0UHO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mBn;

.field public A01:LX/0Ww0;

.field public A02:LX/0Ww0;

.field public A03:LX/0Ww0;

.field public A04:LX/0mc8;

.field public A05:LX/0mPk;

.field public A06:LX/0XIA;


# direct methods
.method public static A00(LX/0UE7;LX/0UHO;)V
    .locals 5

    iget-object v4, p1, LX/0UHO;->A06:LX/0XIA;

    iget-boolean v0, v4, LX/0XIA;->A0T:Z

    if-eqz v0, :cond_4

    iget v0, v4, LX/0XIA;->A00:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    :goto_0
    invoke-virtual {v4}, LX/0XIA;->A0A()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    if-nez v3, :cond_2

    iget-object v1, p0, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0A:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0XIA;->A04()LX/0msn;

    move-result-object v0

    iget-object v1, p1, LX/0UHO;->A00:LX/0mBn;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->ANN(LX/0mBn;)Z

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0B:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/0UHO;->A02:LX/0Ww0;

    iget-object v1, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onCameraOpened"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/0UHO;->A01:LX/0Ww0;

    iget-object v1, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onLowLightModeChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v3, :cond_1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method
