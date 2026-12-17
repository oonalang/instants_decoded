.class public final LX/0irl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0irl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0irl;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0irl;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0irl;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/02K0;LX/0R3s;LX/17zO;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0irl;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xb

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0irl;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0irl;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0irl;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p3, p0, LX/0irl;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0irl;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/0irl;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(LX/0dO0;LX/0UGg;LX/0Hy9;I)V
    .locals 1

    iput p4, p0, LX/0irl;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/0irl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0irl;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0irl;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0irl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0irl;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/0irl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0irl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0irl;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    iget v1, v0, LX/0irl;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0imR;

    iget-object v5, v6, LX/0imR;->A01:LX/06ep;

    iget-object v10, v6, LX/0imR;->A07:Ljava/lang/String;

    iget-object v11, v6, LX/0imR;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/0imR;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "mai_play_store_launch_failed"

    move-object v8, v7

    invoke-static/range {v5 .. v14}, LX/0imR;->A00(LX/06ep;LX/0imR;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x19e

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBi;

    iget-object v1, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_0

    const-string v0, "app_store_launch_failed"

    invoke-virtual {v1, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4bda486d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v13, v2, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e0f3e9c

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v13, v14}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v26, 0x0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v29

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    const/16 v1, 0x34d

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000W;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const/16 v18, 0x13

    new-instance v4, LX/0opJ;

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x1b

    new-instance v2, LX/0ooo;

    invoke-direct {v2, v8, v3, v4, v6}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-instance v8, LX/0ZOm;

    invoke-direct {v8, v2, v9}, LX/0ZOm;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v5, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v8, 0x34c

    invoke-static {v8}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    const/16 v28, 0x5

    new-instance v8, LX/0QqO;

    move-object/from16 v27, v8

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v10

    invoke-direct/range {v27 .. v34}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x44af04c4

    invoke-static {v8, v9, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v22

    const/4 v9, 0x0

    sget-wide v24, LX/0MRG;->A00:J

    new-instance v8, LX/0LVh;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v27, v26

    move/from16 v28, v7

    move/from16 v29, v26

    move/from16 v30, v7

    move/from16 v31, v26

    move/from16 v32, v7

    invoke-direct/range {v8 .. v32}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v8, v4, v7}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    iput-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v3, v6, LX/05su;->A00:Z

    if-nez v3, :cond_2

    if-eqz v1, :cond_2

    iget-object v3, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/000E;

    invoke-virtual {v1, v3}, LX/00ma;->A05(LX/000E;)V

    :cond_2
    iget-object v1, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zvu;

    iget-boolean v0, v1, LX/0Zvu;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0ooo;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v1, LX/0Zvu;->A03:Z

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0Zvu;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2
    check-cast v13, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x46acf00f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0irl;->A02:Ljava/lang/Object;

    invoke-static {v1, v0, v13, v2, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x250d93e6

    goto/16 :goto_2

    :pswitch_3
    check-cast v13, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x36a79b06

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v2, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0irl;->A02:Ljava/lang/Object;

    invoke-static {v1, v0, v13, v2, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xaf0899f

    goto/16 :goto_2

    :pswitch_4
    check-cast v13, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x1b70c6a0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v3, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v0, LX/0irl;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0irl;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v2, v1, v13, v3, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64a152f5

    goto :goto_2

    :pswitch_5
    check-cast v13, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x5ecc8d1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0irl;->A02:Ljava/lang/Object;

    invoke-static {v1, v0, v13, v2, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x179c07f1

    goto :goto_2

    :pswitch_6
    check-cast v13, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x51ca2a09

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v2, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0irl;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v13, v2, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x862e29b

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    invoke-static {v14, v13}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "igluScript"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    :try_start_0
    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnw;

    invoke-interface {v1, v13, v2}, LX/0mnw;->setStringParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_8
    check-cast v13, LX/0CKr;

    invoke-static {v14, v13}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v13, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v5, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v13}, LX/0CKr;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, LX/0CKr;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, LX/0R34;->A00(II)J

    move-result-wide v2

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v4, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Wb9;->A00:LX/0Wb9;

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Enc;

    iget-boolean v6, v1, LX/0Enc;->A0D:Z

    iget-object v5, v1, LX/0Enc;->A01:LX/0aEs;

    iget v4, v1, LX/0Enc;->A00:F

    iget-object v3, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    if-nez v6, :cond_c

    if-nez v5, :cond_c

    invoke-static {v1, v0, v1, v4}, LX/0SLJ;->A00(LX/0aEs;LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v5, v0, v3, v4}, LX/0SLJ;->A00(LX/0aEs;LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v1, v14, LX/0lLm;

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Enc;

    iget-object v0, v1, LX/0Enc;->A09:Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/0Enc;->A00:F

    if-nez v0, :cond_e

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, LX/0SLJ;->A00(LX/0aEs;LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v3}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/0JDQ;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0

    :cond_f
    invoke-static {v14}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected paged card page type: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v14, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v7, 0x0

    invoke-static {v7, v13, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    const v1, 0x3ed10c50

    invoke-static {v14, v1, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-object v3, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FXp;

    iget v1, v3, LX/0FXp;->A00:F

    new-instance v2, LX/0DUc;

    invoke-direct {v2}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v1, v2, LX/0DUc;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x6c756da9

    invoke-static {v14, v2, v1}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    sget-object v1, LX/0YCP;->A05:LX/0YCP;

    iget-object v6, v3, LX/0FXp;->A04:Ljava/lang/String;

    new-instance v2, LX/0dDu;

    invoke-direct {v2, v1, v6}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FXp;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0dDu;->A0N:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0dDu;->A07:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v9

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v5, v3, LX/0FXp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0OYR;

    invoke-direct {v2, v3, v4}, LX/0OYR;-><init>(LX/0FXp;LX/05su;)V

    const/16 v17, 0x0

    const/16 v1, 0x381

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0pmM;->A00:LX/0pmM;

    new-instance v15, LX/0pnO;

    move-object/from16 v19, v17

    move-object/from16 v21, v2

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v22}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iget-object v5, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    invoke-virtual {v5, v15}, LX/0R7H;->A03(Ljava/lang/Object;)V

    new-instance v1, LX/0ihy;

    invoke-direct {v1, v6, v7}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    move-object v8, v14

    move-object v10, v15

    move-object v11, v1

    move-object/from16 v12, v17

    move-object/from16 v13, v22

    invoke-static/range {v8 .. v13}, LX/0pnO;->A00(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_11

    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/TextureView;

    if-eqz v1, :cond_10

    check-cast v2, Landroid/view/TextureView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v7}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_11
    const/4 v1, 0x2

    new-instance v2, LX/0ZOm;

    invoke-direct {v2, v15, v1}, LX/0ZOm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FXp;->A01:LX/000W;

    invoke-static {v2, v0}, LX/0421;->A1F(LX/000E;LX/000W;)V

    const/4 v7, 0x4

    new-instance v2, LX/0Suj;

    move-object v6, v2

    move-object v8, v14

    move-object v9, v4

    move-object v10, v5

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_b
    check-cast v14, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0UGg;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_4
    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v1, v1, LX/0Hy9;->A0I:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_12
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    :goto_5
    const/16 v0, 0x114

    goto/16 :goto_14

    :cond_14
    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0QVS;->A0A:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_13

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_5

    :cond_15
    const/4 v2, 0x0

    goto :goto_4

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v14, Landroid/widget/EditText;

    invoke-static {v13, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hy9;

    iget-object v1, v3, LX/0Hy9;->A07:LX/0GwD;

    if-eqz v1, :cond_19

    iget v2, v1, LX/0GwD;->A01:I

    iget v1, v1, LX/0GwD;->A00:F

    invoke-virtual {v14, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_18

    iget-object v2, v1, LX/0UGg;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_6
    iget-boolean v1, v3, LX/0Hy9;->A0T:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_17
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A01:LX/0lDs;

    iget-object v0, v0, LX/0lDs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    sget-object v0, LX/0fvl;->A00:LX/0fvl;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v2, LX/02dk;

    invoke-direct {v2, v0}, LX/02dk;-><init>(LX/02dj;)V

    :goto_7
    invoke-virtual {v2}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yhv;

    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Yhv;->afterTextChanged(Landroid/text/Editable;)V

    goto :goto_7

    :cond_18
    const/4 v2, 0x0

    goto :goto_6

    :cond_19
    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/0QVS;->A03:F

    invoke-virtual {v14, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1a
    const/16 v0, 0x113

    goto/16 :goto_14

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v14, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/0UGg;->A05:Lkotlin/jvm/functions/Function0;

    :goto_8
    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v1, v1, LX/0Hy9;->A0F:Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_1c
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x110

    goto/16 :goto_14

    :cond_1d
    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_1f

    iget v0, v0, LX/0QVS;->A04:I

    goto :goto_9

    :cond_1e
    const/4 v2, 0x0

    goto :goto_8

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v14, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_22

    iget-object v2, v1, LX/0UGg;->A06:Lkotlin/jvm/functions/Function0;

    :goto_a
    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v1, v1, LX/0Hy9;->A0G:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_20
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :goto_b
    const/16 v0, 0x10e

    goto/16 :goto_14

    :cond_21
    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0QVS;->A09:Landroid/content/res/ColorStateList;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_b

    :cond_22
    const/4 v2, 0x0

    goto :goto_a

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v14, v13}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_26

    iget-object v3, v1, LX/0UGg;->A02:Lkotlin/jvm/functions/Function0;

    :goto_c
    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v2, v1, LX/0Hy9;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_24
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_25

    iget-object v1, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0YFz;->A00:LX/0YFz;

    invoke-virtual {v0, v1, v4, v2}, LX/0YFz;->A04(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    :cond_25
    const/16 v0, 0x10c

    goto/16 :goto_14

    :cond_26
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_10
    check-cast v14, Landroid/widget/EditText;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_29

    iget-object v2, v1, LX/0UGg;->A09:Lkotlin/jvm/functions/Function0;

    :goto_d
    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v7, v1, LX/0Hy9;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    :cond_27
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2b

    new-instance v4, LX/0Yhr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Yhr;->A01:Landroid/widget/EditText;

    iput-object v7, v4, LX/0Yhr;->A02:Ljava/lang/String;

    const/16 v1, 0x23

    iput-char v1, v4, LX/0Yhr;->A00:C

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0Yhr;->A03:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v6, :cond_2a

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-char v1, v4, LX/0Yhr;->A00:C

    if-eq v2, v1, :cond_28

    iget-object v1, v4, LX/0Yhr;->A03:Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_29
    const/4 v2, 0x0

    goto :goto_d

    :cond_2a
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dO0;

    iget-object v1, v1, LX/0dO0;->A01:LX/0lDs;

    iget-object v1, v1, LX/0lDs;->A02:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-object v1, v0, LX/0irl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0okW;

    invoke-direct {v2, v0, v1, v5}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_11
    check-cast v14, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {v4, v13, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_2d

    iget-object v2, v1, LX/0UGg;->A07:Lkotlin/jvm/functions/Function0;

    :goto_f
    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v1, v1, LX/0Hy9;->A04:LX/0ay3;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_2c
    check-cast v1, LX/0ay3;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-eq v2, v4, :cond_31

    const/4 v1, 0x2

    if-eq v2, v3, :cond_31

    const/4 v1, 0x5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_31

    const/4 v0, 0x3

    if-eq v2, v0, :cond_30

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    const/4 v2, 0x0

    goto :goto_f

    :cond_2e
    const/4 v1, 0x4

    goto :goto_10

    :cond_2f
    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_32

    iget v1, v0, LX/0QVS;->A06:I

    goto :goto_10

    :cond_30
    const/4 v1, 0x3

    :cond_31
    :goto_10
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    const/16 v0, 0x108

    goto/16 :goto_14

    :cond_32
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v14, v13}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_35

    iget-object v2, v1, LX/0UGg;->A03:Lkotlin/jvm/functions/Function0;

    :goto_11
    iget-object v1, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v1, v1, LX/0Hy9;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_33

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_33
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    :goto_12
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x107

    goto :goto_14

    :cond_34
    iget-object v0, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0QVS;->A0D:Landroid/graphics/drawable/Drawable;

    goto :goto_12

    :cond_35
    const/4 v2, 0x0

    goto :goto_11

    :cond_36
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v14, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0YBa;->A01()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dO0;

    iget-object v1, v1, LX/0dO0;->A03:LX/0QVS;

    if-eqz v1, :cond_3b

    iget-object v3, v1, LX/0QVS;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_3a

    iget-object v2, v1, LX/0UGg;->A04:Lkotlin/jvm/functions/Function0;

    :goto_13
    iget-object v0, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hy9;

    iget-object v1, v0, LX/0Hy9;->A0E:Ljava/lang/Integer;

    if-eqz v2, :cond_37

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_37
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_38

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_38
    invoke-static {v3, v14}, LX/0RQq;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_39
    const/16 v0, 0x106

    :goto_14
    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    goto :goto_16

    :cond_3a
    const/4 v2, 0x0

    goto :goto_13

    :cond_3b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {v14, v13}, LX/0YNy;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0FN7;

    move-result-object v6

    iget-object v5, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QvB;

    iget-object v4, v0, LX/0irl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lpF;

    iget-object v3, v0, LX/0irl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EW8;

    iput-object v4, v5, LX/0QvB;->A04:LX/0lpF;

    iput-object v3, v5, LX/0QvB;->A05:LX/0EW8;

    iput-object v6, v5, LX/0QvB;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v5, LX/0QvB;->A01:I

    invoke-interface {v4}, LX/0lpF;->CE6()LX/087P;

    if-ltz v2, :cond_3c

    iget-object v1, v5, LX/0QvB;->A06:Ljava/lang/Integer;

    iget v0, v5, LX/0QvB;->A00:I

    if-eqz v1, :cond_3d

    invoke-virtual {v5, v1, v2, v0}, LX/0QvB;->A00(Ljava/lang/Integer;II)V

    :cond_3c
    :goto_15
    const/4 v0, 0x4

    new-instance v2, LX/0hcM;

    invoke-direct {v2, v0, v6, v5}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    new-instance v0, LX/0cCR;

    invoke-direct {v0, v2}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3d
    if-eqz v3, :cond_3e

    if-eqz v6, :cond_3e

    invoke-interface {v4, v2, v0}, LX/0lpF;->G1F(II)V

    goto :goto_15

    :cond_3e
    iput v2, v5, LX/0QvB;->A01:I

    iput v0, v5, LX/0QvB;->A00:I

    goto :goto_15

    :catch_0
    move-exception v2

    iget-object v0, v0, LX/0irl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YQN;

    iget-object v0, v0, LX/0YQN;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Key: "

    invoke-static {v0, v13, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
