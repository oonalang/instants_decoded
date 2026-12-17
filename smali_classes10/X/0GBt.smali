.class public abstract LX/0GBt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DMt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move/from16 v15, p8

    move-object/from16 v8, p5

    move-object/from16 v10, p1

    const v0, -0x1cc868b6

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_11

    invoke-static {v1, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v1, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v3

    const v0, 0x12492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_6

    const/4 v15, 0x0

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    const/16 v0, 0x206

    invoke-static {v1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_7
    if-eqz v4, :cond_8

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x45615996

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v5}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/0243;->A1J(I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v5, :cond_b

    :cond_a
    const/16 v0, 0xa

    new-instance v4, LX/0orG;

    invoke-direct {v4, v0, v11, v2}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, LX/0I86;->A0D:LX/0P54;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/16 p1, 0xa

    new-instance v2, LX/0QeS;

    move-object/from16 p3, v9

    move-object/from16 p4, v4

    move-object/from16 p5, v8

    move-object/from16 p6, v10

    move-object/from16 p0, v2

    invoke-direct/range {p0 .. p6}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x67e27a8a

    invoke-static {v1, v3, v2, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x35294976    # -7035717.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v14, 0x21

    new-instance v6, LX/0QiE;

    invoke-direct/range {v6 .. v15}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v12

    goto/16 :goto_0
.end method
