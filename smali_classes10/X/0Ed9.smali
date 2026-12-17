.class public abstract LX/0Ed9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/0B23;Lkotlin/jvm/functions/Function3;LX/17zO;IIZZZ)V
    .locals 15

    move/from16 v3, p10

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x656f2e1e

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v6, p8

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v5, p9

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p10, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p10

    invoke-static {p0, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p0, p5

    if-nez v0, :cond_5

    invoke-static {v12, p0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v7, p7

    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v12, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2c3a63da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object p5

    invoke-static {v12, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object p2

    iget-boolean v1, v9, LX/0B23;->A07:Z

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    :goto_1
    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :goto_2
    if-eqz p9, :cond_b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v10, v1}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p6

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move/from16 p7, v4

    move/from16 p9, v4

    invoke-static/range {p3 .. p9}, LX/0mZv;->A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;

    move-result-object v14

    iget-object v1, v9, LX/0B23;->A02:LX/0C1I;

    invoke-interface {v1}, LX/0C1I;->AXT()F

    move-result v13

    invoke-interface {v1}, LX/0C1I;->AX6()F

    move-result v1

    invoke-static {v14, v13, v1}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    new-instance v1, LX/0QqJ;

    move-object/from16 p3, p10

    move-object/from16 p4, p0

    move/from16 p5, v2

    move/from16 p6, v0

    move/from16 p8, v3

    move-object/from16 p1, v1

    invoke-direct/range {p1 .. p8}, LX/0QqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    const v0, 0x1aa1e308

    invoke-static {v12, v13, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xf24dce3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0PcL;

    move/from16 p6, v3

    move/from16 p5, v5

    move/from16 p3, v4

    move/from16 p4, v6

    move/from16 p1, v8

    move/from16 p2, v7

    move-object/from16 v14, p10

    move-object v12, v10

    move-object v13, v9

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, LX/0PcL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    if-eqz p8, :cond_d

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_2

    :cond_d
    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v0, v0, LX/0DPA;->A00:F

    goto :goto_2

    :cond_e
    if-eqz p8, :cond_f

    invoke-virtual/range {p5 .. p5}, LX/0HyG;->A00()F

    move-result v2

    goto :goto_1

    :cond_f
    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v2, v0, LX/0DPA;->A00:F

    goto :goto_1

    :cond_10
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    move v2, v8

    goto/16 :goto_0
.end method
