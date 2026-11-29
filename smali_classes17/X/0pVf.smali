.class public final LX/0pVf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13AZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0pVf;->$t:I

    iput-object p1, p0, LX/0pVf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(LX/0hp2;)V
    .locals 4

    iget v1, p0, LX/0pVf;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBQ;

    iget-object v0, p1, LX/0hp2;->A02:LX/0lEE;

    invoke-static {v0, v1}, LX/0lBQ;->A00(LX/0lEE;LX/0lBQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jJA;

    iget-object v1, p1, LX/0hp2;->A02:LX/0lEE;

    sget-object v0, LX/0lEE;->A0Z:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    iput-boolean v0, v3, LX/0jJA;->A0H:Z

    iget-object v1, p1, LX/0hp2;->A03:LX/0lzI;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0jJA;->A0D:LX/0mDp;

    invoke-virtual {v1}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v0

    invoke-interface {v0}, LX/0MRA;->GCU()V

    invoke-virtual {v1}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nxO;

    invoke-direct {v0, v3, v1}, LX/0nxO;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0EF7;

    iput-object v0, v2, LX/0EF7;->A00:LX/0amk;

    iget-object v0, v3, LX/0jJA;->A00:LX/0yvN;

    invoke-virtual {v3, v0}, LX/0jJA;->A02(LX/0yvN;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lPl;

    iget-object v0, p1, LX/0hp2;->A03:LX/0lzI;

    invoke-static {v0}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0lPl;->A00:LX/0mLK;

    return-void
.end method

.method public final Eun(LX/0hp2;LX/0ZIx;LX/0axg;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0pVf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    iget-object v2, p0, LX/0pVf;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    check-cast v2, LX/0bXZ;

    iget-object v1, p1, LX/0hp2;->A02:LX/0lEE;

    sget-object v0, LX/0lEE;->A0A:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bXZ;->A03:LX/0mDp;

    invoke-virtual {v0}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v0

    iget-object v1, v2, LX/0bXZ;->A00:LX/0ywN;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->AOJ(LX/0ywN;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lPl;

    iput-object p3, v3, LX/0lPl;->A0A:LX/0axg;

    iget-object v0, v3, LX/0lPl;->A02:LX/0bqJ;

    iput-object p3, v0, LX/0bqJ;->A02:LX/0axg;

    iget-object v2, v3, LX/0lPl;->A08:LX/0cE6;

    iput-object p3, v2, LX/0cE6;->A02:LX/0axg;

    iput-object p4, v2, LX/0cE6;->A06:Ljava/lang/Integer;

    iget-object v1, p3, LX/0axg;->A00:LX/0KWT;

    sget-object v0, LX/0MQA;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0MQA;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mKL;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0cE6;->A09:Z

    iget-object v0, v3, LX/0lPl;->A01:LX/0bww;

    iput-object p3, v0, LX/0bww;->A04:LX/0axg;

    iget-object v0, p1, LX/0hp2;->A03:LX/0lzI;

    invoke-static {v0}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/0lPl;->A00:LX/0mLK;

    iget-object v1, v3, LX/0lPl;->A0H:LX/0ie7;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rAq;

    invoke-direct {v0, v1}, LX/0rAq;-><init>(LX/0ie7;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    check-cast v2, LX/0lBQ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0lBQ;->A00:F

    iget-object v1, p3, LX/0axg;->A00:LX/0KWT;

    sget-object v0, LX/0MQA;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0MQA;

    iput-object v0, v2, LX/0lBQ;->A01:LX/0MQA;

    iget-object v1, v2, LX/0lBQ;->A02:LX/10wt;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->AQ7(LX/10wt;)V

    :cond_5
    iget-object v0, p1, LX/0hp2;->A02:LX/0lEE;

    invoke-static {v0, v2}, LX/0lBQ;->A00(LX/0lEE;LX/0lBQ;)V

    return-void

    :cond_6
    iget-object v3, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mDp;

    iget-object v0, v3, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, p0}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v0

    invoke-interface {v0}, LX/0MRA;->GCU()V

    invoke-virtual {v3}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0nxO;

    invoke-direct {v0, v3, v1}, LX/0nxO;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0EF7;

    iput-object v0, v2, LX/0EF7;->A00:LX/0amk;

    return-void

    :cond_7
    iget-object v3, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jJA;

    iget-object v1, p1, LX/0hp2;->A02:LX/0lEE;

    sget-object v0, LX/0lEE;->A0Z:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    iput-boolean v0, v3, LX/0jJA;->A0H:Z

    iget-object v1, p1, LX/0hp2;->A03:LX/0lzI;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, LX/0axg;->A00:LX/0KWT;

    sget-object v0, LX/0MQA;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    iget-object v2, v3, LX/0jJA;->A0D:LX/0mDp;

    iget-object v1, v3, LX/0jJA;->A0C:LX/0zr0;

    iget-object v0, v2, LX/0mDp;->A0F:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0jJA;->A0B:LX/11Zr;

    iget-object v0, v2, LX/0mDp;->A0D:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0jJA;->A0D:LX/0mDp;

    invoke-virtual {v1}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v0

    invoke-interface {v0}, LX/0MRA;->GCU()V

    invoke-virtual {v1}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nxO;

    invoke-direct {v0, v3, v1}, LX/0nxO;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0EF7;

    iput-object v0, v2, LX/0EF7;->A00:LX/0amk;

    iget-object v0, v3, LX/0jJA;->A00:LX/0yvN;

    invoke-virtual {v3, v0}, LX/0jJA;->A02(LX/0yvN;)V

    return-void

    :cond_8
    iget-object v1, p1, LX/0hp2;->A03:LX/0lzI;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Euv(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0pVf;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mDp;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, p0}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jJA;

    iget-object v0, v0, LX/0jJA;->A02:LX/0ggi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ggi;->A00:LX/0mMN;

    iget-object v0, v0, LX/0mMN;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130077

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final Eyk()V
    .locals 2

    iget v1, p0, LX/0pVf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bXZ;

    iget-object v0, v1, LX/0bXZ;->A03:LX/0mDp;

    invoke-virtual {v0}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v0

    iget-object v1, v1, LX/0bXZ;->A00:LX/0ywN;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->G7y(LX/0ywN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lPl;

    iget-object v1, v0, LX/0lPl;->A0H:LX/0ie7;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rAr;

    invoke-direct {v0, v1}, LX/0rAr;-><init>(LX/0ie7;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0pVf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lBQ;->A01:LX/0MQA;

    invoke-static {v1}, LX/0lBQ;->A01(LX/0lBQ;)V

    return-void
.end method
