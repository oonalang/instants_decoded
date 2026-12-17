.class public final LX/0RbO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JCa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;I)V
    .locals 1

    iput p7, p0, LX/0RbO;->$t:I

    const/4 v0, 0x4

    if-eq p7, v0, :cond_0

    iput-object p3, p0, LX/0RbO;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0RbO;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0RbO;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0RbO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RbO;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0RbO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RbO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RbO;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0RbO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0RbO;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0RbO;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0RbO;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0RbO;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0RbO;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0RbO;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x3

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static final A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p1, LX/0faS;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0faS;

    iget v0, v4, LX/0faS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0faS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0faS;->A00:I

    :goto_0
    iget-object v3, v4, LX/0faS;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0faS;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0faS;

    invoke-direct {v4, v3, p1}, LX/0faS;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0faS;->A00:I

    invoke-virtual {p0, v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v4, v0, LX/0RbO;->$t:I

    if-eqz v4, :cond_28

    const/4 v3, 0x1

    move-object/from16 v2, p1

    if-eq v4, v3, :cond_23

    const/4 v3, 0x2

    if-eq v4, v3, :cond_20

    const/4 v3, 0x3

    if-eq v4, v3, :cond_16

    const/4 v3, 0x4

    if-eq v4, v3, :cond_10

    const/4 v3, 0x5

    check-cast v1, LX/14az;

    if-eq v4, v3, :cond_6

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_0

    invoke-static {v1, v2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x176d6f16

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    iget-object v4, v0, LX/0RbO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ck3;

    iget-object v13, v4, LX/0ck3;->A06:Ljava/lang/String;

    iget-boolean v8, v4, LX/0ck3;->A07:Z

    iget-object v12, v4, LX/0ck3;->A04:LX/0dOj;

    iget-object v11, v4, LX/0ck3;->A00:LX/0LIv;

    if-eqz v8, :cond_5

    iget-object v7, v0, LX/0RbO;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0RbO;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0RbO;->A03:Ljava/lang/Object;

    const/16 v15, 0x17

    new-instance v24, LX/0kbA;

    move-object/from16 v14, v24

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v29

    move-object/from16 v21, v7

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v7, v0, LX/0RbO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DP7;

    iget-object v10, v0, LX/0RbO;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0RbO;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0RbO;->A03:Ljava/lang/Object;

    const/16 v31, 0x18

    new-instance v20, LX/0kbA;

    move-object/from16 v30, v20

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v29

    move-object/from16 v37, v10

    invoke-direct/range {v30 .. v37}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x27

    new-instance v21, LX/0NtO;

    move-object/from16 v14, v21

    move-object/from16 v16, v29

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x19

    new-instance v22, LX/0kbA;

    move-object/from16 v30, v22

    invoke-direct/range {v30 .. v37}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RbO;->A05:Ljava/lang/String;

    const/16 v27, 0x8

    new-instance v23, LX/0jzn;

    move-object/from16 v28, v23

    move/from16 v37, v27

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    invoke-direct/range {v28 .. v37}, LX/0jzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v5, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    if-ne v0, v6, :cond_3

    :cond_2
    const/16 v0, 0x2e

    invoke-static {v1, v5, v3, v0}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x1

    const/16 v28, 0x100

    const/4 v15, 0x0

    move-object v14, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v25, v0

    move/from16 v26, v9

    move/from16 v29, v8

    invoke-static/range {v14 .. v30}, LX/0MFE;->A01(LX/14az;LX/0R3s;LX/0LIv;LX/0DP7;LX/0dOj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x86698d8

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_7

    invoke-static {v1, v2, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v10, v3

    :cond_7
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x7ccb0c15

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v0, LX/0RbO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JCa;

    iget-object v5, v0, LX/0RbO;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0RbO;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0RbO;->A02:Ljava/lang/Object;

    move-object/from16 v23, v3

    iget-object v3, v0, LX/0RbO;->A05:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v0, v0, LX/0RbO;->A01:Ljava/lang/Object;

    move-object/from16 v22, v0

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v12, v1

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_2d

    invoke-static {v1, v12, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6, v5, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v9, :cond_a

    :cond_9
    const/4 v0, 0x7

    new-instance v3, LX/0ldz;

    invoke-direct {v3, v0, v5, v6, v4}, LX/0ldz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    const/4 v11, 0x0

    move-object v13, v1

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v3

    move/from16 v17, v8

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0JzB;->A00(LX/14az;LX/0R3s;LX/0JCa;Lkotlin/jvm/functions/Function0;II)V

    const v3, 0x7f133af6

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1b

    new-instance v14, LX/0lco;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v15, v23

    move-object/from16 v16, v7

    move-object/from16 v17, v22

    invoke-direct/range {v14 .. v21}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v13, v6, LX/0JCa;->A03:Z

    const/4 v6, 0x0

    if-nez v13, :cond_f

    const v6, 0x7f133aff

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v6, -0x6be9d33d

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v4, v5, v7}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v6, v10, 0xe

    if-eq v6, v0, :cond_b

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v13, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_c

    if-ne v6, v9, :cond_d

    :cond_c
    const/16 v16, 0x6

    new-instance v6, LX/0Sjw;

    move-object v15, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/0Sjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v12, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v3, v11, v14, v6}, LX/0MRI;->A0H(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf9c519c

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const v0, -0x6be113da

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_11

    invoke-static {v1, v2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_11
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0xd316319

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v6, v0, LX/0RbO;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v3, 0x7f133afc

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v0, LX/0RbO;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0RbO;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0RbO;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0RbO;->A01:Ljava/lang/Object;

    const/16 v16, 0x1a

    new-instance v9, LX/0lco;

    move-object v13, v2

    move-object v14, v3

    move-object v15, v8

    invoke-direct/range {v9 .. v16}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0RbO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JCa;

    iget-boolean v0, v0, LX/0JCa;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_15

    const v0, 0x7f1304cd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x50b41bb1

    invoke-static {v1, v6, v3, v0}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v7, :cond_14

    :cond_13
    const/16 v0, 0xf

    new-instance v2, LX/0Srb;

    invoke-direct {v2, v0, v6, v3}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v1, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v1, v4, v8, v9, v2}, LX/0MRI;->A0H(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x595b46ea

    goto/16 :goto_1

    :cond_15
    move-object v8, v2

    const v0, 0x50b9f089

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_16
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/16 v21, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x572ad329

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v19, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    move/from16 v2, v19

    invoke-static {v6, v2, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v2, v5, v5, v5, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0378;->A00:LX/0469;

    iget-object v2, v0, LX/0RbO;->A05:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v3, v0, LX/0RbO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BGA;

    iget-object v2, v0, LX/0RbO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BGJ;

    iget-object v4, v0, LX/0RbO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v7, v0, LX/0RbO;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v0, LX/0RbO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    sget-object v9, LX/045P;->A07:LX/0R68;

    const/16 v18, 0x30

    move/from16 v8, v18

    invoke-static {v9, v1, v12, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v1

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_2d

    invoke-static {v1, v9, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f080826

    invoke-static {v1, v8}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    const/16 v23, 0x0

    move-object/from16 v8, v20

    invoke-static {v8, v5, v11, v5}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v17, 0x18

    invoke-static {v1, v8, v10}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    const-string v10, "no_pin"

    move-object/from16 v8, v32

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const v8, 0x7f135d56

    if-eqz v16, :cond_18

    const v8, 0x7f135d4d

    :cond_18
    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_19

    const/16 v10, 0x123

    invoke-static {v1, v10}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v14

    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    move/from16 v10, v21

    invoke-static {v13, v14, v10}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v10

    iget-object v15, v3, LX/0BGA;->A05:LX/0C3w;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v28

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v30

    iget-wide v13, v2, LX/0BGJ;->A0U:J

    const/16 v24, 0x3

    const v25, 0xfd7ffc

    move-object/from16 v22, v15

    move-wide/from16 v26, v13

    invoke-static/range {v22 .. v31}, LX/0C3w;->A0d(LX/0C3w;LX/035R;IIJJJ)LX/0C3w;

    move-result-object v13

    invoke-static {v1, v10, v13, v11}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    if-eqz v16, :cond_1f

    const v11, 0x7f135d4c

    :cond_1a
    :goto_6
    const-string v10, "Muse"

    invoke-static {v1, v10, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v10, v19

    invoke-static {v6, v5, v5, v5, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    iget-object v14, v3, LX/0BGA;->A03:LX/0C3w;

    sget-object v13, LX/035R;->A05:LX/035R;

    iget-wide v2, v2, LX/0BGJ;->A0d:J

    invoke-static {v14, v13, v2, v3}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v2

    invoke-static {v1, v10, v2, v11}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v2, 0x7f135d55

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v4, v7, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1b

    if-ne v2, v8, :cond_1c

    :cond_1b
    const/16 v3, 0x14

    new-instance v2, LX/0NtL;

    invoke-direct {v2, v7, v4, v0, v3}, LX/0NtL;-><init>(Landroid/content/Context;LX/0LLE;LX/0Ncd;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v6, v3, v10, v2}, LX/0MRL;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f135d57

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1, v4, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1d

    if-ne v2, v8, :cond_1e

    :cond_1d
    const/16 v2, 0x35

    invoke-static {v1, v4, v0, v2}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v5, v0, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v23

    const v29, 0xf6f8

    const v27, 0x6000180

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move/from16 v28, v18

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v12

    invoke-static/range {v22 .. v34}, LX/0MRL;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {v9, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e68cf49

    goto/16 :goto_1

    :cond_1f
    const/16 v10, 0x1a

    invoke-static {v10}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v32

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const v11, 0x7f135d53

    if-eqz v10, :cond_1a

    const v11, 0x7f135d54

    goto/16 :goto_6

    :cond_20
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x5b6799ee

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v15, v0, LX/0RbO;->A00:Ljava/lang/Object;

    check-cast v15, LX/0O3R;

    iget-object v6, v15, LX/0O3R;->A01:Ljava/lang/String;

    iget-object v5, v15, LX/0O3R;->A00:Ljava/lang/String;

    iget-boolean v2, v15, LX/0O3R;->A05:Z

    if-eqz v2, :cond_22

    const v2, -0x3c4db961

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f133304

    invoke-static {v1, v2, v4}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v11

    :goto_7
    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    iget-wide v2, v2, LX/0BGJ;->A0J:J

    iget-object v13, v0, LX/0RbO;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0RbO;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0RbO;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0RbO;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/0RbO;->A04:Ljava/lang/Object;

    const/16 v19, 0x6

    new-instance v12, LX/0OmV;

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v19}, LX/0OmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x3ff26872

    invoke-static {v1, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/high16 v13, 0xc00000

    const/16 v14, 0x1c

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v6

    move-object v10, v5

    move-wide v15, v2

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-static/range {v7 .. v18}, LX/0Jp0;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d860a03

    goto/16 :goto_1

    :cond_22
    const v2, -0x4d682049

    invoke-static {v1, v2, v4}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v11, 0x0

    goto :goto_7

    :cond_23
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x2456cd81

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v3, v0, LX/0RbO;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0RbO;->A00:Ljava/lang/Object;

    check-cast v13, LX/0LLE;

    iget-object v4, v0, LX/0RbO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v8, v0, LX/0RbO;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0RbO;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0RbO;->A04:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_2d

    invoke-static {v1, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0DHA;->A0r:LX/0DHA;

    invoke-static {v1, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v9

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v11, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v15}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_26

    :cond_25
    const/16 v0, 0x28

    invoke-static {v1, v8, v13, v0}, LX/0NtK;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0LLE;I)LX/0NtK;

    move-result-object v10

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v12, v11, v10}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    invoke-static {v1}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v0, v0, LX/0BEF;->A0J:LX/0B2D;

    iget v0, v0, LX/0B2D;->A02:F

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v2, v0, LX/0396;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v10, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-static {v1, v0}, LX/0BGJ;->A0C(LX/14az;LX/0P5Q;)LX/0BVD;

    move-result-object v0

    invoke-static {v1, v2, v0, v9, v3}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_27

    const/16 v0, 0x1cf

    invoke-static {v1, v8, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v21

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v2, v0, LX/06S5;->A03:Ljava/lang/Integer;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v0, v0, LX/06S5;->A02:LX/0AS5;

    const v18, 0x40030

    const/16 v19, 0x40

    move-object v12, v1

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v21}, LX/0MPY;->A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0AS5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x446f23d6

    goto/16 :goto_1

    :cond_28
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x9c2bde4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v7, v0, LX/0RbO;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v0, LX/0RbO;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0RbO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v0, LX/0RbO;->A01:Ljava/lang/Object;

    check-cast v8, LX/0EDn;

    iget-object v2, v8, LX/0EDn;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v0, LX/0RbO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ci7;

    iget-object v3, v0, LX/0RbO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x3a

    invoke-static {v1, v3, v8, v0}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v2

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    const/4 v9, 0x0

    const v16, 0x8000

    const/16 v17, 0x40

    move-object v8, v1

    move-object v10, v4

    move-object v11, v7

    move-object v12, v5

    move-object v14, v6

    move-object v15, v2

    invoke-static/range {v8 .. v17}, LX/0LGI;->A00(LX/14az;LX/0R3s;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3d5c6d0e

    goto/16 :goto_1

    :cond_2c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_2d
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
