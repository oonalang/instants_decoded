.class public abstract LX/0S0D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/14az;LX/0C8P;LX/10AB;FI)V
    .locals 43

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object/from16 v15, p0

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6132e00b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v12, 0x4

    move-object/from16 v3, p2

    if-nez v1, :cond_27

    invoke-static {v0, v3, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v6, 0x180

    move/from16 v13, p4

    if-nez v4, :cond_1

    invoke-static {v0, v13}, LX/0247;->A09(LX/14az;F)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v6, 0xc00

    const/16 v7, 0x800

    move-object/from16 v14, p3

    if-nez v4, :cond_2

    invoke-static {v0, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v5, v1, 0x493

    const/16 v4, 0x492

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0xb6ca837

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v16, 0x1

    iget-object v4, v3, LX/0C8P;->A0L:LX/0WCJ;

    iget-object v4, v4, LX/0WCJ;->A0B:LX/07qh;

    const/4 v8, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v2, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    iget-object v4, v3, LX/0C8P;->A1F:LX/07qh;

    invoke-static {v0, v5, v4, v2, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    sget-object v4, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v20 .. v20}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v9

    iget-object v9, v9, LX/0G61;->A08:LX/00ds;

    if-eqz v9, :cond_a

    iget-object v9, v9, LX/00ds;->A07:LX/0PCX;

    if-eqz v9, :cond_a

    const v4, 0x1f6d0fb0

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f136266

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f136265

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f13627c

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    and-int/lit8 v4, v1, 0xe

    if-eq v4, v12, :cond_4

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    :goto_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    :cond_5
    new-instance v5, LX/0kap;

    invoke-direct {v5, v3, v2}, LX/0kap;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    invoke-static {v4, v1, v1, v1, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v17

    move-object/from16 v16, v0

    move-object/from16 v21, v5

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-static/range {v16 .. v23}, LX/0ExK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x6814a067

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v22, 0x2

    new-instance v0, LX/0Oih;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v6

    invoke-direct/range {v16 .. v22}, LX/0Oih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/16 v16, 0x0

    goto :goto_1

    :cond_a
    iget-object v9, v3, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v9, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    if-nez v9, :cond_12

    const v9, 0x1f79aaf5

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-object v9, v3, LX/0C8P;->A0L:LX/0WCJ;

    iget-object v9, v9, LX/0WCJ;->A0C:LX/07qh;

    invoke-static {v0, v5, v9, v2, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/06af;

    sget-object v8, LX/0G61;->A0Y:LX/0G61;

    invoke-static {v8}, LX/0G61;->A01(LX/0G61;)LX/0G61;

    move-result-object v19

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/16 v37, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00ds;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, LX/00ds;->A00()LX/00xC;

    move-result-object v9

    :goto_5
    invoke-static/range {v20 .. v20}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v8

    iget-object v8, v8, LX/0G61;->A08:LX/00ds;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/00ds;->A00()LX/00xC;

    move-result-object v8

    :goto_6
    if-eq v9, v8, :cond_e

    add-int/lit8 v37, v37, 0x1

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    goto :goto_5

    :cond_d
    const/16 v37, -0x1

    :cond_e
    invoke-static {v0, v11, v2}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result v42

    invoke-static {v4}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result p5

    and-int/lit16 v4, v1, 0x1c00

    if-eq v4, v7, :cond_f

    const/16 v16, 0x0

    :cond_f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_11

    :cond_10
    const/16 v7, 0x15

    new-instance v4, LX/0Tav;

    invoke-direct {v4, v14, v7}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget v7, LX/0G61;->A0W:I

    shl-int/lit8 v38, v7, 0x12

    shl-int/lit8 v7, v1, 0xf

    const/high16 v1, 0x1c00000

    and-int/2addr v7, v1

    or-int v38, v38, v7

    const/high16 v40, 0xd80000

    const v41, 0x3efff18

    const-string v21, "text_composer_caption_animation_grid"

    const/16 v1, 0x22d

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v13

    move/from16 v39, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move-object/from16 v23, v4

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v48}, LX/0VKy;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0G61;LX/0FSF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIIZZZZZZZ)V

    goto/16 :goto_2

    :cond_12
    const v7, 0x1f8e67b5

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget-object v7, v3, LX/0C8P;->A0L:LX/0WCJ;

    iget-object v7, v7, LX/0WCJ;->A0D:LX/07qh;

    invoke-static {v0, v5, v7, v2, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    iget-object v7, v3, LX/0C8P;->A0e:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    iget-object v7, v3, LX/0C8P;->A0A:LX/0Uj4;

    iget-object v7, v7, LX/0Uj4;->A02:LX/07qh;

    invoke-static {v0, v5, v7, v2, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v26

    invoke-static/range {v20 .. v20}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v7

    iget-object v7, v7, LX/0G61;->A0B:LX/019z;

    invoke-static/range {v20 .. v20}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v8

    iget-object v9, v8, LX/0G61;->A0R:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v8

    iget-object v8, v8, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v7}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v10

    invoke-interface {v0, v10}, LX/14az;->AZe(I)Z

    move-result v16

    and-int/lit8 v10, v1, 0xe

    if-eq v10, v12, :cond_13

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1b

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_13
    const/4 v10, 0x1

    :goto_7
    or-int v10, v10, v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_14

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_15

    :cond_14
    const/16 v10, 0xd

    new-instance v1, LX/0jgp;

    invoke-direct {v1, v7, v3, v5, v10}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/10AB;

    invoke-static {v0, v7, v9, v8, v1}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v27

    if-eqz v27, :cond_16

    invoke-virtual/range {v27 .. v27}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    const/16 v32, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/16 v32, 0x0

    :cond_17
    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    const/4 v1, 0x0

    :goto_8
    if-eqz v7, :cond_1e

    if-eqz v1, :cond_1e

    invoke-interface/range {v26 .. v26}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BF6;

    iget v7, v8, LX/0BF6;->A08:I

    if-lez v7, :cond_1e

    iget-object v1, v8, LX/0BF6;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1d

    if-eq v1, v11, :cond_1c

    const/4 v9, 0x2

    if-eq v1, v9, :cond_1d

    const/4 v9, 0x3

    if-eq v1, v9, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OQ2;

    instance-of v1, v8, LX/0ISb;

    if-eqz v1, :cond_1a

    check-cast v8, LX/0ISb;

    iget-object v1, v8, LX/0ISb;->A00:LX/019z;

    if-ne v1, v7, :cond_1a

    const/4 v1, 0x1

    goto :goto_8

    :cond_1b
    const/4 v10, 0x0

    goto :goto_7

    :cond_1c
    iget v1, v8, LX/0BF6;->A05:I

    goto :goto_9

    :cond_1d
    iget v1, v8, LX/0BF6;->A03:I

    goto :goto_9

    :cond_1e
    const/16 v30, 0x0

    const v1, 0x1fa38a85

    invoke-static {v0, v1, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 v31, 0x0

    goto :goto_b

    :cond_1f
    iget v1, v8, LX/0BF6;->A04:I

    :goto_9
    if-lez v1, :cond_1e

    invoke-virtual {v8}, LX/0BF6;->A02()I

    move-result v1

    if-ge v1, v7, :cond_1e

    iget-object v7, v8, LX/0BF6;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_20

    iget v1, v8, LX/0BF6;->A05:I

    if-lez v1, :cond_1e

    :cond_20
    iget-object v1, v3, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v1}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v7

    if-eqz v7, :cond_21

    instance-of v1, v7, LX/0IJ4;

    if-eqz v1, :cond_25

    check-cast v7, LX/0IJ4;

    iget-boolean v1, v7, LX/0IJ4;->A09:Z

    :goto_a
    if-eqz v1, :cond_1e

    :cond_21
    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x811447000071e0L    # 3.0402000061813827E-306

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v30, 0x1

    const v1, 0x1fa17a92

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_23

    :cond_22
    invoke-static {v4}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v31

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v39, 0x1

    if-nez v31, :cond_24

    :goto_b
    const/16 v39, 0x0

    :cond_24
    new-instance v1, LX/0QuZ;

    move/from16 v24, v13

    move/from16 v25, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v25}, LX/0QuZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v4, -0x4c86d591

    invoke-static {v0, v1, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    new-instance v1, LX/0QqL;

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move/from16 v29, v2

    invoke-direct/range {v25 .. v32}, LX/0QqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v4, 0x3befcdb0

    invoke-static {v0, v1, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v36

    const/16 v37, 0x6c00

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move/from16 v38, v12

    move/from16 v40, v32

    invoke-static/range {v33 .. v40}, LX/0EwK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_2

    :cond_25
    check-cast v7, LX/0IIh;

    iget-boolean v1, v7, LX/0IIh;->A0B:Z

    goto :goto_a

    :cond_26
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_27
    move v1, v6

    goto/16 :goto_0
.end method
