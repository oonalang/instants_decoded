.class public abstract Lcom/meta/hatch/ui/chat/view/HatchHighlightGlowKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x18

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_0
    iget-object v9, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v8, v4, LX/0NjJ;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_3

    if-eq v8, v6, :cond_5

    if-eq v8, v7, :cond_1

    if-eq v8, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, v3, p1}, LX/0NjJ;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J5G;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0NjJ;->A00:I

    invoke-virtual {p0, v0, v4}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J5G;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput-object p0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0NjJ;->A00:I

    invoke-static {p0, v0, v1, v4}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J5G;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-object p0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0NjJ;->A00:I

    :goto_1
    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput-object v2, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0NjJ;->A00:I

    invoke-static {p0, v0, v1, v4}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
