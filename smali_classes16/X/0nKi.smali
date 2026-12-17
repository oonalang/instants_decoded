.class public final LX/0nKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yiM;


# instance fields
.field public A00:LX/0Z5k;

.field public A01:LX/0qfN;

.field public A02:LX/0kvA;

.field public A03:LX/0d0P;

.field public A04:LX/0aLH;

.field public A05:LX/0dN0;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:LX/0Q6O;


# virtual methods
.method public final CYT()LX/0d0P;
    .locals 1

    iget-object v0, p0, LX/0nKi;->A03:LX/0d0P;

    return-object v0
.end method

.method public final DhI(I)LX/0TvG;
    .locals 18

    move-object/from16 v3, p0

    move/from16 v11, p1

    iget-boolean v0, v3, LX/0nKi;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v4, v3, LX/0nKi;->A02:LX/0kvA;

    iget-object v0, v3, LX/0nKi;->A00:LX/0Z5k;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-static {v0, v4}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v3, LX/0nKi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Q9v;

    invoke-interface {v4}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v14

    const/16 v17, 0x3bff

    const-wide/16 v15, 0x0

    move-object v13, v2

    invoke-static/range {v12 .. v17}, LX/0Q9v;->A00(LX/0Q9v;Ljava/lang/String;Ljava/util/Set;DI)LX/0Q9v;

    move-result-object v7

    iget-object v5, v3, LX/0nKi;->A0A:LX/0Q6O;

    if-nez v5, :cond_2

    iget-object v12, v3, LX/0nKi;->A01:LX/0qfN;

    iget-object v14, v3, LX/0nKi;->A03:LX/0d0P;

    const/16 v17, -0x1

    move-object v13, v7

    move-object v15, v10

    move/from16 v16, v11

    invoke-interface/range {v12 .. v17}, LX/0pll;->DvK(LX/0Q9v;LX/0d0P;Ljava/lang/Object;II)LX/0Q6O;

    move-result-object v5

    :cond_2
    iput-object v2, v3, LX/0nKi;->A0A:LX/0Q6O;

    iget-object v1, v5, LX/0Q6O;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return-object v2

    :cond_3
    iget-object v4, v5, LX/0Q6O;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    const-string v1, "ad_skipped_before_insertion"

    :goto_0
    iget-object v0, v3, LX/0nKi;->A05:LX/0dN0;

    invoke-virtual {v0, v1, v4}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_4
    sget-object v0, LX/0iei;->A00:LX/0iei;

    invoke-virtual {v0, v5}, LX/0iei;->A00(LX/0Q6O;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/0Q6O;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0j4l;

    invoke-direct {v6, v1}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v6, LX/0j4l;->A0D:LX/0Z5k;

    iput v11, v6, LX/0j4l;->A04:I

    iput-boolean v4, v6, LX/0j4l;->A0T:Z

    iget-object v0, v3, LX/0nKi;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v6}, LX/0pmK;->EwE(LX/0j4l;)Z

    move-result v0

    and-int/2addr v4, v0

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    iget-object v8, v6, LX/0j4l;->A0F:LX/0XrK;

    iget-object v9, v5, LX/0Q6O;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Q6O;->A01:LX/0P5W;

    iget v13, v0, LX/0P5W;->A04:I

    new-instance v6, LX/0TvG;

    move v12, v11

    invoke-direct/range {v6 .. v13}, LX/0TvG;-><init>(LX/0Q9v;LX/0XrK;Ljava/lang/Integer;Ljava/lang/Object;III)V

    return-object v6

    :cond_8
    iget-object v4, v3, LX/0nKi;->A05:LX/0dN0;

    iget-object v0, v3, LX/0nKi;->A04:LX/0aLH;

    iget-object v0, v0, LX/0aLH;->A01:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->ChB()I

    move-result v1

    iget-object v0, v6, LX/0j4l;->A0F:LX/0XrK;

    invoke-virtual {v4, v7, v0, v11, v1}, LX/0dN0;->A00(LX/0Q9v;LX/0XrK;II)V

    return-object v2

    :cond_9
    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DhJ(LX/0die;LX/0zB7;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0nKi;->Dip(LX/0die;LX/0zB7;)Z

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v1, "ad_skipped_after_insertion"

    iget-object v0, p0, LX/0nKi;->A05:LX/0dN0;

    invoke-virtual {v0, v1, v2}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Dip(LX/0die;LX/0zB7;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, p0, LX/0nKi;->A04:LX/0aLH;

    invoke-interface {p2}, LX/0zB7;->ChD()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "instream"

    invoke-virtual {v3, v1, p1, v2, v0}, LX/0aLH;->A00(LX/0Z5k;LX/0die;Ljava/lang/Integer;Ljava/lang/String;)LX/0Q6U;

    move-result-object v1

    if-nez v1, :cond_0

    return v5

    :cond_0
    iget-object v3, p0, LX/0nKi;->A02:LX/0kvA;

    invoke-virtual {v3, v1}, LX/0kvA;->A0M(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0Y6k;->A06:LX/0Y6k;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0kvA;->A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V

    :cond_1
    return v4
.end method

.method public final DzS(LX/0TXC;I)Z
    .locals 12

    const/4 v7, 0x0

    iput-object v7, p0, LX/0nKi;->A0A:LX/0Q6O;

    iget-boolean v0, p0, LX/0nKi;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0nKi;->A02:LX/0kvA;

    iget-object v2, p0, LX/0nKi;->A00:LX/0Z5k;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0nKi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q9v;

    invoke-interface {v2}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v8

    const/16 v11, 0x3bff

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/0Q9v;->A00(LX/0Q9v;Ljava/lang/String;Ljava/util/Set;DI)LX/0Q9v;

    move-result-object v3

    iget-object v2, p0, LX/0nKi;->A01:LX/0qfN;

    iget-object v4, p0, LX/0nKi;->A03:LX/0d0P;

    const/4 v7, -0x1

    move v6, p2

    invoke-interface/range {v2 .. v7}, LX/0pll;->DvK(LX/0Q9v;LX/0d0P;Ljava/lang/Object;II)LX/0Q6O;

    move-result-object v4

    iget-object v0, v4, LX/0Q6O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v3, v4, LX/0Q6O;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    const-string v2, "ad_skipped_before_insertion"

    :goto_0
    iget-object v0, p0, LX/0nKi;->A05:LX/0dN0;

    invoke-virtual {v0, v2, v3}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0iei;->A00:LX/0iei;

    invoke-virtual {v0, v4}, LX/0iei;->A00(LX/0Q6O;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, LX/0nKi;->A02:LX/0kvA;

    iget-object v0, p0, LX/0nKi;->A00:LX/0Z5k;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v2, "cc_instream_disabled"

    iget-object v0, p0, LX/0nKi;->A05:LX/0dN0;

    invoke-virtual {v0, v2, v3}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iput-object v4, p0, LX/0nKi;->A0A:LX/0Q6O;

    return v0

    :cond_4
    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge EMx(LX/0d0P;I)V
    .locals 0

    return-void
.end method

.method public final EQr()LX/0zB7;
    .locals 4

    iget-object v0, p0, LX/0nKi;->A01:LX/0qfN;

    invoke-interface {v0}, LX/0qfN;->Djf()Z

    move-result v3

    iget-boolean v2, p0, LX/0nKi;->A09:Z

    new-instance v1, LX/0nLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0nLE;->A04:Z

    sget-object v0, LX/0d0P;->A03:LX/0d0P;

    iput-object v0, v1, LX/0nLE;->A00:LX/0d0P;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0nLE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nLE;->A02:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0nLE;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge ETX()V
    .locals 0

    return-void
.end method
