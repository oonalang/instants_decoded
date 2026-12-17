.class public final LX/0JjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhu;
.implements LX/0Lqq;


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:Landroidx/constraintlayout/widget/Guideline;

.field public A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

.field public A03:LX/02MW;

.field public A04:Lcom/instagram/ui/widget/drawing/EffectSlider;

.field public A05:LX/0BAq;

.field public A06:Z


# virtual methods
.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FqY()V
    .locals 13

    iget-object v10, p0, LX/0JjP;->A05:LX/0BAq;

    const/16 v0, 0x13

    new-instance v9, LX/0EiQ;

    invoke-direct {v9, p0, v0}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v7, LX/0EiQ;

    invoke-direct {v7, p0, v2}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x15

    new-instance v6, LX/0EiQ;

    invoke-direct {v6, p0, v8}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/0EiQ;

    invoke-direct {v4, p0, v0}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0BAq;->A01:LX/02MW;

    iget-object v0, v10, LX/0BAq;->A02:LX/0Cxk;

    invoke-static {v0}, LX/0BtL;->A01(LX/0Cxk;)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v1, v2}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v12

    iget-object v0, v5, LX/02MW;->A03:LX/05ow;

    iget-object v0, v0, LX/05ow;->A02:LX/00kx;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v11

    iget-object v3, v5, LX/02MW;->A05:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Lgt;

    invoke-direct {v0, v1, v2}, LX/0Lgt;-><init>(ILX/07nn;)V

    invoke-static {v0, v12, v11, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iget-object v2, v10, LX/0BAq;->A00:LX/000W;

    invoke-virtual {v0, v2, v9}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v1, v5, LX/02MW;->A07:LX/07qf;

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v1, v8}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v5, LX/02MW;->A06:LX/07qf;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v5, LX/02MW;->A04:LX/07qf;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method
