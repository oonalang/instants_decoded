.class public final LX/0uUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0uUm;->$t:I

    iput-object p1, p0, LX/0uUm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0uUm;->$t:I

    move-object/from16 v7, p2

    packed-switch v2, :pswitch_data_0

    const/4 v5, 0x1

    instance-of v2, v7, LX/0vIl;

    if-eqz v2, :cond_0

    move-object v6, v7

    check-cast v6, LX/0vIl;

    iget v2, v6, LX/0vIl;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v6, LX/0vIl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/0vIl;->A00:I

    :goto_0
    iget-object v3, v6, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0vIl;->A00:I

    if-eqz v2, :cond_d1

    if-eq v2, v5, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v7, v5}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v6

    goto :goto_0

    :pswitch_0
    const/16 v6, 0x9

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_1

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_1

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_1

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_1
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_1
    const/16 v6, 0xb

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_3

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_3

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_2
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    move-object v0, v1

    check-cast v0, LX/06lA;

    iget v2, v0, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_d3

    invoke-static {v1, v5, v3}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_2
    const/16 v6, 0xd

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_5

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_5

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_5

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_3
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_3

    :cond_6
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_3
    const/16 v6, 0xf

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_7

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_7

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_4
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_4

    :cond_8
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0bam;

    invoke-interface {v1}, LX/0bam;->C4a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_4
    const/16 v6, 0x11

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_9

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_9

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_9

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_5
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_5

    :cond_a
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/0D1o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_5
    const/16 v6, 0x13

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_b

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_b

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_6
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_6

    :cond_c
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/0D1o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_6
    check-cast v1, LX/0aTg;

    instance-of v2, v1, LX/0VYz;

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi5;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Vi5;->A08(LX/0Vi5;Z)V

    iget-boolean v0, v2, LX/0Vi5;->A0G:Z

    if-nez v0, :cond_d3

    iget-object v0, v2, LX/0Vi5;->A07:LX/18zP;

    if-nez v0, :cond_d

    const-string v0, "emptySearchResult"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_57

    :cond_e
    instance-of v2, v1, LX/0VY1;

    const-string v5, "emptySearchResult"

    const/16 v3, 0x8

    if-eqz v2, :cond_11

    iget-object v4, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vi5;

    check-cast v1, LX/0VY1;

    iget-object v2, v1, LX/0VY1;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0VY1;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0Vi5;->A3V(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Vi5;->A08(LX/0Vi5;Z)V

    iget-object v0, v4, LX/0Vi5;->A07:LX/18zP;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    if-nez v1, :cond_10

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-virtual {v4, v1}, LX/0Vi5;->A3W(Ljava/util/List;)V

    goto/16 :goto_57

    :cond_11
    instance-of v2, v1, LX/0VYb;

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi5;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Vi5;->A08(LX/0Vi5;Z)V

    iget-boolean v0, v2, LX/0Vi5;->A0G:Z

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0Vi5;->A07:LX/18zP;

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    :cond_13
    invoke-virtual {v2}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v1

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    goto/16 :goto_57

    :cond_14
    instance-of v2, v1, LX/0VYi;

    if-eqz v2, :cond_17

    iget-object v4, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vi5;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Vi5;->A08(LX/0Vi5;Z)V

    iget-object v2, v4, LX/0Vi5;->A0C:LX/06ah;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0odR;->A00:LX/0odR;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05op;->AMg(Ljava/lang/Object;)LX/05op;

    move-result-object v2

    :cond_15
    iput-object v2, v4, LX/0Vi5;->A0C:LX/06ah;

    invoke-virtual {v4}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v2

    iget-object v0, v4, LX/0Vi5;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cP7;

    iget-object v0, v4, LX/0Vi5;->A0C:LX/06ah;

    invoke-virtual {v1, v0}, LX/0cP7;->A00(Ljava/util/List;)LX/0jCr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    iget-object v0, v4, LX/0Vi5;->A07:LX/18zP;

    if-nez v0, :cond_16

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_57

    :cond_17
    instance-of v2, v1, LX/0VYJ;

    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi5;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Vi5;->A08(LX/0Vi5;Z)V

    iget-object v0, v2, LX/0Vi5;->A07:LX/18zP;

    if-nez v0, :cond_18

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    check-cast v1, LX/0VYJ;

    iget-object v6, v1, LX/0VYJ;->A03:Ljava/util/List;

    if-nez v6, :cond_19

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_19
    iget-object v5, v1, LX/0VYJ;->A02:LX/0NMQ;

    iget-object v3, v1, LX/0VYJ;->A00:LX/0aTf;

    iget-object v4, v1, LX/0VYJ;->A01:LX/0S7p;

    iget-object v7, v1, LX/0VYJ;->A04:Ljava/util/List;

    invoke-virtual/range {v2 .. v7}, LX/0Vi5;->A3S(LX/0aTf;LX/0S7p;LX/0NMQ;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_57

    :cond_1a
    instance-of v2, v1, LX/0VYa;

    if-nez v2, :cond_1b

    instance-of v1, v1, LX/0VYj;

    if-eqz v1, :cond_d3

    :cond_1b
    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi5;

    invoke-virtual {v2}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v1

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    iget-object v0, v2, LX/0Vi5;->A07:LX/18zP;

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Vi5;->A08(LX/0Vi5;Z)V

    goto/16 :goto_57

    :pswitch_7
    check-cast v1, LX/06Ts;

    instance-of v2, v1, LX/04Dt;

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi5;

    invoke-virtual {v2}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v3

    check-cast v1, LX/04Dt;

    iget-object v2, v1, LX/04Dt;->A00:Ljava/lang/String;

    if-eqz v2, :cond_20

    new-instance v1, LX/0VWi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VWi;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v1, v3, LX/0H34;->A08:LX/0aTf;

    iget-object v2, v3, LX/0H34;->A0T:LX/07ya;

    iget-object v7, v3, LX/0H34;->A0P:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v7, v3, LX/0H34;->A0N:Ljava/util/List;

    :cond_1d
    iget-object v6, v3, LX/0H34;->A0E:LX/0NMQ;

    iget-object v4, v3, LX/0H34;->A08:LX/0aTf;

    const/4 v5, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0VYJ;

    invoke-direct/range {v3 .. v8}, LX/0VYJ;-><init>(LX/0aTf;LX/0S7p;LX/0NMQ;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vi5;

    iget-object v0, v0, LX/0Vi5;->A0O:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v0

    iget-object v1, v0, LX/018U;->A0A:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_57

    :cond_1f
    instance-of v1, v1, LX/04Du;

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi5;

    invoke-virtual {v1}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v3

    :cond_20
    sget-object v1, LX/0VWj;->A00:LX/0VWj;

    goto :goto_7

    :pswitch_8
    check-cast v1, LX/0Ssr;

    if-eqz v1, :cond_d3

    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H34;

    iget-object v5, v1, LX/0Ssr;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, v2, LX/0H34;->A0T:LX/07ya;

    if-eqz v0, :cond_21

    sget-object v1, LX/0VYb;->A00:LX/0VYb;

    :goto_8
    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_57

    :cond_21
    iget-object v3, v1, LX/0Ssr;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBM;

    iget-object v0, v0, LX/0DBM;->A0N:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_22
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0VY1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VY1;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0VY1;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_9
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H34;

    iget v0, v3, LX/0H34;->A02:I

    if-ne v1, v0, :cond_d3

    const/4 v2, 0x2

    iget-object v1, v3, LX/0H34;->A04:LX/02sv;

    iget v0, v3, LX/0H34;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_57

    :pswitch_a
    const/16 v4, 0x19

    instance-of v1, v7, LX/0vIm;

    if-eqz v1, :cond_23

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v1, v5, LX/0vIm;->$t:I

    if-ne v1, v4, :cond_23

    iget v3, v5, LX/0vIm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_23

    sub-int/2addr v3, v2

    iput v3, v5, LX/0vIm;->A00:I

    :goto_a
    iget-object v2, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vIm;->A00:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v0, v7, v4}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_a

    :cond_24
    invoke-static {v0, v2}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v5, v1}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_b
    const/16 v4, 0x1b

    instance-of v1, v7, LX/0vIm;

    if-eqz v1, :cond_25

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v1, v5, LX/0vIm;->$t:I

    if-ne v1, v4, :cond_25

    iget v3, v5, LX/0vIm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_25

    sub-int/2addr v3, v2

    iput v3, v5, LX/0vIm;->A00:I

    :goto_b
    iget-object v2, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vIm;->A00:I

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v0, v7, v4}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_b

    :cond_26
    invoke-static {v0, v2}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v5, v1}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_c
    const/16 v6, 0x2e

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_27

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_27

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_27

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_c
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_28

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_c

    :cond_28
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    sget-object v0, LX/08Pj;->A0x:LX/08Pj;

    if-ne v1, v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_d
    const/16 v6, 0x30

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_29

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_29

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_29

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_d
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_2a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_d

    :cond_2a
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    sget-object v0, LX/08Pj;->A0x:LX/08Pj;

    if-eq v1, v0, :cond_2b

    sget-object v0, LX/08Pj;->A0X:LX/08Pj;

    if-ne v1, v0, :cond_d3

    :cond_2b
    invoke-static {v1, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_e
    const/16 v6, 0x38

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_2c

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_2c

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2c

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_e
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_2d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_e

    :cond_2d
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    sget-object v0, LX/08Pj;->A08:LX/08Pj;

    if-eq v1, v0, :cond_2e

    sget-object v0, LX/08Pj;->A0R:LX/08Pj;

    if-ne v1, v0, :cond_d3

    :cond_2e
    invoke-static {v1, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_f
    const/16 v6, 0x3a

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_2f

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_2f

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2f

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_f
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_30

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_f

    :cond_30
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/05V0;

    if-eqz v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_10
    const/16 v6, 0x3e

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_31

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_31

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_31

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_10
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_32

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_10

    :cond_32
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/05UH;

    if-nez v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_11
    const/16 v4, 0x44

    instance-of v1, v7, LX/0vIm;

    if-eqz v1, :cond_33

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v1, v5, LX/0vIm;->$t:I

    if-ne v1, v4, :cond_33

    iget v3, v5, LX/0vIm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_33

    sub-int/2addr v3, v2

    iput v3, v5, LX/0vIm;->A00:I

    :goto_11
    iget-object v2, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vIm;->A00:I

    if-eqz v1, :cond_34

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v0, v7, v4}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_11

    :cond_34
    invoke-static {v0, v2}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v5, v1}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_12
    const/16 v6, 0x46

    instance-of v2, v7, LX/0vIm;

    if-eqz v2, :cond_35

    move-object v5, v7

    check-cast v5, LX/0vIm;

    iget v2, v5, LX/0vIm;->$t:I

    if-ne v2, v6, :cond_35

    iget v4, v5, LX/0vIm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_35

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vIm;->A00:I

    :goto_12
    iget-object v3, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    if-eqz v2, :cond_36

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v0, v7, v6}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_12

    :cond_36
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/05UD;

    if-nez v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_13
    const/16 v6, 0xc

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_37

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_37

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_37

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_13
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_38

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_13

    :cond_38
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    sget-object v0, LX/08Pj;->A0x:LX/08Pj;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0vHl;->A01(LX/0vHl;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_14
    const/16 v6, 0xe

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_39

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_39

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_39

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_14
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_3a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_14

    :cond_3a
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_15
    const/16 v6, 0x12

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_3b

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_3b

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3b

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_15
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_3c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_15

    :cond_3c
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_16
    const/16 v6, 0x14

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_3d

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_3d

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3d

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_16
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_3e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_16

    :cond_3e
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0Cqd;

    iget-object v0, v1, LX/0Cqd;->A01:Ljava/util/List;

    invoke-static {v0, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_17
    const/16 v6, 0x16

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_3f

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_3f

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3f

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_17
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_40

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_17

    :cond_40
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0Cqd;

    iget-object v0, v1, LX/0Cqd;->A01:Ljava/util/List;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v0, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :cond_41
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_18
    const/16 v6, 0x18

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_42

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_42

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_42

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_19
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_43

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_19

    :cond_43
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0Cqd;

    iget-object v0, v1, LX/0Cqd;->A01:Ljava/util/List;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :cond_44
    const/4 v0, 0x0

    goto :goto_1a

    :pswitch_19
    const/16 v6, 0x1a

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_45

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_45

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_45

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_1b
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_46

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_1b

    :cond_46
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0Cqd;

    iget-object v0, v1, LX/0Cqd;->A01:Ljava/util/List;

    invoke-static {v0, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_1a
    const/16 v6, 0x1c

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_47

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_47

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_47

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_1c
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_48

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_1c

    :cond_48
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0M8H;->A00(Ljava/util/List;)LX/06lA;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_1b
    const/16 v6, 0x1e

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_49

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_49

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_49

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_1d
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_4a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_1d

    :cond_4a
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_1c
    const/16 v6, 0x21

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_4b

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_4b

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_4b

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_1e
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_4c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_1e

    :cond_4c
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_1d
    const/16 v6, 0x23

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_4d

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_4d

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_4d

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_1f
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_4e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_1f

    :cond_4e
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_1e
    const/16 v4, 0x25

    instance-of v1, v7, LX/0vHl;

    if-eqz v1, :cond_4f

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v1, v5, LX/0vHl;->$t:I

    if-ne v1, v4, :cond_4f

    iget v3, v5, LX/0vHl;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4f

    sub-int/2addr v3, v2

    iput v3, v5, LX/0vHl;->A00:I

    :goto_20
    iget-object v2, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vHl;->A00:I

    if-eqz v1, :cond_51

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v0, v7, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_20

    :cond_50
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_57

    :cond_51
    invoke-static {v0, v2}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v5, v1}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_1f
    const/16 v6, 0x27

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_52

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_52

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_52

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_21
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_53

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_21

    :cond_53
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/0GBo;

    invoke-static {v5, v2, v0}, LX/0vHl;->A01(LX/0vHl;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_20
    const/16 v6, 0x29

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_54

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_54

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_54

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_22
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_55

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_22

    :cond_55
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0CPs;

    iget-boolean v0, v1, LX/0CPs;->A0A:Z

    invoke-static {v5, v2, v0}, LX/0vHl;->A01(LX/0vHl;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_21
    const/16 v6, 0x2e

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_56

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_56

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_56

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_23
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_57

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_23

    :cond_57
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0vHl;->A01(LX/0vHl;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_22
    const/16 v6, 0x32

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_58

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_58

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_58

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_24
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_59

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_24

    :cond_59
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0eLP;->A00(Ljava/lang/String;)LX/0Swg;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_23
    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H1d;

    iget-object v0, v0, LX/0H1d;->A07:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_57

    :pswitch_24
    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1X:Ljava/util/List;

    move-object/from16 v71, v0

    invoke-static/range {v71 .. v71}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_25
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H35;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0TLu;

    iget-object v4, v3, LX/0TLu;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0H35;->A0W:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    :goto_26
    check-cast v7, LX/0TLu;

    if-eqz v7, :cond_7c

    move-object v9, v0

    iget-object v3, v0, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v3, :cond_76

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_76

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v3

    :goto_27
    iget-object v11, v7, LX/0TLu;->A00:LX/0gdj;

    if-eqz v3, :cond_5b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    if-gt v4, v3, :cond_7b

    :cond_5b
    if-eqz v11, :cond_7b

    iget-object v15, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810c13000245d8L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_75

    const v4, 0x4d5f3bc4    # 2.3407725E8f

    const-string v3, "itas-android"

    invoke-static {v11, v3, v4, v6}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v4

    const v3, -0x6fd6bced

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_5c

    const v3, -0x21009151

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0RUR;

    invoke-direct {v4, v3}, LX/0RUR;-><init>(LX/06cp;)V

    iget-object v3, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v4}, LX/09eh;->A00(Landroid/content/Context;LX/0RUR;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-static {v3}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v4

    const-string v3, "direct_aggregated_media_viewer"

    invoke-static {v4, v5, v3}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_5c
    :goto_28
    iget-object v8, v7, LX/0TLu;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0TLu;->A02:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v29

    :goto_29
    iget-object v3, v7, LX/0TLu;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v3

    iget-object v3, v0, LX/0H35;->A0S:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v0, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v3, :cond_73

    iget v3, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2a
    iget-boolean v3, v0, LX/0H35;->A0i:Z

    move/from16 v45, v3

    iget-object v3, v0, LX/0H35;->A0R:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v0, LX/0H35;->A0b:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v0, LX/0H35;->A0d:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-boolean v3, v0, LX/0H35;->A0k:Z

    move/from16 v46, v3

    iget-boolean v3, v0, LX/0H35;->A0l:Z

    move/from16 v22, v3

    iget-object v3, v0, LX/0H35;->A0O:Ljava/lang/Long;

    move-object/from16 v21, v3

    const/16 v16, 0x1

    move/from16 v3, v16

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v8}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-interface {v11}, LX/0gdj;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/instagram/feed/media/Media;->ADm(Lcom/instagram/model/mediasize/ImageInfo;)V

    invoke-static {v15, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x8106c6001723a6L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v11}, LX/0gdj;->Cec()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v14, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v14, :cond_5d

    if-eqz v4, :cond_5d

    invoke-interface {v11}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v9

    if-eqz v9, :cond_5d

    invoke-interface {v11}, LX/0gdj;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, LX/05wV;->DuA()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9}, LX/05wV;->CJ7()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9}, LX/05wV;->getUrl()Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_5d

    if-eqz v3, :cond_5d

    if-eqz v12, :cond_5d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v3, v12, v9, v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A06(Ljava/lang/String;)V

    invoke-interface {v11}, LX/0gdj;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_72

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->AyG()LX/0ViT;

    move-result-object v9

    invoke-interface {v11}, LX/0gdj;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-static {v3, v4}, LX/0lqv;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_2b
    iput-object v3, v9, LX/0ViT;->A06:Ljava/util/List;

    invoke-virtual {v9}, LX/0ViT;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v3

    :goto_2c
    invoke-virtual {v7, v3}, Lcom/instagram/feed/media/Media;->ADm(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_5d
    invoke-interface {v11}, LX/0gdj;->Dqo()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05x0;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/05Qy;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v3

    new-instance v9, LX/0VVy;

    invoke-direct {v9, v3}, LX/044z;-><init>(Lcom/instagram/api/schemas/VideoVersionIntf;)V

    invoke-interface {v12}, LX/05x0;->CJ7()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/044z;->A01:Ljava/lang/Integer;

    invoke-interface {v12}, LX/05x0;->getId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/044z;->A05:Ljava/lang/String;

    invoke-interface {v12}, LX/05x0;->DkO()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/044z;->A02:Ljava/lang/Integer;

    invoke-interface {v12}, LX/05x0;->getUrl()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/044z;->A07:Ljava/lang/String;

    invoke-interface {v12}, LX/05x0;->DuA()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/044z;->A03:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/044z;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_5e
    invoke-interface {v11}, LX/0gdj;->Cec()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    if-ne v3, v14, :cond_70

    invoke-interface {v11}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-interface {v3}, LX/05wV;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_70

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_70

    invoke-static {}, LX/05Qy;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v3

    new-instance v4, LX/0VVy;

    invoke-direct {v4, v3}, LX/044z;-><init>(Lcom/instagram/api/schemas/VideoVersionIntf;)V

    invoke-interface {v11}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-interface {v3}, LX/05wV;->CJ7()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/044z;->A01:Ljava/lang/Integer;

    iput-object v9, v4, LX/044z;->A07:Ljava/lang/String;

    invoke-interface {v11}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-interface {v3}, LX/05wV;->DuA()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/044z;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/044z;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_5f
    :goto_30
    invoke-virtual {v7, v4}, Lcom/instagram/feed/media/Media;->AL5(Ljava/util/List;)V

    invoke-interface {v11}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v3

    if-eqz v3, :cond_60

    invoke-interface {v3}, LX/05wV;->CJ7()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_61

    :cond_60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_61
    invoke-virtual {v7, v3}, Lcom/instagram/feed/media/Media;->AGy(Ljava/lang/Integer;)V

    invoke-interface {v11}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-interface {v3}, LX/05wV;->DuA()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_63

    :cond_62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_63
    invoke-virtual {v7, v3}, Lcom/instagram/feed/media/Media;->AH0(Ljava/lang/Integer;)V

    invoke-interface {v11}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-interface {v3}, LX/05wV;->Dmn()Ljava/lang/Long;

    move-result-object v3

    :goto_31
    invoke-virtual {v7, v3}, Lcom/instagram/feed/media/Media;->AHQ(Ljava/lang/Long;)V

    invoke-interface {v11}, LX/0gdj;->Cec()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    if-nez v3, :cond_64

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_64
    invoke-static {v7, v3}, Lcom/instagram/feed/media/MediaExtKt;->A1I(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    invoke-interface {v11}, LX/0gdj;->Dpq()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_32
    invoke-virtual {v7, v3}, Lcom/instagram/feed/media/Media;->AGS(Ljava/lang/Double;)V

    invoke-interface {v11}, LX/0gdj;->Dpl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/instagram/feed/media/Media;->AIq(Ljava/lang/String;)V

    invoke-interface {v11}, LX/0gdj;->E9T()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/instagram/feed/media/Media;->AGf(Ljava/lang/Integer;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/instagram/feed/media/Media;->AEa(Ljava/lang/Boolean;)V

    invoke-interface {v11}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-interface {v3}, LX/05wV;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_33
    invoke-interface {v11}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-interface {v3}, LX/05wV;->DuA()Ljava/lang/Integer;

    move-result-object v4

    :goto_34
    invoke-interface {v11}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-interface {v3}, LX/05wV;->CJ7()Ljava/lang/Integer;

    move-result-object v12

    :goto_35
    if-nez v29, :cond_65

    invoke-interface {v11}, LX/0gdj;->DnN()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v29

    :cond_65
    :goto_36
    if-eqz v9, :cond_66

    if-eqz v4, :cond_66

    if-eqz v12, :cond_66

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v10, v9, v4, v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_66
    if-eqz v18, :cond_67

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, v3

    invoke-virtual {v11, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v38

    :goto_37
    invoke-static/range {v17 .. v17}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v37

    const/16 v50, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v3, LX/0Jih;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v27, v21

    move-object/from16 v28, v8

    move-object/from16 v30, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v40, v16

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v16

    move/from16 v47, v22

    move/from16 v48, v6

    move/from16 v49, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    invoke-direct/range {v21 .. v49}, LX/0Jih;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/084j;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    new-instance v10, LX/0Jva;

    invoke-direct {v10, v3}, LX/0Jva;-><init>(LX/0Jih;)V

    iget-object v11, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0L:LX/0Lb2;

    if-nez v11, :cond_77

    const-string/jumbo v0, "viewModelFactory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_67
    const-wide/16 v38, 0x0

    goto :goto_37

    :cond_68
    const-string v29, ""

    goto :goto_36

    :cond_69
    move-object v12, v5

    goto :goto_35

    :cond_6a
    move-object v4, v5

    goto/16 :goto_34

    :cond_6b
    move-object v9, v5

    goto/16 :goto_33

    :cond_6c
    move-object v3, v5

    goto/16 :goto_32

    :cond_6d
    move-object v3, v5

    goto/16 :goto_31

    :cond_6e
    const/4 v3, 0x0

    goto/16 :goto_2f

    :cond_6f
    const/4 v3, 0x0

    goto/16 :goto_2e

    :cond_70
    move-object v4, v5

    goto/16 :goto_30

    :cond_71
    move-object v3, v5

    goto/16 :goto_2b

    :cond_72
    move-object v3, v5

    goto/16 :goto_2c

    :cond_73
    move-object/from16 v17, v5

    goto/16 :goto_2a

    :cond_74
    move-object/from16 v29, v5

    goto/16 :goto_29

    :cond_75
    invoke-interface {v11}, LX/0gdj;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_5c

    iget-object v3, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v4}, LX/0azg;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-static {v3}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v4

    sget-object v3, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v4, v3}, LX/0TCH;->A04(LX/0QvQ;)V

    const-string v3, "direct_aggregated_media_viewer"

    invoke-static {v4, v5, v3}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    goto/16 :goto_28

    :cond_76
    move-object v3, v5

    goto/16 :goto_27

    :cond_77
    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v3

    if-eqz v3, :cond_7d

    iget v9, v3, LX/0H35;->A06:I

    :goto_38
    iget-object v7, v0, LX/0H35;->A0Z:Ljava/lang/String;

    if-nez v7, :cond_78

    invoke-virtual {v10}, LX/0Jva;->A06()Ljava/lang/String;

    move-result-object v7

    :cond_78
    invoke-virtual {v10}, LX/0Jva;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0s(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/feed/media/Media;)Z

    move-result v18

    iget-object v4, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D:LX/0cKD;

    if-eqz v4, :cond_79

    const-string v3, "direct_aggregated_media_viewer"

    invoke-virtual {v4, v3}, LX/0cKD;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_79
    iget-object v3, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    move-object v12, v15

    move-object v13, v10

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v7

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v18}, LX/0Lb2;->A06(Lcom/instagram/common/session/UserSession;LX/0Jva;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;IZ)LX/0H35;

    move-result-object v53

    iget-boolean v5, v0, LX/0H35;->A0q:Z

    iget-object v4, v0, LX/0H35;->A0I:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    iget-boolean v3, v0, LX/0H35;->A0p:Z

    const v63, -0x60040001

    const v62, -0x100001

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move-object/from16 v54, v4

    move-object/from16 v55, v50

    move-object/from16 v56, v50

    move-object/from16 v57, v50

    move-object/from16 v58, v50

    move-object/from16 v59, v34

    move-object/from16 v60, v50

    move/from16 v61, v6

    move/from16 v64, v6

    move/from16 v65, v3

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v5

    move/from16 v70, v6

    invoke-static/range {v50 .. v70}, LX/0H35;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/16yu;LX/0H35;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)LX/0H35;

    move-result-object v9

    iget-object v3, v0, LX/0H35;->A0W:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    iget-boolean v8, v0, LX/0H35;->A0s:Z

    iget-boolean v7, v0, LX/0H35;->A0r:Z

    iget-boolean v5, v0, LX/0H35;->A0j:Z

    iget-object v4, v0, LX/0H35;->A0U:Ljava/lang/String;

    iget-object v3, v0, LX/0H35;->A0T:Ljava/lang/String;

    const/16 v63, -0x7c01

    const/16 v62, -0x1

    move-object/from16 v53, v9

    move-object/from16 v54, v50

    move-object/from16 v57, v4

    move-object/from16 v58, v3

    move-object/from16 v59, v50

    move/from16 v65, v6

    move/from16 v66, v5

    move/from16 v67, v8

    move/from16 v68, v7

    move/from16 v69, v6

    invoke-static/range {v50 .. v70}, LX/0H35;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/16yu;LX/0H35;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)LX/0H35;

    move-result-object v9

    :cond_7a
    invoke-static {v2, v9}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0X(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0H35;)V

    :cond_7b
    if-eqz v9, :cond_7c

    move-object v0, v9

    :cond_7c
    move-object/from16 v3, v20

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_7d
    const/4 v9, 0x0

    goto/16 :goto_38

    :cond_7e
    const/4 v7, 0x0

    goto/16 :goto_26

    :cond_7f
    invoke-interface/range {v71 .. v71}, Ljava/util/List;->clear()V

    move-object/from16 v1, v71

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_80

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v0, v71

    invoke-virtual {v2, v0, v1}, LX/0WNq;->A00(Ljava/util/List;Z)V

    goto/16 :goto_57

    :cond_80
    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0mZg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_57

    :pswitch_25
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vpq;

    invoke-static {v0}, LX/0Vpq;->A08(LX/0Vpq;)V

    goto/16 :goto_57

    :pswitch_26
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vpq;

    iget-object v2, v0, LX/0Vpq;->A03:LX/0owL;

    if-eqz v2, :cond_d3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0owL;->A0X:LX/0TM6;

    const v19, 0x1fbfff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-static/range {v3 .. v24}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    goto/16 :goto_57

    :pswitch_27
    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vpq;

    iget-object v1, v0, LX/0Vpq;->A03:LX/0owL;

    if-eqz v1, :cond_d3

    sget-object v0, LX/08MH;->A04:LX/08MH;

    invoke-virtual {v1, v0}, LX/0owL;->A0G(LX/08MH;)V

    goto/16 :goto_57

    :pswitch_28
    check-cast v1, LX/06Ts;

    instance-of v2, v1, LX/04Dt;

    if-eqz v2, :cond_82

    iget-object v4, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vp4;

    check-cast v1, LX/04Dt;

    iget-object v11, v1, LX/04Dt;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0Vp4;->A0O:LX/14ze;

    invoke-static {v5}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v1

    iget-object v1, v1, LX/018U;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Mq;

    if-eqz v3, :cond_82

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v2, 0x0

    new-instance v7, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v7, v1, v8, v2}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v14

    iget v15, v3, LX/06Mq;->A00:I

    iget-object v10, v3, LX/06Mq;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v12, LX/0wCk;

    invoke-direct {v12, v1, v7, v4}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v13, LX/0wBB;

    invoke-direct {v13, v4, v1}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    move-object v9, v8

    invoke-static/range {v6 .. v15}, LX/0FhW;->A00(Landroid/content/Context;Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, v4, LX/0Vp4;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_81

    const-string v0, "convergenceBannerSection"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_81
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0x1ecb05a6

    invoke-static {v7, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v2

    iget-object v1, v4, LX/0Vp4;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/018U;->A0j(LX/06Mq;Ljava/lang/String;)V

    :cond_82
    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vp4;

    iget-object v0, v0, LX/0Vp4;->A0O:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v0

    iget-object v1, v0, LX/018U;->A0A:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_57

    :pswitch_29
    check-cast v1, LX/0xvN;

    instance-of v2, v1, LX/0UIV;

    const/4 v8, 0x0

    if-eqz v2, :cond_89

    check-cast v1, LX/0UIV;

    iget-object v7, v1, LX/0UIV;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_83
    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v1

    if-nez v1, :cond_83

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_84
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v1, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_85
    iget-object v5, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v1, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TIW;

    iget-object v1, v1, LX/0TIW;->A01:LX/0S8f;

    if-eqz v1, :cond_86

    iget-object v2, v1, LX/0S8f;->A01:Ljava/util/List;

    if-nez v2, :cond_87

    :cond_86
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_87
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_8c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8c

    :cond_88
    :goto_3b
    iput-object v6, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/Set;

    iput-object v7, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02:Ljava/util/List;

    :cond_89
    iget-object v4, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0D:Z

    if-eqz v8, :cond_8b

    iget-boolean v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    if-nez v0, :cond_8b

    iget-object v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0A:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_8a

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_8a
    iput-object v3, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0UIW;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:Z

    iget-object v2, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A09:LX/07to;

    const/16 v1, 0x14

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v4, v3, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0A:LX/0gtn;

    :cond_8b
    invoke-static {v4}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    goto/16 :goto_57

    :cond_8c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v3, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/Set;

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v1, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v1, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    const/4 v8, 0x1

    goto :goto_3b

    :pswitch_2a
    check-cast v1, LX/0xvO;

    instance-of v2, v1, LX/0UIW;

    if-eqz v2, :cond_8e

    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    check-cast v1, LX/0UIW;

    iput-object v1, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0UIW;

    :cond_8e
    iget-object v1, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:Z

    invoke-static {v1}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    goto/16 :goto_57

    :pswitch_2b
    const/16 v5, 0x38

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_8f

    move-object v8, v7

    check-cast v8, LX/0vHl;

    iget v2, v8, LX/0vHl;->$t:I

    if-ne v2, v5, :cond_8f

    iget v4, v8, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_8f

    sub-int/2addr v4, v3

    iput v4, v8, LX/0vHl;->A00:I

    :goto_3c
    iget-object v3, v8, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0vHl;->A00:I

    if-eqz v2, :cond_90

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v0, v7, v5}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v8

    goto :goto_3c

    :cond_90
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast v1, LX/0emr;

    instance-of v0, v1, LX/0Xj4;

    if-eqz v0, :cond_92

    check-cast v1, LX/0Xj4;

    iget-object v0, v1, LX/0Xj4;->A00:LX/0VUy;

    iget-object v5, v0, LX/0VUy;->A07:Ljava/util/List;

    if-nez v5, :cond_91

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_91
    iget-object v3, v0, LX/0VUy;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0VUy;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0VUy;->A05:Ljava/lang/String;

    new-instance v1, Lcom/instagram/avatars/common/AvatarInfo;

    invoke-direct {v1, v3, v2, v0}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0UIW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0UIW;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0UIW;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3d
    invoke-static {v0, v8, v6}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :cond_92
    instance-of v0, v1, LX/0Xi3;

    if-eqz v0, :cond_93

    sget-object v0, LX/0oxp;->A00:LX/0oxp;

    goto :goto_3d

    :cond_93
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cUp;

    iget-object v0, v0, LX/0cUp;->A03:LX/0gf7;

    iget-object v0, v0, LX/0gf7;->A00:LX/0mLL;

    iget-object v0, v0, LX/0mLL;->A07:LX/0E87;

    iget-object v0, v0, LX/0E87;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_57

    :pswitch_2d
    check-cast v1, LX/0SG8;

    iget-object v4, v1, LX/0SG8;->A01:LX/0Jhh;

    iget-object v2, v1, LX/0SG8;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_95

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_94

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_94
    iget-object v1, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cUp;

    iget-object v1, v1, LX/0cUp;->A03:LX/0gf7;

    iget-object v1, v1, LX/0gf7;->A00:LX/0mLL;

    iget-object v3, v1, LX/0mLL;->A07:LX/0E87;

    iget-object v2, v3, LX/0E87;->A0M:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0TfZ;->A00:LX/0TfZ;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0E87;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3e

    :cond_95
    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cUp;

    iget-object v2, v2, LX/0cUp;->A03:LX/0gf7;

    iget-object v8, v1, LX/0SG8;->A03:Ljava/lang/String;

    iget-wide v5, v1, LX/0SG8;->A00:J

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0gf7;->A00:LX/0mLL;

    iget-object v1, v2, LX/0mLL;->A06:LX/0cly;

    if-eqz v1, :cond_96

    invoke-virtual {v1}, LX/0cly;->A01()V

    :cond_96
    iget-object v3, v2, LX/0mLL;->A07:LX/0E87;

    iget-object v2, v3, LX/0E87;->A0V:LX/0ZeS;

    sget-object v1, LX/0ZeS;->A02:LX/0ZeS;

    if-eq v2, v1, :cond_a2

    sget-object v1, LX/0ZeS;->A08:LX/0ZeS;

    iput-object v1, v3, LX/0E87;->A0V:LX/0ZeS;

    iget-object v2, v3, LX/0E87;->A0P:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_97

    const v1, 0x5d2da395    # 7.820005E17f

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_97
    iget-object v1, v3, LX/0E87;->A0N:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_98

    iget-object v1, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_98
    iget-object v2, v3, LX/0E87;->A0N:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v2, :cond_99

    const v1, -0x37dfa29a

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_99
    iget-object v2, v3, LX/0E87;->A0F:Landroid/widget/Chronometer;

    if-eqz v2, :cond_9a

    const v1, -0x4f25166d

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9a
    iget-object v1, v3, LX/0E87;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v3, LX/0E87;->A0R:LX/18zP;

    if-eqz v1, :cond_9b

    invoke-interface {v1, v7}, LX/18zP;->setVisibility(I)V

    :cond_9b
    iget-object v3, v3, LX/0E87;->A0M:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0DUR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0DUR;->A01:Ljava/lang/String;

    iput-wide v5, v2, LX/0DUR;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3e
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_9c
    const/4 v6, 0x1

    if-eqz v4, :cond_a2

    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cUp;

    iget-object v1, v2, LX/0cUp;->A05:LX/0Jhh;

    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2

    iget-object v1, v2, LX/0cUp;->A03:LX/0gf7;

    iget-object v3, v1, LX/0gf7;->A00:LX/0mLL;

    iget-object v2, v3, LX/0mLL;->A06:LX/0cly;

    if-eqz v2, :cond_9e

    iget-object v1, v2, LX/0cly;->A01:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-ne v1, v6, :cond_9d

    invoke-virtual {v2}, LX/0cly;->A01()V

    :cond_9d
    iput-object v4, v2, LX/0cly;->A04:LX/0Jhh;

    invoke-virtual {v2}, LX/0cly;->A02()V

    :cond_9e
    iget-object v5, v3, LX/0mLL;->A07:LX/0E87;

    iget-object v2, v5, LX/0E87;->A0V:LX/0ZeS;

    sget-object v1, LX/0ZeS;->A02:LX/0ZeS;

    if-eq v2, v1, :cond_a1

    sget-object v1, LX/0ZeS;->A0A:LX/0ZeS;

    iput-object v1, v5, LX/0E87;->A0V:LX/0ZeS;

    invoke-static {v5}, LX/0E87;->A0A(LX/0E87;)V

    iget-object v1, v5, LX/0E87;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v5, LX/0E87;->A0N:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v2, :cond_9f

    const v1, -0x3c9ef8f8

    invoke-static {v2, v7, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9f
    iget-object v2, v5, LX/0E87;->A0F:Landroid/widget/Chronometer;

    if-eqz v2, :cond_a0

    const v1, 0x27b6677d

    invoke-static {v2, v7, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a0
    iget-object v3, v5, LX/0E87;->A0P:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_a1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f08289d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0xfebf45a

    invoke-static {v3, v7, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a1
    invoke-virtual {v5}, LX/0E87;->A0D()V

    :cond_a2
    :goto_3f
    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cUp;

    iput-object v4, v0, LX/0cUp;->A05:LX/0Jhh;

    goto/16 :goto_57

    :pswitch_2e
    const/16 v6, 0x3e

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_a3

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_a3

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_a3

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_40
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_a4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_40

    :cond_a4
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast v1, LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a5

    sget-object v2, LX/0AYM;->A00:LX/0AYM;

    :goto_41
    invoke-static {v2, v5, v3}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :cond_a5
    new-instance v2, LX/0J3i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0J3i;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_41

    :pswitch_2f
    const/16 v6, 0x40

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_a6

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_a6

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_a6

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_42
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_a7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_42

    :cond_a7
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/0bgb;

    invoke-static {v5, v2, v0}, LX/0vHl;->A01(LX/0vHl;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_30
    const/16 v6, 0x42

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_a8

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_a8

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_a8

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_43
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_a9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_43

    :cond_a9
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/0bh3;

    invoke-static {v5, v2, v0}, LX/0vHl;->A01(LX/0vHl;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_31
    const/16 v6, 0x44

    instance-of v2, v7, LX/0vHl;

    if-eqz v2, :cond_aa

    move-object v5, v7

    check-cast v5, LX/0vHl;

    iget v2, v5, LX/0vHl;->$t:I

    if-ne v2, v6, :cond_aa

    iget v4, v5, LX/0vHl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_aa

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vHl;->A00:I

    :goto_44
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vHl;->A00:I

    if-eqz v2, :cond_ab

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v0, v7, v6}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_44

    :cond_ab
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/0bh7;

    invoke-static {v5, v2, v0}, LX/0vHl;->A01(LX/0vHl;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_32
    const/4 v6, 0x0

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_ac

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_ac

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_ac

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_45
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_ad

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_45

    :cond_ad
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/0J8P;

    if-eqz v0, :cond_d3

    if-eqz p1, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_33
    const/4 v6, 0x2

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_ae

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_ae

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_ae

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_46
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_af

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_46

    :cond_af
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/0bhV;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_34
    const/4 v6, 0x4

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_b0

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_b0

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_47
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_b1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_47

    :cond_b1
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v0, v1, LX/0biA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_35
    const/16 v5, 0xc

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_b2

    move-object v9, v7

    check-cast v9, LX/0vJl;

    iget v2, v9, LX/0vJl;->$t:I

    if-ne v2, v5, :cond_b2

    iget v4, v9, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b2

    sub-int/2addr v4, v3

    iput v4, v9, LX/0vJl;->A00:I

    :goto_48
    iget-object v3, v9, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0vJl;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_b3

    if-eq v2, v8, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {v0, v7, v5}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v9

    goto :goto_48

    :cond_b3
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v7

    check-cast v1, LX/0TJ7;

    iget-object v6, v1, LX/0TJ7;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0TJ7;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TJ7;->A01:LX/0RzE;

    if-eqz v0, :cond_b4

    iget-object v0, v0, LX/0RzE;->A00:LX/0Jhh;

    :goto_49
    iget-wide v2, v1, LX/0TJ7;->A00:J

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SG8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SG8;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0SG8;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0SG8;->A01:LX/0Jhh;

    iput-wide v2, v1, LX/0SG8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v7}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :cond_b4
    const/4 v0, 0x0

    goto :goto_49

    :pswitch_36
    const/16 v6, 0xe

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_b5

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_b5

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b5

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_4a
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_b6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_4a

    :cond_b6
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0TJ7;

    iget-boolean v0, v1, LX/0TJ7;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_37
    iget-object v2, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    const/16 v0, 0xa

    new-instance v4, LX/0vTm;

    invoke-direct {v4, v1, v2, v5, v0}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    sget-object v2, LX/00lk;->A06:LX/00lk;

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v0, LX/01od;->A00:LX/01ok;

    check-cast v0, LX/01oi;

    iget-object v0, v0, LX/01oi;->A02:LX/01oi;

    const/4 v6, 0x1

    new-instance v1, LX/06rb;

    invoke-direct/range {v1 .. v6}, LX/06rb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v4, v0, :cond_d3

    return-object v4

    :pswitch_38
    const/16 v6, 0x15

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_b7

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_b7

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b7

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_4b
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_b8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_4b

    :cond_b8
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_39
    const/16 v6, 0x17

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_b9

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_b9

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b9

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_4c
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_ba

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_4c

    :cond_ba
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_3a
    const/16 v6, 0x19

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_bb

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_bb

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_bb

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_4d
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_bc

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_4d

    :cond_bc
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_3b
    const/16 v6, 0x1c

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_bd

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_bd

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_bd

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_4e
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_be

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_4e

    :cond_be
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0ZHm;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_3c
    const/16 v6, 0x1e

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_bf

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_bf

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_bf

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_4f
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_c0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_4f

    :cond_c0
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast v1, LX/0CCM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Nmr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Nmr;->A00:LX/0CCM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5, v3}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_3d
    const/16 v6, 0x20

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_c1

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_c1

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c1

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_50
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_c2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_50

    :cond_c2
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v1, LX/0LGG;

    iget-object v0, v1, LX/0LGG;->A00:LX/0CCM;

    invoke-static {v0, v5, v2}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_3e
    const/16 v6, 0x30

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_c3

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_c3

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c3

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_51
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_c4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_51

    :cond_c4
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    invoke-static {v1, v5, v2}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_3f
    check-cast v1, LX/0S4Y;

    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0mFM;->A04:LX/0S4Y;

    invoke-static {v0}, LX/0mFM;->A01(LX/0mFM;)V

    goto/16 :goto_57

    :pswitch_40
    check-cast v1, LX/0IR0;

    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPa;

    invoke-static {v0, v1}, LX/0XPa;->A03(LX/0XPa;LX/0IR0;)V

    goto/16 :goto_57

    :pswitch_41
    iget-object v0, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHY;

    iget-object v2, v0, LX/0mHY;->A0Z:LX/07ya;

    iget-object v0, v0, LX/0mHY;->A0V:LX/07to;

    invoke-static {v1, v0, v2}, LX/0ekZ;->A00(Ljava/lang/Object;LX/07to;LX/07yb;)V

    goto/16 :goto_57

    :pswitch_42
    const/16 v6, 0x40

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_c5

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_c5

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c5

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_52
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_c6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_52

    :cond_c6
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast v1, LX/0TK5;

    iget-boolean v0, v1, LX/0TK5;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v1, LX/0TK5;->A08:Z

    invoke-static {v2, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_43
    const/16 v6, 0x42

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_c7

    move-object v5, v7

    check-cast v5, LX/0vJl;

    iget v2, v5, LX/0vJl;->$t:I

    if-ne v2, v6, :cond_c7

    iget v4, v5, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c7

    sub-int/2addr v4, v3

    iput v4, v5, LX/0vJl;->A00:I

    :goto_53
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    if-eqz v2, :cond_c8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c7
    invoke-static {v0, v7, v6}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_53

    :cond_c8
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_d3

    invoke-static {v1, v5, v3}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_44
    const/16 v5, 0x44

    instance-of v2, v7, LX/0vJl;

    if-eqz v2, :cond_c9

    move-object v6, v7

    check-cast v6, LX/0vJl;

    iget v2, v6, LX/0vJl;->$t:I

    if-ne v2, v5, :cond_c9

    iget v4, v6, LX/0vJl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c9

    sub-int/2addr v4, v3

    iput v4, v6, LX/0vJl;->A00:I

    :goto_54
    iget-object v3, v6, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0vJl;->A00:I

    if-eqz v2, :cond_cb

    const/4 v0, 0x1

    if-eq v2, v0, :cond_ca

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c9
    invoke-static {v0, v7, v5}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v6

    goto :goto_54

    :cond_ca
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_57

    :cond_cb
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_cd

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cd

    :cond_cc
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_56

    :cond_cd
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ce
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-static {v2}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_ce

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_ce

    goto :goto_55

    :cond_cf
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-static {v2}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_d0

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_d0

    :goto_55
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d1
    invoke-static {v0, v3}, LX/0uUm;->A00(LX/0uUm;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_cf

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cf

    :cond_d2
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_56
    if-ne v0, v4, :cond_d3

    return-object v4

    :pswitch_45
    check-cast v1, LX/0ZHm;

    invoke-static {v1}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v2

    iget-object v1, v0, LX/0uUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XPc;

    iget-boolean v0, v1, LX/0XPc;->A0F:Z

    if-eqz v0, :cond_d3

    if-eqz v2, :cond_d3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XPc;->A0F:Z

    :cond_d3
    :goto_57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_45
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
