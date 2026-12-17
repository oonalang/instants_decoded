.class public final LX/0nKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yiM;


# instance fields
.field public A00:LX/0poM;

.field public A01:LX/0qfN;

.field public A02:LX/0Xui;

.field public A03:LX/0kvA;

.field public A04:LX/0d0P;

.field public A05:LX/0aLH;

.field public A06:LX/0dN0;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/0Q6O;


# virtual methods
.method public final CYT()LX/0d0P;
    .locals 1

    iget-object v0, p0, LX/0nKj;->A04:LX/0d0P;

    return-object v0
.end method

.method public final DhI(I)LX/0TvG;
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0nKj;->A03:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A0H()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0kvA;->A07()LX/0poF;

    move-result-object v4

    invoke-interface {v4}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0nKj;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q9v;

    invoke-interface {v4}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v7

    const/16 v10, 0x3bff

    const-wide/16 v8, 0x0

    move-object v6, v2

    invoke-static/range {v5 .. v10}, LX/0Q9v;->A00(LX/0Q9v;Ljava/lang/String;Ljava/util/Set;DI)LX/0Q9v;

    move-result-object v12

    iget-object v11, v3, LX/0nKj;->A01:LX/0qfN;

    invoke-interface {v11}, LX/0pnr;->DJk()I

    move-result v4

    iget-object v6, v3, LX/0nKj;->A0B:LX/0Q6O;

    if-nez v6, :cond_0

    iget-object v0, v3, LX/0nKj;->A04:LX/0d0P;

    const/4 v10, -0x1

    move-object v5, v11

    move-object v6, v12

    move-object v7, v0

    move-object v8, v1

    move v9, v4

    invoke-interface/range {v5 .. v10}, LX/0pll;->DvK(LX/0Q9v;LX/0d0P;Ljava/lang/Object;II)LX/0Q6O;

    move-result-object v6

    :cond_0
    iput-object v2, v3, LX/0nKj;->A0B:LX/0Q6O;

    iget-object v0, v6, LX/0Q6O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_8

    iget-object v4, v6, LX/0Q6O;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0iei;->A00:LX/0iei;

    invoke-virtual {v0, v6}, LX/0iei;->A00(LX/0Q6O;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nKj;->A03:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0nKj;->A06:LX/0dN0;

    invoke-virtual {v0, v1, v4}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_1
    iget-object v0, v6, LX/0Q6O;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0j4l;

    invoke-direct {v7, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iput v4, v7, LX/0j4l;->A04:I

    move/from16 v0, p1

    iput v0, v7, LX/0j4l;->A02:I

    iput-boolean v8, v7, LX/0j4l;->A0T:Z

    iget-object v0, v3, LX/0nKj;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v7}, LX/0pmK;->EwE(LX/0j4l;)Z

    move-result v0

    and-int/2addr v10, v0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0nKj;->A00:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v3, LX/0nKj;->A05:LX/0aLH;

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0aLH;->A01:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->ChC()I

    move-result v5

    :goto_1
    if-eqz v10, :cond_5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_5

    :goto_2
    invoke-virtual {v9}, LX/0aLH;->A01()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_4

    iget-object v10, v12, LX/0Q9v;->A08:Ljava/lang/String;

    const-string v0, "N/A"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v13, v3, LX/0nKj;->A02:LX/0Xui;

    iget-object v0, v3, LX/0nKj;->A07:Ljava/lang/String;

    iget-object v15, v3, LX/0nKj;->A04:LX/0d0P;

    iget-object v14, v7, LX/0j4l;->A0F:LX/0XrK;

    move/from16 v19, v5

    move-object/from16 v17, v9

    move/from16 v18, v4

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v19}, LX/0pll;->EwX(LX/0Q9v;LX/0Xui;LX/0XrK;LX/0d0P;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_4
    if-eqz v8, :cond_7

    iget-object v3, v7, LX/0j4l;->A0F:LX/0XrK;

    iget-object v2, v6, LX/0Q6O;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Q6O;->A01:LX/0P5W;

    iget v0, v0, LX/0P5W;->A04:I

    new-instance v6, LX/0TvG;

    move-object v7, v12

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move v11, v4

    move v12, v5

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/0TvG;-><init>(LX/0Q9v;LX/0XrK;Ljava/lang/Integer;Ljava/lang/Object;III)V

    return-object v6

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/0aLH;->A01:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->ChB()I

    move-result v5

    goto :goto_1

    :cond_7
    iget-object v1, v3, LX/0nKj;->A06:LX/0dN0;

    iget-object v0, v7, LX/0j4l;->A0F:LX/0XrK;

    invoke-virtual {v1, v12, v0, v4, v5}, LX/0dN0;->A00(LX/0Q9v;LX/0XrK;II)V

    return-object v2

    :cond_8
    return-object v2
.end method

.method public final DhJ(LX/0die;LX/0zB7;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0nKj;->Dip(LX/0die;LX/0zB7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-interface {p2}, LX/0zB7;->ChD()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v1, "cc_inserted_ad_unimpacted"

    :goto_0
    iget-object v0, p0, LX/0nKj;->A03:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nKj;->A06:LX/0dN0;

    invoke-virtual {v0, v1, v2}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "cc_position_passed"

    goto :goto_0
.end method

.method public final Dip(LX/0die;LX/0zB7;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v4, p0, LX/0nKj;->A05:LX/0aLH;

    iget-object v0, v4, LX/0aLH;->A01:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->ChB()I

    move-result v3

    invoke-interface {p2}, LX/0zB7;->ChD()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "interstitial"

    invoke-virtual {v4, v1, p1, v2, v0}, LX/0aLH;->A00(LX/0Z5k;LX/0die;Ljava/lang/Integer;Ljava/lang/String;)LX/0Q6U;

    move-result-object v4

    if-nez v4, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0ZOV;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ZOV;

    iget-object v2, p1, LX/0ZOV;->A00:LX/0zB7;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nKj;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/0nKj;->A03:LX/0kvA;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0Y6k;->A06:LX/0Y6k;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v6}, LX/0kvA;->A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V

    return v5
.end method

.method public final DzS(LX/0TXC;I)Z
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v1, p0

    iput-object v12, v1, LX/0nKj;->A0B:LX/0Q6O;

    iget-object v2, v1, LX/0nKj;->A03:LX/0kvA;

    invoke-virtual {v2}, LX/0kvA;->A0H()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v6, v1, LX/0nKj;->A01:LX/0qfN;

    invoke-interface {v6}, LX/0pnr;->DJk()I

    move-result v10

    invoke-virtual {v2}, LX/0kvA;->A07()LX/0poF;

    move-result-object v2

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v1, LX/0nKj;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Q9v;

    invoke-interface {v2}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v13

    const/16 v16, 0x3bff

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v16}, LX/0Q9v;->A00(LX/0Q9v;Ljava/lang/String;Ljava/util/Set;DI)LX/0Q9v;

    move-result-object v7

    iget-object v8, v1, LX/0nKj;->A04:LX/0d0P;

    const/4 v11, -0x1

    invoke-interface/range {v6 .. v11}, LX/0pll;->DvK(LX/0Q9v;LX/0d0P;Ljava/lang/Object;II)LX/0Q6O;

    move-result-object v4

    iget-object v0, v4, LX/0Q6O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iput-object v12, v1, LX/0nKj;->A0B:LX/0Q6O;

    iget-object v3, v4, LX/0Q6O;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0iei;->A00:LX/0iei;

    invoke-virtual {v0, v4}, LX/0iei;->A00(LX/0Q6O;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0nKj;->A03:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nKj;->A06:LX/0dN0;

    invoke-virtual {v0, v2, v3}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return v5

    :cond_1
    iput-object v4, v1, LX/0nKj;->A0B:LX/0Q6O;

    return v0
.end method

.method public final bridge EMx(LX/0d0P;I)V
    .locals 0

    return-void
.end method

.method public final EQr()LX/0zB7;
    .locals 1

    new-instance v0, LX/0pMp;

    invoke-direct {v0}, LX/0pMp;-><init>()V

    return-object v0
.end method

.method public final bridge ETX()V
    .locals 0

    return-void
.end method
