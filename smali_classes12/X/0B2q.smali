.class public abstract LX/0B2q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0C5Y;->A06:LX/0B5F;

    if-nez v2, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DPF;

    new-instance v2, LX/0B5F;

    invoke-direct {v2, v0}, LX/0B5F;-><init>(LX/0DPF;)V

    iput-object v2, p0, LX/0C5Y;->A06:LX/0B5F;

    :cond_0
    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    sget-object v1, LX/0B5F;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, v2, p1, v1}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
