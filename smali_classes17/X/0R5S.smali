.class public abstract LX/0R5S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0C45;->A06:LX/0G7S;

    if-nez v2, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G7T;

    new-instance v2, LX/0G7S;

    invoke-direct {v2, v0}, LX/0G7S;-><init>(LX/0G7T;)V

    iput-object v2, p0, LX/0C45;->A06:LX/0G7S;

    :cond_0
    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    sget-object v1, LX/0G7S;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v2, p1, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
