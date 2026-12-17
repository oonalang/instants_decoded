.class public abstract LX/0KkG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Lcom/instagram/compose/ui/emitter/ParticleConfigurator;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x64a8cc07

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-static {v0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    iget v1, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    invoke-static {v5, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v6

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v2

    const/high16 v1, -0x3cb80000    # -200.0f

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v13

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long/2addr v13, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v13, v3

    const/high16 v2, -0x3c860000    # -250.0f

    invoke-static {v5, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    invoke-static {v6, v1}, LX/0249;->A0A(FF)J

    move-result-wide v15

    invoke-static {v5, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v2

    const v1, -0x3bf68000    # -550.0f

    invoke-static {v5, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v11

    const v2, 0x3e99999a    # 0.3f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v5

    const v2, 0x3f666666    # 0.9f

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v6

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v7, LX/0ihP;

    invoke-direct {v7, v1, v1}, LX/0ihP;-><init>(FF)V

    new-instance v8, LX/0ihP;

    invoke-direct {v8, v1, v1}, LX/0ihP;-><init>(FF)V

    const v2, -0x40df2684

    const v1, 0x3f20d97c

    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v9

    const/16 v12, 0x300

    const/4 v10, 0x0

    const/16 p0, 0x0

    new-instance v3, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-direct/range {v3 .. v17}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;IJJZ)V

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc7e3b96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/14az;LX/0KUu;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f37b529

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-nez p3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {p0, p1}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    if-eqz v2, :cond_6

    const/16 v0, 0xa0

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v0, p1, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x26c38284

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0KUu;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 15

    move/from16 v2, p6

    const v0, -0x6b1d3e44

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 v13, p1

    if-nez v0, :cond_f

    invoke-static {p0, v13, v14}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6bf5251

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    if-eqz p5, :cond_5

    const/4 v8, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    iget-object v6, v13, LX/0KUu;->A0F:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v9, v8}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v7, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v5, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    :goto_2
    or-int/2addr v10, v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 p4, 0x0

    new-instance v0, LX/0NlR;

    move-object/from16 p3, v13

    move/from16 p5, v7

    move/from16 p6, v8

    move-object/from16 p1, v0

    move-object/from16 p2, v9

    invoke-direct/range {p1 .. p6}, LX/0NlR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v0, v6, v4}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3d757864

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x1b

    new-instance v11, LX/0QjT;

    move/from16 p3, v2

    move/from16 p2, v3

    invoke-direct/range {v11 .. v18}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/4 v11, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v14

    goto/16 :goto_0
.end method
