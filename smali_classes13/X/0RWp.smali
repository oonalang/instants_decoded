.class public abstract LX/0RWp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IZ)I
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a6994b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v0

    invoke-interface {p0, v4}, LX/14az;->AZd(F)Z

    move-result v3

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p2}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p1, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_4
    if-eqz p2, :cond_5

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v4}, LX/0221;->A02(FF)F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v0, 0x43700000    # 240.0f

    add-float/2addr v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0133;->A08(F)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    :cond_5
    const/4 v1, 0x2

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5397fe9b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return v1
.end method
