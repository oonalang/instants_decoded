.class public abstract LX/0NB1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)Lcom/instagram/compose/ui/emitter/ParticleConfigurator;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x64a8cc07

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    invoke-static {v0}, LX/0121;->A0G(LX/0Xwn;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    iget v1, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    invoke-static {v5, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v6

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v2

    const/high16 v1, -0x3cb80000    # -200.0f

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v13

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long/2addr v13, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v13, v3

    const/high16 v2, -0x3c860000    # -250.0f

    invoke-static {v5, v2}, LX/0211;->A04(LX/0CuC;F)F

    move-result v1

    invoke-static {v6, v1}, LX/012O;->A05(FF)J

    move-result-wide v15

    invoke-static {v5, v2}, LX/0211;->A04(LX/0CuC;F)F

    move-result v2

    const v1, -0x3bf68000    # -550.0f

    invoke-static {v5, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v1

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v11

    const v2, 0x3e99999a    # 0.3f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v5

    const v2, 0x3f666666    # 0.9f

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v6

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v7, LX/0Xej;

    invoke-direct {v7, v1, v1}, LX/0Xej;-><init>(FF)V

    new-instance v8, LX/0Xej;

    invoke-direct {v8, v1, v1}, LX/0Xej;-><init>(FF)V

    const v2, -0x40df2684

    const v1, 0x3f20d97c

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v9

    const/16 v12, 0x300

    const/4 v10, 0x0

    const/16 p0, 0x0

    new-instance v3, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-direct/range {v3 .. v17}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;IJJZ)V

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc7e3b96

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0Xwn;LX/0N3b;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-static {p1}, LX/0119;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f37b529

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-nez p3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {p0, p1}, LX/0126;->A1L(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    if-eqz v2, :cond_6

    const/16 v0, 0xac

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v0, p1, v3}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x26c38284

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0N3b;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 15

    move/from16 v1, p6

    const v0, -0x6b1d3e44

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v13, p1

    if-nez v0, :cond_f

    invoke-static {p0, v13, v14}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x1

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6bf5251

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v4, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    if-eqz p5, :cond_5

    const/4 v7, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget-object v6, v13, LX/0N3b;->A0F:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v8, v7}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v9, :cond_7

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v4, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    :goto_2
    or-int/2addr v10, v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_9

    :cond_8
    const/16 p4, 0x0

    const/16 p5, 0x1

    new-instance v0, LX/0RBh;

    move-object/from16 p2, v13

    move-object/from16 p3, v8

    move/from16 p6, v7

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p6}, LX/0RBh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v0, v6, v5}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3d757864

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x17

    new-instance v11, LX/0Kxq;

    move/from16 p3, v1

    move/from16 p2, v2

    invoke-direct/range {v11 .. v18}, LX/0Kxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const/4 v11, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v14

    goto/16 :goto_0
.end method
