.class public abstract LX/0RHU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([IIIJ)J
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x0

    aget v7, p0, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    const/4 v3, 0x1

    aget v6, p0, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-nez v3, :cond_4

    const/4 v5, 0x0

    :goto_1
    invoke-static {p3, p4}, LX/0019;->A00(J)F

    move-result v4

    cmpl-float v8, v4, v9

    int-to-float v7, v7

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v7, v3

    add-float/2addr v7, v2

    if-ltz v8, :cond_2

    cmpl-float v2, v7, v4

    if-lez v2, :cond_3

    :goto_2
    invoke-static {p3, p4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    cmpl-float v0, v2, v9

    int-to-float v1, v6

    mul-float/2addr v1, v3

    add-float/2addr v1, v5

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    :goto_3
    invoke-static {v4, v2}, LX/012O;->A05(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    goto :goto_3

    :cond_1
    move v2, v1

    goto :goto_3

    :cond_2
    cmpg-float v2, v7, v4

    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v7

    goto :goto_2

    :cond_4
    invoke-static {p3, p4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v5

    int-to-float v4, p2

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v4, v3

    sub-float/2addr v5, v4

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, LX/0019;->A00(J)F

    move-result v2

    int-to-float v1, p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;)LX/0UeT;
    .locals 4

    invoke-static {p0}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ace6591

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0CQ9;->A0G:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ful;

    invoke-static {p0, v3, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-interface {v1}, LX/0ful;->Che()F

    new-instance v2, LX/0UeT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UeT;->A00:Landroid/view/View;

    new-instance v0, LX/00Ru;

    invoke-direct {v0, v3}, LX/00Ru;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/00Ru;->A02(Z)V

    iput-object v0, v2, LX/0UeT;->A01:LX/00Ru;

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v0

    iput-object v0, v2, LX/0UeT;->A02:[I

    invoke-virtual {v3, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-static {p0, v2}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0UeT;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x22579c22

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v2
.end method
