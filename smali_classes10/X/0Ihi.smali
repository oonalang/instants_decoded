.class public abstract LX/0Ihi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0WmO;Lkotlin/jvm/functions/Function0;IIIJ)V
    .locals 23

    move/from16 v11, p4

    move-object/from16 v10, p1

    move-wide/from16 v8, p7

    move-object/from16 v4, p3

    const/4 v3, 0x0

    const v0, -0x65f775e6

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_12

    invoke-static {v1, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v16, p6, 0x2

    if-eqz v16, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p6, 0x4

    if-eqz v14, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v0, v0, 0xc00

    const/16 v15, 0x20

    :cond_2
    :goto_3
    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v7, v0, 0x2493

    const/16 v5, 0x2492

    const/16 p4, 0x1

    invoke-static {v7, v5}, LX/0124;->A1R(II)Z

    move-result v5

    invoke-static {v1, v0, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v16, :cond_4

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v14, :cond_5

    const/16 v11, 0x46

    :cond_5
    invoke-static {v6, v8, v9}, LX/0220;->A0B(IJ)J

    move-result-wide v8

    if-eqz v13, :cond_6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    const/16 v4, 0x398

    invoke-static {v1, v4}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v4

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x3c063446

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_8

    const v6, -0x3a448000    # -6000.0f

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide p0

    const v6, -0x39254000    # -28000.0f

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v13

    shl-long p0, p0, v15

    const-wide v6, 0xffffffffL

    and-long/2addr v13, v6

    or-long p0, p0, v13

    const v6, 0x45bb8000    # 6000.0f

    invoke-static {v6}, LX/0128;->A0B(F)J

    move-result-wide p2

    const/high16 v7, 0x447a0000    # 1000.0f

    const/high16 v6, 0x44af0000    # 1400.0f

    invoke-static {v7, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v14

    const/high16 v7, -0x3c4c0000    # -360.0f

    const/high16 v6, 0x43b40000    # 360.0f

    invoke-static {v7, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v20

    const v7, 0x3ecccccd    # 0.4f

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v7, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v15

    const v7, 0x3f666666    # 0.9f

    const v6, 0x3fa66666    # 1.3f

    invoke-static {v7, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v16

    const v7, 0x3ecccccd    # 0.4f

    const v6, 0x3f333333    # 0.7f

    invoke-static {v7, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v18

    const/16 v22, 0x4a0

    const/16 v17, 0x0

    new-instance v13, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    invoke-direct/range {v13 .. v27}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;IJJZ)V

    move-object v6, v1

    check-cast v6, LX/0376;

    invoke-virtual {v6, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    const/4 v6, 0x6

    invoke-static {v1, v13, v6, v3}, LX/0IdR;->A00(LX/0Xwn;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v6

    invoke-static {v1, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v1, v5, v3}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0}, LX/012D;->A14(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-static {v0}, LX/012D;->A1G(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-static {v0}, LX/0128;->A1E(I)Z

    move-result v0

    invoke-static {v1, v7, v13, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    if-ne v14, v5, :cond_a

    :cond_9
    new-instance v14, LX/0SKm;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move/from16 v19, v11

    move-wide/from16 v20, v8

    invoke-direct/range {v14 .. v21}, LX/0SKm;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0WmO;IJ)V

    invoke-interface {v1, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v14}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v6, v3, v3}, LX/0IdK;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x75c1532e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x2

    new-instance v0, LX/0TbU;

    move-object/from16 v22, v0

    move-wide/from16 p0, v8

    move/from16 p2, v11

    move/from16 p3, v2

    move-object/from16 p4, v10

    move-object/from16 p7, v12

    move-object/from16 p8, v4

    invoke-direct/range {v22 .. v31}, LX/0TbU;-><init>(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_e
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    invoke-static {v1, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v5, v2, 0xc00

    const/16 v15, 0x20

    if-nez v5, :cond_2

    invoke-static {v1, v8, v9}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    invoke-static {v1, v11}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_0

    invoke-static {v1, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_12
    move v0, v2

    goto/16 :goto_0
.end method
