.class public final LX/0RoP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0RoP;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/0RoP;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RoP;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p2, p0, LX/0RoP;->$t:I

    if-eqz p2, :cond_0

    iput-boolean p3, p0, LX/0RoP;->A01:Z

    iput-object p1, p0, LX/0RoP;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RoP;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0RoP;->A01:Z

    goto :goto_0
.end method

.method public static final A00(LX/0LLE;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V
    .locals 3

    sget-object v2, LX/0DHK;->A0L:LX/0DHK;

    sget-object v1, LX/0DHP;->A0b:LX/0DHP;

    sget-object v0, LX/0DHQ;->A1y:LX/0DHQ;

    invoke-virtual {p0, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    invoke-interface {p3, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v2, v5, LX/0RoP;->$t:I

    move-object/from16 v3, p4

    packed-switch v2, :pswitch_data_0

    check-cast v4, LX/0396;

    iget v12, v4, LX/0396;->A00:F

    check-cast v1, LX/0396;

    iget v1, v1, LX/0396;->A00:F

    move/from16 v43, v1

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_2

    invoke-static {v0, v12}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v3, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v43

    invoke-static {v0, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x65a0caab

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    const v1, 0x7f135ae4

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f133c90

    const v1, 0x7f1333d5

    invoke-static {v0, v1, v2}, LX/0MRn;->A0C(LX/14az;II)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f133c8e

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f133c8a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f133c8c

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f133c8b

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f133c8d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f133c8f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v6

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v24, 0x0

    invoke-static {v0, v8}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    iget-object v2, v5, LX/0RoP;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-boolean v1, v5, LX/0RoP;->A01:Z

    move/from16 v42, v1

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_3e

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0454;->A00:LX/0454;

    invoke-static {v0, v4, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    iget-wide v12, v5, LX/0BGJ;->A00:J

    const v5, -0x518ee839

    invoke-static {v0, v5}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v10

    const v5, 0x7f133c88

    invoke-static {v0, v10, v5}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V

    invoke-static {v10}, LX/0211;->A1S(LX/0C72;)V

    sget-object v27, LX/035R;->A04:LX/035R;

    const v33, 0xfffa

    const-wide/16 v36, 0x0

    new-instance v5, LX/0C3v;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v34, v12

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v10, v5}, LX/0C72;->A02(LX/0C3v;)I

    move-result v12

    const v5, 0x7f133c89

    goto :goto_1

    :cond_2
    move v3, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v10, v5}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v12}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v25

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6, v2, v9}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_4

    :cond_3
    const/16 v5, 0xe

    invoke-static {v0, v2, v6, v9, v5}, LX/0237;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0olq;

    move-result-object v10

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x2

    move-object/from16 v23, v0

    move-object/from16 v26, v10

    move/from16 v27, v7

    invoke-static/range {v23 .. v28}, LX/0GMt;->A00(LX/14az;LX/0R3s;LX/0C7Y;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v4, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move/from16 v3, v42

    invoke-interface {v0, v3}, LX/14az;->AZh(Z)Z

    move-result v5

    move-object/from16 v3, v22

    invoke-static {v0, v3, v6, v5}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v5, v21

    move-object/from16 v3, v20

    invoke-static {v0, v2, v5, v3, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v7, v19

    move-object/from16 v5, v18

    move-object/from16 v3, v17

    invoke-static {v0, v7, v5, v3, v9}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v3, v16

    invoke-static {v0, v3, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, LX/0OBk;

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v7

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v2

    move/from16 v33, v42

    invoke-direct/range {v23 .. v33}, LX/0OBk;-><init>(LX/0LLE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;Z)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v3}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    move/from16 v2, v43

    invoke-static {v0, v1, v4, v2, v8}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x1329080d

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v12}, LX/0C72;->A06(I)V

    throw v0

    :pswitch_0
    check-cast v1, LX/0kH1;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_7

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x55c40bc5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    iget-boolean v2, v5, LX/0RoP;->A01:Z

    if-eqz v2, :cond_9

    sget-object v3, LX/0Cv7;->A04:LX/0Cv7;

    :goto_2
    sget-object v2, LX/0LVH;->A01:LX/0P54;

    invoke-virtual {v2, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0ObZ;

    invoke-direct {v2, v1, v3}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7bde93dc

    invoke-static {v0, v4, v2, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x7f233381

    goto/16 :goto_a

    :cond_9
    iget-object v3, v1, LX/0kH1;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0RoP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kH1;

    iget-object v2, v2, LX/0kH1;->A00:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, LX/0Cv7;->A03:LX/0Cv7;

    goto :goto_2

    :cond_a
    sget-object v3, LX/0Cv7;->A02:LX/0Cv7;

    goto :goto_2

    :pswitch_1
    check-cast v4, LX/0puL;

    check-cast v1, LX/0KUr;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x5209846f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    iget-boolean v6, v5, LX/0RoP;->A01:Z

    iget-object v5, v5, LX/0RoP;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v2, 0x30

    invoke-static {v0, v5, v4, v2}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, v7, 0x7e

    move-object v7, v0

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/0GHw;->A00(LX/14az;LX/0puL;LX/0KUr;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x14c3e379

    goto/16 :goto_a

    :pswitch_2
    check-cast v1, LX/09T8;

    check-cast v0, LX/14az;

    invoke-static {v3, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x392c4368

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v6, v5, LX/0RoP;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v4, v5, LX/0RoP;->A01:Z

    invoke-static {v0, v4, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    const/16 v2, 0xb

    new-instance v3, LX/0lJM;

    invoke-direct {v3, v6, v1, v2, v4}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v9, v2, 0xe

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v1

    move-object v8, v3

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0LOH;->A03(LX/14az;LX/0R3s;LX/09T8;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x4d668cc2    # 2.4174902E8f

    goto/16 :goto_a

    :pswitch_3
    check-cast v1, LX/09T8;

    check-cast v0, LX/14az;

    invoke-static {v3, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x1297960c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v6, v5, LX/0RoP;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v4, v5, LX/0RoP;->A01:Z

    invoke-static {v0, v4, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v2, 0x9

    new-instance v3, LX/0lJM;

    invoke-direct {v3, v6, v1, v2, v4}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v9, v2, 0xe

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v1

    move-object v8, v3

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0LOH;->A03(LX/14az;LX/0R3s;LX/09T8;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x134ce21a

    goto/16 :goto_a

    :pswitch_4
    check-cast v1, LX/085o;

    check-cast v0, LX/14az;

    invoke-static {v3, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x375f51c3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    iget-boolean v4, v5, LX/0RoP;->A01:Z

    iget-object v3, v5, LX/0RoP;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v3, v2, v4}, LX/0MQr;->A0E(LX/14az;LX/085o;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x4692bf47

    goto/16 :goto_a

    :pswitch_5
    check-cast v4, LX/0DTi;

    check-cast v1, LX/085G;

    check-cast v0, LX/14az;

    invoke-static {v3, v4}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x26d360e3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_17

    :cond_16
    iget-object v2, v1, LX/085G;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_17
    check-cast v7, LX/06af;

    iget-object v2, v4, LX/0DTi;->A00:LX/0UBn;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_19

    :cond_18
    const/4 v2, 0x2

    new-instance v3, LX/0pJb;

    invoke-direct {v3, v4, v2}, LX/0pJb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/085G;->A00:LX/0CkI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v6, :cond_1a

    const v1, -0x3be2a8d6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v2, v5, LX/0RoP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v5, LX/0RoP;->A01:Z

    const/4 v14, 0x4

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v2

    move-object v11, v3

    move-object v12, v7

    move v13, v6

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0LOC;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V

    invoke-static {v0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x57766597

    goto/16 :goto_a

    :cond_1a
    const v1, -0x3be2b2dd

    invoke-static {v0, v1, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v1, LX/08V8;

    invoke-static {v0, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v13, v1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x478e8a18

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v2, v5, LX/0RoP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v6, v2, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_21

    :cond_1c
    if-eqz v2, :cond_1e

    if-eq v2, v13, :cond_1f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v1, LX/08V8;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B60;

    iget v0, v1, LX/0B60;->A01:I

    neg-int v2, v0

    iget v0, v1, LX/0B60;->A00:I

    new-instance v1, LX/0B60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0B60;->A00:I

    iput v2, v1, LX/0B60;->A01:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1e
    iget-object v3, v1, LX/08V8;->A01:Ljava/util/List;

    goto :goto_4

    :cond_1f
    iget-object v3, v1, LX/08V8;->A00:Ljava/util/List;

    :cond_20
    :goto_4
    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Ljava/util/List;

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_23

    :cond_22
    new-instance v8, LX/09V7;

    invoke-direct {v8, v3}, LX/09V7;-><init>(Ljava/util/List;)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LX/09V7;

    iget-boolean v0, v5, LX/0RoP;->A01:Z

    const/16 v9, 0xc00

    const/16 v10, 0x36

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    move v15, v14

    move/from16 v16, v0

    invoke-static/range {v6 .. v16}, LX/0FYO;->A00(LX/14az;LX/0R3s;LX/09V7;IIJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x987366e

    goto/16 :goto_a

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v4, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x4ffae5ac

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_24
    iget-boolean v6, v5, LX/0RoP;->A01:Z

    iget-object v8, v5, LX/0RoP;->A00:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v2, v9, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    if-le v2, v5, :cond_25

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    and-int/lit8 v3, v9, 0x30

    const/4 v2, 0x0

    if-ne v3, v5, :cond_27

    :cond_26
    const/4 v2, 0x1

    :cond_27
    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_28

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_29

    :cond_28
    const/16 v2, 0xd

    invoke-static {v0, v1, v8, v2}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v3

    :cond_29
    check-cast v3, LX/10AB;

    shl-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, v4, v3, v1, v6}, LX/0FEa;->A00(LX/14az;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_2a

    const/16 v1, 0xa8

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v5

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2b

    const/16 v1, 0xa9

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2c

    const/16 v1, 0xaa

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2d

    const/16 v1, 0x59

    invoke-static {v0, v1}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v3

    :cond_2d
    check-cast v3, LX/10AB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2e

    const/16 v1, 0xab

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2f

    const/16 v1, 0xac

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x6

    const v23, 0x3f800

    const/4 v8, 0x0

    const/16 v20, -0x1

    const v21, 0x36db6db6

    move-object v7, v0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v5

    move-object v13, v4

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    invoke-static/range {v7 .. v28}, LX/0ExY;->A00(LX/14az;LX/0R3s;LX/0YdF;LX/08PC;LX/0FpE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x1192c5e4

    goto/16 :goto_a

    :pswitch_8
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_30

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_30
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x3a380e09

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v3, v5, LX/0RoP;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v5, LX/0RoP;->A01:Z

    and-int/lit8 v9, v4, 0x70

    const/16 v10, 0x18

    const/4 v6, 0x0

    move-object v4, v0

    move-object v5, v1

    move-object v7, v6

    move-object v8, v3

    move v11, v2

    invoke-static/range {v4 .. v11}, LX/0EsU;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x7bea777c

    goto/16 :goto_a

    :pswitch_9
    check-cast v4, LX/0396;

    iget v10, v4, LX/0396;->A00:F

    check-cast v1, LX/0396;

    iget v9, v1, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_38

    invoke-static {v0, v10}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v3, v2, v1

    :goto_5
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_32

    invoke-static {v0, v9}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_32
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x79b02040

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    iget-boolean v1, v5, LX/0RoP;->A01:Z

    move/from16 v21, v1

    iget-object v11, v5, LX/0RoP;->A00:Ljava/lang/Object;

    check-cast v11, LX/062I;

    sget-object v14, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v14, v0, v12, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v13, :cond_3e

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v15, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0454;->A00:LX/0454;

    invoke-virtual {v4, v6}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v7, v8}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v0, v12, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    move/from16 v1, v16

    invoke-static {v0, v13, v2, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/4 v2, 0x6

    if-eqz v21, :cond_37

    const v1, -0x5e4bda79

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v0, v2}, LX/0LQI;->A00(LX/0346;LX/14az;I)V

    invoke-static {v0, v6, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_6
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_36

    invoke-virtual {v11}, LX/062I;->A04()Z

    move-result v1

    const/16 v17, 0x1

    if-eq v1, v8, :cond_34

    invoke-virtual {v11}, LX/062I;->A02()Z

    move-result v1

    if-ne v1, v8, :cond_35

    :cond_34
    const/16 v17, 0x0

    :cond_35
    :goto_7
    move-object v12, v4

    move-object v13, v0

    move-object v14, v11

    move v15, v2

    move/from16 v16, v7

    invoke-static/range {v12 .. v17}, LX/0LQI;->A01(LX/0346;LX/14az;LX/062I;IIZ)V

    invoke-static {v0, v5, v6, v3, v8}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v0, v5, v6, v9, v8}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x37e9d3e5

    goto/16 :goto_a

    :cond_36
    const/16 v17, 0x1

    goto :goto_7

    :cond_37
    const v1, -0x5e4a93e2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_38
    move v3, v2

    goto/16 :goto_5

    :cond_39
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_b

    :pswitch_a
    check-cast v4, LX/0DTi;

    check-cast v1, LX/08V4;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v4, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x28c26f86

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3a
    const v2, 0x7f130262

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f130294

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v2, v1, LX/08V4;->A02:Z

    if-eqz v2, :cond_3d

    const v2, -0x1a84c7fb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132c96

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_8
    iget-boolean v11, v5, LX/0RoP;->A01:Z

    iget-object v10, v5, LX/0RoP;->A00:Ljava/lang/Object;

    check-cast v10, LX/0FeV;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_3e

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v11, :cond_3c

    const v2, 0x151578ed

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v10, v7}, LX/0LOE;->A02(LX/14az;LX/0FeV;I)V

    :goto_9
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v23, 0x5c

    const/4 v15, 0x0

    move-object v14, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move/from16 v22, v7

    invoke-static/range {v14 .. v23}, LX/0JIz;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v4, LX/0DTi;->A00:LX/0UBn;

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 v18, v2, 0xe

    const/16 v19, 0x2

    move-object v11, v0

    move-object v12, v15

    move-object v13, v1

    move-object v14, v3

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    invoke-static/range {v11 .. v19}, LX/0KZf;->A00(LX/14az;LX/0R3s;LX/08V4;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x32ff19ae    # -1.3516112E8f

    :goto_a
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3b
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    const v2, 0x15166cee

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_3d
    const v2, -0x1a83c09a

    invoke-static {v0, v2, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    const/16 v20, 0x0

    goto :goto_8

    :cond_3e
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
