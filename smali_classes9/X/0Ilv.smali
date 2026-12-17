.class public abstract LX/0Ilv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;Z)Lkotlin/jvm/functions/Function1;
    .locals 14

    const/4 v9, 0x0

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/Window;->getStatusBarColor()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v6, LX/00Xn;

    invoke-direct {v6, p1, v4}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, v6, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A08()Z

    move-result v10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p2

    if-ne v3, v0, :cond_1

    invoke-virtual {v4, v9}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    new-instance v11, LX/0Tbl;

    move v12, v9

    move-object v13, v3

    move-object p0, v7

    move-object p1, v6

    move-object/from16 p2, v4

    invoke-direct/range {v11 .. v16}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/10Bz;

    invoke-direct/range {v2 .. v10}, LX/10Bz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    if-nez p3, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/0ObP;

    invoke-direct {v1, v2, v11, v0}, LX/0ObP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0Wkq;

    invoke-direct {v0, v2, v11}, LX/0Wkq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Svz;

    invoke-direct {v1, v0, v9}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
