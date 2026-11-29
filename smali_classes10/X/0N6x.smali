.class public abstract LX/0N6x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;
    .locals 7

    const/4 v3, 0x0

    move-object v4, p2

    move-object v6, p3

    invoke-static {p0, p3, p2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, p0, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, p1}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/4 p0, 0x2

    new-instance v3, LX/0Ktn;

    move-object v5, p4

    move p1, p5

    invoke-direct/range {v3 .. v8}, LX/0Ktn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x6a251eaa

    invoke-static {v1, v3, v0, v2}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-object v1
.end method

.method public static final A01(LX/034Q;Ljava/lang/String;LX/07xo;)Landroidx/compose/ui/platform/ComposeView;
    .locals 5

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0NUc;->A02(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cA;

    sget-object v2, LX/0262;->A00:LX/0262;

    const/4 p1, 0x0

    move-object p0, p2

    invoke-static/range {v1 .. v6}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0NUc;->A02(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cA;

    sget-object v2, LX/0262;->A00:LX/0262;

    move-object p0, p1

    move p1, p2

    invoke-static/range {v1 .. v6}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method
