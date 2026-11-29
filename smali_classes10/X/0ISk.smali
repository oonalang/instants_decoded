.class public abstract LX/0ISk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/07xo;II)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    const v0, 0x66f7cfb8

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x2

    move-object/from16 v7, p2

    if-nez v0, :cond_c

    invoke-static {v1, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_b

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    invoke-static {v9}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v5, :cond_3

    sget-object v3, LX/0KHJ;->A00:LX/07xo;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x613ce41f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_5

    sget-object v0, LX/0Ti7;->A04:LX/0Ti7;

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v9

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v11

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v13

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v15

    new-instance v0, LX/0Ti7;

    move-object v8, v0

    invoke-direct/range {v8 .. v16}, LX/0Ti7;-><init>(JJJJ)V

    move-object v8, v1

    check-cast v8, LX/0376;

    invoke-virtual {v8, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    const/16 v10, 0x3f

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    new-instance v8, LX/0C7z;

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 p0, v11

    move-wide/from16 p2, v11

    invoke-direct/range {v8 .. v22}, LX/0C7z;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IJJJJJJ)V

    move-object v5, v1

    check-cast v5, LX/0376;

    invoke-virtual {v5, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, LX/0KHP;->A00:LX/0CGG;

    invoke-virtual {v5, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v5

    sget-object v0, LX/0KHM;->A00:LX/0CGG;

    invoke-static {v0, v5, v8}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v8

    new-instance v5, LX/0kqm;

    invoke-direct {v5, v4, v7, v3, v6}, LX/0kqm;-><init>(LX/0F1p;Ljava/lang/String;LX/07xo;I)V

    const v0, -0x74d8bb88

    invoke-static {v1, v5, v8, v0}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2de383ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x12

    new-instance v0, LX/0Kye;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v18 .. v24}, LX/0Kye;-><init>(LX/0F1p;Ljava/lang/String;LX/07xo;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v2

    goto/16 :goto_0
.end method
