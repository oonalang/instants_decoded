.class public final LX/0mFN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:Landroid/content/Context;

.field public A09:Landroid/view/GestureDetector;

.field public A0A:LX/0rBw;

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public A0C:LX/0DBe;

.field public A0D:LX/0FOz;

.field public A0E:LX/12zE;

.field public A0F:LX/14yP;

.field public A0G:LX/0Jqh;

.field public A0H:LX/0gzy;

.field public A0I:LX/0H7b;

.field public A0J:Ljava/lang/Integer;

.field public A0K:LX/14ze;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0mFN;)F
    .locals 0

    iget-object p0, p0, LX/0mFN;->A0K:LX/14ze;

    invoke-static {p0}, LX/001K;->A03(LX/14ze;)F

    move-result p0

    return p0
.end method

.method public static final A01(LX/14yP;F)V
    .locals 2

    invoke-interface {p0}, LX/14yP;->DsJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1c0d3b84

    invoke-static {v1, p1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/14yP;LX/0mFN;F)V
    .locals 4

    invoke-interface {p0}, LX/14yP;->DsI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p1, LX/0mFN;->A02:F

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x54015c7

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/Integer;FF)Z
    .locals 2

    sub-float/2addr p1, p2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
