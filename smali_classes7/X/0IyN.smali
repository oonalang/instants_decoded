.class public final LX/0IyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/05E1;

.field public A03:LX/10AB;


# direct methods
.method public static final A00(LX/0IyN;Z)V
    .locals 2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0IyN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x3f266666    # 0.65f

    if-eqz p1, :cond_0

    const v0, 0x3f733333    # 0.95f

    :cond_0
    invoke-virtual {v1, v0}, LX/0Rn9;->A0K(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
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

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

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

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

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

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0IyN;->A02:LX/05E1;

    invoke-virtual {v0}, LX/05E1;->E65()Z

    move-result v0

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

.method public final EZB(II)V
    .locals 8

    iget-object v2, p0, LX/0IyN;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v3, :cond_0

    sub-int v7, v3, p1

    iget-object v6, p0, LX/0IyN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, v0, LX/00Pj;->A03:I

    :goto_0
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v2, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    int-to-float v1, v3

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    sub-int v2, v3, v2

    div-int/lit8 v0, v5, 0x3

    sub-int/2addr v2, v0

    int-to-float v1, v7

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    iget-object v1, p0, LX/0IyN;->A03:LX/10AB;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    add-int/2addr v3, v5

    invoke-static {v7, v3}, LX/0114;->A1V(II)Z

    move-result v1

    invoke-static {v6}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    instance-of v0, v2, LX/0L4L;

    if-eqz v0, :cond_0

    check-cast v2, LX/0L4L;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v2, v4}, LX/0Rn9;->A0e(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0QA4;

    invoke-direct {v0, v2, v1}, LX/0QA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0L4L;->A0T:LX/0mJA;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0L4L;->A0r:Z

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
