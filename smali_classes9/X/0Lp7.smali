.class public abstract LX/0Lp7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    const v0, -0x19000001

    return v0

    :cond_1
    const/high16 v0, -0x1a000000

    return v0
.end method

.method public static final A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)LX/0O7z;
    .locals 15

    move-object v2, p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {p0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v4

    iget-object v0, v4, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A07()Z

    move-result v9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iput-boolean v9, v7, LX/05su;->A00:Z

    sget-object v0, LX/0Wkq;->A05:Landroid/view/animation/PathInterpolator;

    const/4 v8, 0x0

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v8, v7, v11, v4}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Sjl;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/0Sjl;-><init>(Landroid/view/ViewGroup;Landroid/view/Window;LX/00Xn;LX/05su;Z)V

    new-instance v5, LX/0Wkq;

    invoke-direct {v5, v10, v0}, LX/0Wkq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0O7z;

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v9}, LX/0O7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1
.end method
