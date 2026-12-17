.class public abstract LX/0ErT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move/from16 v4, p5

    const v0, 0x561df1a2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p4

    and-int/lit8 v11, p4, 0x1

    move/from16 v1, p3

    if-eqz v11, :cond_d

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v7, p4, 0x2

    const/16 v10, 0x10

    if-eqz v7, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v3, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x0

    invoke-static {v8, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v11, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v7, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    const/4 v15, 0x0

    if-eqz v9, :cond_3

    move-object v5, v15

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x82f2a74

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    const v2, 0x46682f49

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    const v2, 0x401471c7

    invoke-static {v6, v2, v0}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v8

    const/4 v9, 0x6

    if-eqz v4, :cond_5

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v2}, LX/0MND;->A05(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :cond_5
    invoke-static {v12, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    invoke-static {v12, v8}, LX/0MND;->A03(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eqz v5, :cond_8

    const v2, -0x79600e77

    invoke-static {v12, v5, v2}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v2

    shr-int/2addr v3, v9

    invoke-static {v12, v3, v2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v9

    invoke-static {v12}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v2

    invoke-static {v8, v0}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v12, v8, v9, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v7, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x194d8c41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p3, 0xd

    new-instance v0, LX/0QkE;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 p0, v5

    move/from16 p1, v1

    move/from16 p4, v4

    invoke-direct/range {v23 .. v29}, LX/0QkE;-><init>(LX/0R3s;Ljava/lang/Integer;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v2, -0x795cd210

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    invoke-static {v8, v0}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const v2, 0x7f136261

    invoke-static {v12, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x3

    sget-object v3, LX/0aUX;->A00:LX/0aUX;

    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    invoke-static {v2, v3}, LX/0mw9;->A01(LX/0gyo;LX/0Wkt;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v15

    :cond_9
    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v23

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    const v22, 0xff30

    const/4 v14, 0x0

    const/16 v20, 0xc00

    move/from16 v19, v0

    move/from16 v21, v0

    move/from16 v18, v0

    invoke-static/range {v12 .. v26}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    goto :goto_3

    :cond_a
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {v12, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    goto/16 :goto_0

    :cond_e
    move v3, v1

    goto/16 :goto_0
.end method
