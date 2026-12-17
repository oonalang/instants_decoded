.class public final LX/0ReL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0ReL;->$t:I

    iput-object p1, p0, LX/0ReL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ReL;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ReL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ReL;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    iget v3, v1, LX/0ReL;->$t:I

    move-object/from16 v4, p4

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/0346;

    check-cast v12, LX/0BEX;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_a

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v5, v0

    :goto_0
    and-int/lit8 v0, v5, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_1

    invoke-static {v10, v12, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5a8ed648

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v12, LX/0BEX;->A00:LX/08ZV;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08ZV;->A01:LX/06af;

    if-eqz v0, :cond_9

    iget-object v5, v1, LX/0ReL;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/05M8;

    iget-object v0, v0, LX/05M8;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v14, LX/05M8;

    if-eqz v14, :cond_9

    iget-object v0, v14, LX/05M8;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x139201a6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v21

    invoke-interface {v10, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v4, :cond_4

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_7

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    or-int/2addr v7, v9

    iget-object v4, v1, LX/0ReL;->A00:Ljava/lang/Object;

    invoke-static {v10, v4, v5, v7}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v1, LX/0ReL;->A01:Ljava/lang/Object;

    invoke-static {v10, v15, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/0ReL;->A03:Ljava/lang/String;

    invoke-static {v10, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    const/16 v20, 0x8

    new-instance v13, LX/0pAq;

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v20}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v25, 0x17

    const/16 v23, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v22, v13

    move/from16 v24, v0

    invoke-static/range {v19 .. v25}, LX/0MPi;->A03(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    :goto_3
    invoke-static {v10, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x695c4312

    goto/16 :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    move-object v14, v8

    goto :goto_1

    :cond_9
    const v0, -0x13955f3b

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136188

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v1, v2, v0, v3}, LX/0MDC;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_3

    :cond_a
    move v6, v5

    goto/16 :goto_0

    :cond_b
    check-cast v12, LX/0DG0;

    check-cast v10, LX/14az;

    invoke-static {v4, v12}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_14

    invoke-static {v10, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v3

    :goto_4
    and-int/lit16 v3, v4, 0x91

    const/16 v0, 0x90

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x9a736ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v3, v12, LX/0DG0;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0ReL;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v13, v1, LX/0ReL;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0ReL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v5, v4, 0x70

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    const/16 v0, 0x1f

    new-instance v14, LX/0orN;

    invoke-direct {v14, v12, v3, v0}, LX/0orN;-><init>(LX/0DG0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0ReL;->A01:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-ne v5, v2, :cond_f

    const/4 v6, 0x1

    :cond_f
    invoke-static {v10, v3, v0, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_11

    :cond_10
    const/16 v0, 0x18

    invoke-static {v10, v1, v3, v12, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v15

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v16, v0, 0xe

    const/4 v11, 0x0

    move/from16 v17, v2

    invoke-static/range {v10 .. v18}, LX/0Lg4;->A01(LX/14az;LX/0R3s;LX/0DG0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x39b5597c

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_6

    :cond_14
    move v4, v3

    goto/16 :goto_4
.end method
