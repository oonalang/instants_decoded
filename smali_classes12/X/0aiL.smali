.class public final LX/0aiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0Mbc;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0Xju;

.field public A02:LX/0JIG;

.field public final A03:LX/0DeZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    sget-object v0, LX/0DuQ;->A02:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v1}, LX/0DeZ;->A06()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    invoke-virtual {v1, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v1, p0, LX/0aiL;->A03:LX/0DeZ;

    return-void
.end method

.method public static final A00(LX/0aiL;)V
    .locals 2

    iget-object v0, p0, LX/0aiL;->A01:LX/0Xju;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xju;->A05()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aiL;->A01:LX/0Xju;

    iget-object v0, p0, LX/0aiL;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iput-object v1, p0, LX/0aiL;->A02:LX/0JIG;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/ViewGroup;LX/0mCA;LX/0mnZ;Ljava/util/Map;LX/10AB;)V
    .locals 9

    move-object v6, p2

    const/4 v2, 0x0

    move-object v5, p3

    invoke-static {v2, p1, p3, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aiL;->A03:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0DeZ;->A04()V

    invoke-static {p0}, LX/0aiL;->A00(LX/0aiL;)V

    :cond_0
    invoke-virtual {v1}, LX/0DeZ;->A06()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, p3, LX/0nAN;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0nAN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nAN;->BBn()LX/0ony;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v0, p2, LX/0TG3;

    if-eqz v0, :cond_3

    check-cast v6, LX/0TG3;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0aiL;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00f4

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/0aiL;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0JIG;

    invoke-direct {v1, v3}, LX/0JIG;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0aiL;->A02:LX/0JIG;

    iget-object v0, p0, LX/0aiL;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v7, LX/0ZhO;

    invoke-direct {v7, p0}, LX/0ZhO;-><init>(LX/0aiL;)V

    new-instance v2, LX/0ZbS;

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, LX/0ZbS;-><init>(Landroid/content/Context;LX/0ony;LX/0mnZ;LX/0TG3;LX/0mdK;Ljava/util/Map;)V

    iput-object p5, v2, LX/0ZbS;->A00:LX/10AB;

    const v1, 0x7f0b046e

    iget-object v0, v4, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    invoke-static {p0}, LX/0aiL;->A00(LX/0aiL;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aiL;->A02:LX/0JIG;

    iput-object v0, p0, LX/0aiL;->A00:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final F98()V
    .locals 0

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0aiL;->A00(LX/0aiL;)V

    iget-object v2, p0, LX/0aiL;->A02:LX/0JIG;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x3813dd69

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    invoke-virtual {p1}, LX/0DeZ;->A06()V

    :cond_1
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    iget-object v0, p0, LX/0aiL;->A02:LX/0JIG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0aiL;->A02:LX/0JIG;

    if-eqz v2, :cond_0

    neg-float v1, v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, -0x75ee5f87

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
