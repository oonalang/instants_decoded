.class public abstract LX/0GJt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0DXn;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 27

    const v0, -0x4983f89d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v4, p1

    if-nez v0, :cond_f

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p0, p4

    if-nez v0, :cond_0

    move-wide/from16 v0, p0

    invoke-static {v5, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e602c3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez v4, :cond_5

    const v0, -0x149df1c7

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v1, v5, v3, v0}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v5, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6331f643

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v7, 0xb

    new-instance v0, LX/0OeZ;

    move-object v4, v0

    move-object v5, v3

    move v6, v2

    move-wide/from16 v8, p0

    invoke-direct/range {v4 .. v9}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x149d6321

    invoke-static {v5, v0, v14}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    invoke-static {v5}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v8, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    if-ne v7, v0, :cond_6

    const/4 v8, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    const v0, 0x797efcf

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0232;->A0k(LX/14az;)LX/0B2Z;

    move-result-object v0

    iget v0, v0, LX/0B2Z;->A09:F

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v18

    invoke-static {v1, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v14}, LX/0IoK;->A01(LX/14az;I)Ljava/util/Locale;

    move-result-object v17

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v12

    invoke-static {v5}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v11, v0, LX/0BGA;->A01:LX/0C3w;

    invoke-static {v5}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-static {v11, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v15

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1, v12}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v1, v6, 0xe

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    new-instance v0, LX/0NrL;

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v14

    move-wide/from16 v24, p0

    move/from16 v26, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    invoke-direct/range {v19 .. v26}, LX/0NrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    new-instance v11, LX/03TA;

    invoke-direct {v11, v10, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v5, v7, v13, v0}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_a

    :cond_9
    const/16 v10, 0xe

    new-instance v0, LX/0OZA;

    invoke-direct {v0, v4, v13, v7, v10}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v5, v11, v7, v0}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v9

    invoke-interface {v5, v8}, LX/14az;->AZh(Z)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v5, v0, v9, v1}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    const/16 v17, 0x1

    new-instance v12, LX/0NxQ;

    move-object v13, v4

    move-object v14, v11

    move v15, v7

    move/from16 v16, v18

    move/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/0NxQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v12}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v1, v5, v3, v0}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x71e856d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_e
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v7, 0xe

    new-instance v0, LX/0QeI;

    move-object v5, v0

    move v6, v2

    move-wide/from16 v8, p0

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v5 .. v11}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    move v6, v2

    goto/16 :goto_0
.end method
