.class public abstract LX/0UFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p0, v5

    move p1, v5

    invoke-static/range {v0 .. v7}, LX/0UFL;->A02(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/0UFL;->A02(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;
    .locals 7

    const/4 v1, 0x0

    move-object v5, p2

    move-object v6, p3

    invoke-static {p0, p3, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, p1}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    new-instance v4, LX/0OhP;

    move-object p0, p4

    move p1, p5

    move p2, p6

    move p3, p7

    invoke-direct/range {v4 .. v10}, LX/0OhP;-><init>(LX/06by;Ljava/lang/String;LX/10AB;ZZZ)V

    const v1, -0x6a251eaa

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v3, v4}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    return-object v2
.end method

.method public static final A03(LX/086T;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06by;

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-static {v2, v0, v1, p1, p2}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06by;

    sget-object v2, LX/0799;->A00:LX/0799;

    move-object p0, p1

    move p1, p2

    move p2, p3

    move p3, p4

    invoke-static/range {v1 .. v8}, LX/0UFL;->A02(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method
