.class public final LX/05SH;
.super LX/06mj;
.source ""


# instance fields
.field public A00:LX/06mj;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A05(LX/07nn;IIZZ)Ljava/lang/Object;
    .locals 10

    move v6, p2

    const/16 v3, 0x40

    instance-of v0, p1, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzx;

    iget v0, v5, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05SH;->A00:LX/06mj;

    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    invoke-interface {v4}, LX/06et;->CxR()I

    move-result v6

    :cond_2
    iput v1, v5, LX/0Fzx;->A00:I

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v4 .. v9}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/05SH;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/05SH;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/00CK;

    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A06(II)LX/07mp;
    .locals 3

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-virtual {v0, p1, p2}, LX/06mj;->A06(II)LX/07mp;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Fun;

    invoke-direct {v0, v1, p0, v2}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A07(II)LX/07mp;
    .locals 3

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-virtual {v0, p1, p2}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Fun;

    invoke-direct {v0, v1, p0, v2}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-virtual {v0}, LX/06mj;->A08()V

    return-void
.end method

.method public final A09(LX/06ml;)V
    .locals 4

    iget-object v3, p0, LX/05SH;->A00:LX/06mj;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/05SH;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/05SH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05Qq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05Qq;->A00:LX/06ml;

    iput-object v2, v1, LX/05Qq;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/05Qq;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0A()Z
    .locals 1

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-virtual {v0}, LX/06mj;->A0A()Z

    move-result v0

    return v0
.end method

.method public final CxR()I
    .locals 1

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->CxR()I

    move-result v0

    return v0
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->ErA()V

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->FPz()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-interface {v0}, LX/06mk;->cancel()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->onCancel()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/05SH;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->run()V

    return-void
.end method
