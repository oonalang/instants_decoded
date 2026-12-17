.class public abstract Lcom/instagram/barcelona/feed/post/ui/LongPostCollapsePositioningKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LLD;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x0

    instance-of v0, p1, LX/0ryN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0ryN;

    iget v0, v4, LX/0ryN;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0ryN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ryN;->A01:I

    :goto_0
    iget-object v3, v4, LX/0ryN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0ryN;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v4, LX/0ryN;

    invoke-direct {v4, p1}, LX/0ryN;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget p6, v4, LX/0ryN;->A00:I

    iget-object p4, v4, LX/0ryN;->A06:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p3, v4, LX/0ryN;->A05:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v4, LX/0ryN;->A04:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v4, LX/0ryN;->A03:Ljava/lang/Object;

    check-cast p0, LX/0LLD;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v4, LX/0ryN;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/0ryN;->A04:Ljava/lang/Object;

    iput-object p3, v4, LX/0ryN;->A05:Ljava/lang/Object;

    iput-object p4, v4, LX/0ryN;->A06:Ljava/lang/Object;

    iput p6, v4, LX/0ryN;->A00:I

    iput v0, v4, LX/0ryN;->A01:I

    invoke-interface {p5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LLD;

    iget-object v1, v2, LX/0LLD;->A0H:LX/0IcK;

    iget-object v0, p0, LX/0LLD;->A0H:LX/0IcK;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/0LLD;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p6, :cond_4

    iget-object v0, v2, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cw7;

    sget-object v0, LX/0Cw7;->A04:LX/0Cw7;

    if-ne v1, v0, :cond_4

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0LLD;->A08(Ljava/lang/Integer;)V

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0LLD;->A08(Ljava/lang/Integer;)V

    throw v1
.end method
