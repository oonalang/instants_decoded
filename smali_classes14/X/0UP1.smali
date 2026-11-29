.class public abstract LX/0UP1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/ui/platform/ComposeView;LX/038U;LX/0aAx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v6, p1

    move-object v7, p2

    invoke-static {p1, p2}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {p0, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/4 v3, 0x3

    new-instance v2, LX/0kon;

    move-object v5, p3

    move-object v8, p4

    move-object v4, p5

    invoke-direct/range {v2 .. v8}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2d5d981a

    invoke-static {p0, v2, v0, v1}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-void
.end method
