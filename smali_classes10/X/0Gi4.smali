.class public abstract LX/0Gi4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 36

    move-object/from16 v34, p2

    invoke-static/range {v34 .. v34}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v35, p1

    invoke-static/range {v35 .. v35}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x6d7e9d61

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v33, p4

    if-nez v0, :cond_17

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6d1a8cee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0248;->A17(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v1, 0x3b6

    move-object/from16 v0, v35

    invoke-static {v4, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_6
    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x525f5c18

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4a2c0c88

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz p5, :cond_f

    const v0, -0x38df3b29

    invoke-static {v4, v0}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v1

    const v0, 0x7f131a95

    if-eqz p6, :cond_8

    const v0, 0x7f131a96

    :cond_8
    invoke-static {v4, v1, v0}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6f497439

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    if-eqz p5, :cond_a

    move/from16 v0, v33

    :cond_a
    new-instance v7, LX/0B4E;

    invoke-direct {v7, v0, v8, v6}, LX/0B4E;-><init>(ZZZ)V

    const v15, 0x7f1312bd

    const v8, 0x7f080e03

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v6

    invoke-static {v5}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v5, 0x1e

    new-instance v1, LX/0Taw;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v5, v2}, LX/0Taw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v7

    move-object v14, v1

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/0MDg;->A04(LX/14az;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6c90e913

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v14, 0x1

    new-instance v0, LX/0OlX;

    move-object v10, v0

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move v13, v3

    move v15, v2

    move/from16 v16, v9

    move/from16 v17, v33

    invoke-direct/range {v10 .. v17}, LX/0OlX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, -0x38dabab6

    invoke-static {v4, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v1

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f131a92

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f131a93

    if-eqz p6, :cond_10

    const v0, 0x7f131a94

    :cond_10
    invoke-static {v4, v13, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const-string v12, "CHANGE_TEXT"

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x513d0103

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_11

    const v0, 0x3c18524d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v14}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v14, v13, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ne v0, v10, :cond_13

    invoke-virtual {v11}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x740fff25

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2c75938

    goto/16 :goto_1

    :cond_13
    invoke-static {v13, v0}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v4}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v25

    sget-object v18, LX/035R;->A04:LX/035R;

    const v24, 0xfffa

    const-wide/16 v27, 0x0

    new-instance v14, LX/0C3v;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v14}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    invoke-static {v4, v7}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_14

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v13, :cond_15

    :cond_14
    const/16 v13, 0x29

    invoke-static {v4, v7, v13}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v15

    :cond_15
    check-cast v15, LX/0SvN;

    invoke-static {v15, v14, v12}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v7

    invoke-virtual {v11, v7, v0, v10}, LX/0C72;->A0A(LX/0551;II)V

    invoke-virtual {v11}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x606dfdd9

    goto :goto_3

    :cond_16
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_17
    move v5, v3

    goto/16 :goto_0
.end method
