.class public abstract LX/0ege;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H7f;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const/16 v0, 0x10

    new-array v0, v0, [LX/0H7f;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v4

    :cond_0
    invoke-virtual {p0, v5, v5}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/0Q56;->A00:I

    invoke-virtual {v4, v0, v1}, LX/0Q56;->A06(ILjava/util/List;)V

    :cond_1
    :goto_0
    iget v0, v4, LX/0Q56;->A00:I

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0H7f;

    invoke-static {p0}, LX/0nLr;->A06(LX/0H7f;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H7B;->A05:LX/0H1W;

    iget-object v0, v2, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0H7f;->A09()LX/0H98;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, v3}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v3

    iget v1, v3, LX/046U;->A01:I

    iget v0, v3, LX/046U;->A02:I

    if-ge v1, v0, :cond_1

    iget v1, v3, LX/046U;->A03:I

    iget v0, v3, LX/046U;->A00:I

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0H78;->A0M:LX/0H1W;

    invoke-static {v2, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0H7B;->A0i:LX/0H1W;

    invoke-static {v2, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8I;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F8I;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    add-int/lit8 v2, p2, 0x1

    new-instance v1, LX/0dh3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dh3;->A02:LX/0H7f;

    iput v2, v1, LX/0dh3;->A00:I

    iput-object v3, v1, LX/0dh3;->A03:LX/046U;

    iput-object v6, v1, LX/0dh3;->A01:LX/0G3G;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v2}, LX/0ege;->A00(LX/0H7f;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    const-string v0, "Expected semantics node to have a coordinator."

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
