.class public abstract LX/0UxL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([IIIJ)J
    .locals 10

    const/4 v0, 0x0

    aget v6, p0, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    invoke-static {p0}, LX/0397;->A0U([I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const-wide v3, 0xffffffffL

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :goto_1
    invoke-static {p3, p4}, LX/0026;->A00(J)F

    move-result v7

    cmpl-float v0, v7, v9

    int-to-float v1, v6

    const/high16 v6, -0x40800000    # -1.0f

    mul-float/2addr v1, v6

    add-float/2addr v1, v2

    if-ltz v0, :cond_2

    cmpl-float v0, v1, v7

    if-lez v0, :cond_3

    :goto_2
    invoke-static {p3, p4, v3, v4}, LX/0026;->A01(JJ)F

    move-result v2

    cmpl-float v0, v2, v9

    int-to-float v1, v8

    mul-float/2addr v1, v6

    add-float/2addr v1, v5

    if-ltz v0, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    :goto_3
    move v1, v2

    :cond_0
    invoke-static {v7, v1}, LX/0249;->A0A(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    goto :goto_3

    :cond_2
    cmpg-float v0, v1, v7

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    move v7, v1

    goto :goto_2

    :cond_4
    invoke-static {p3, p4, v3, v4}, LX/0026;->A01(JJ)F

    move-result v5

    int-to-float v1, p2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, LX/0026;->A00(J)F

    move-result v2

    int-to-float v1, p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    goto :goto_0
.end method

.method public static final A01(LX/14az;)LX/0ZBj;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ace6591

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xi;

    invoke-static {p0, v3, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-interface {v1}, LX/12xi;->CQ3()F

    new-instance v2, LX/0ZBj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ZBj;->A00:Landroid/view/View;

    new-instance v0, LX/00So;

    invoke-direct {v0, v3}, LX/00So;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/00So;->A02(Z)V

    iput-object v0, v2, LX/0ZBj;->A01:LX/00So;

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v0

    iput-object v0, v2, LX/0ZBj;->A02:[I

    invoke-virtual {v3, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0ZBj;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x22579c22

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v2
.end method
