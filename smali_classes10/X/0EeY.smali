.class public abstract LX/0EeY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0CnI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 42

    move-object/from16 v4, p3

    const/4 v12, 0x0

    const/16 v19, 0x1

    move-object/from16 p3, p2

    move-object/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4f2df25

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p2, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v40, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v3, :cond_3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2

    const/16 v2, 0x243

    invoke-static {v1, v2}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v4

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x4ab21ce6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v18, 0x301b0

    const/16 v22, 0x0

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    const v0, 0x6c486b3f

    invoke-static {v1, v0, v12}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_6
    move v0, v13

    goto :goto_0

    :cond_7
    const v2, 0x1ccf43c3

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1308f8

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    invoke-static {v5}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v2

    invoke-static {v1, v2}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v3

    :cond_9
    check-cast v3, LX/0C7Y;

    sget-object v25, LX/0009;->A0N:Ljava/lang/Integer;

    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v2, v2, v18

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v31, v0, 0x70

    const/16 v32, 0x17d0

    const-string v26, "highlighter_long_press_nux"

    const-wide/16 v33, 0x0

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v22

    move-object/from16 v27, p3

    move-object/from16 v28, v22

    move-object/from16 v29, v4

    move/from16 v30, v2

    move-wide/from16 v35, v33

    move/from16 v37, v19

    move/from16 v38, v12

    move/from16 v39, v12

    invoke-static/range {v21 .. v39}, LX/0LWD;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V

    goto/16 :goto_3

    :cond_a
    const v2, 0x1cc57409

    invoke-static {v1, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v6

    const v17, 0x3e19999a    # 0.15f

    const/16 v3, 0x5dc

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x54fd92de

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v1}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v24

    const v26, -0x41e66666    # -0.15f

    const/high16 v5, 0x3f800000    # 1.0f

    add-float v27, v17, v5

    sget-object v2, LX/0M74;->A02:LX/0425;

    invoke-static {v2, v3, v12}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v8

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v14, 0x0

    new-instance v2, LX/0L26;

    invoke-direct {v2, v8, v3, v14, v15}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 v28, 0x7008

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    invoke-static/range {v23 .. v28}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v16

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v7}, LX/0575;->A08(J)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/023r;->A00(LX/0M67;)F

    move-result v2

    sub-float v2, v2, v17

    invoke-static {v2, v11, v5}, LX/0Q62;->A04(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v7}, LX/0575;->A08(J)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/023r;->A00(LX/0M67;)F

    move-result v2

    invoke-static {v2, v11, v5}, LX/0Q62;->A04(FFF)F

    move-result v2

    invoke-static {v2, v6, v7}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/023r;->A00(LX/0M67;)F

    move-result v2

    add-float v2, v2, v17

    invoke-static {v2, v11, v5}, LX/0Q62;->A04(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v7}, LX/0575;->A08(J)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v7}, LX/0575;->A08(J)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    filled-new-array {v9, v10, v8, v11, v2}, [LX/0pge;

    move-result-object v5

    const-wide v9, 0x7f8000007f800000L    # 1.404448428688076E306

    move v6, v12

    move-wide v7, v14

    invoke-static/range {v5 .. v10}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x2e70296

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_c
    const v2, 0x7f1308f9

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    const/high16 v33, 0x7fc00000    # Float.NaN

    sget-wide v34, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v38, LX/0575;->A0B:J

    new-instance v2, LX/0C3v;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-wide/from16 v36, v34

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v20 .. v39}, LX/0C3v;-><init>(LX/026S;LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;FJJJ)V

    invoke-virtual {v3, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_0
    invoke-virtual {v3, v5}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/0C72;->A06(I)V

    throw v0

    :goto_2
    invoke-static {v1, v3, v2}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v2

    :cond_e
    check-cast v2, LX/0C7Y;

    sget-object v25, LX/0009;->A0N:Ljava/lang/Integer;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v0, v18

    const/16 v32, 0x1fd0

    const-string v26, "highlighter_nux"

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v22

    move-object/from16 v27, p3

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move/from16 v30, v0

    move/from16 v31, v12

    move-wide/from16 v33, v14

    move-wide/from16 v35, v14

    move/from16 v37, v19

    move/from16 v38, v12

    move/from16 v39, v12

    invoke-static/range {v21 .. v39}, LX/0LWD;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V

    goto :goto_3

    :cond_f
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_10
    const v0, 0x6c49099f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v1, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xf32faed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0xf

    new-instance v0, LX/0QjN;

    move-object/from16 v39, v0

    move/from16 v41, v13

    move-object/from16 p1, v4

    invoke-direct/range {v39 .. v45}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
