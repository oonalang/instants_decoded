.class public final Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;


# virtual methods
.method public final A00(LX/0I26;LX/07nn;LX/10AB;)LX/0aw8;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0478;

    iget v0, v5, LX/0478;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0478;->A00:I

    :goto_0
    iget-object v2, v5, LX/0478;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0478;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0478;

    invoke-direct {v5, p0, p2, v6, v0}, LX/0478;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A01:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0gaE;

    invoke-direct {v0, p0, v2, p3, v1}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v6, v5, LX/0478;->A00:I

    invoke-static {p1, v3, v5, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00(LX/0I26;Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/07nn;LX/10AB;)LX/0aw8;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method
