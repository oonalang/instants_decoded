.class public abstract LX/0LY3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Xwn;LX/0690;FI)V
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x6b1c8443

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v0, p2

    if-nez v1, :cond_1c

    invoke-static {v15, v0, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v15, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    move/from16 v10, p3

    if-nez v3, :cond_1

    invoke-static {v15, v10}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v3

    invoke-static {v15, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x74f9357e

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/0690;->A0O:LX/0PYH;

    iget-object v3, v3, LX/0PYH;->A0D:LX/19yo;

    const/4 v6, 0x7

    const/4 v5, 0x0

    invoke-static {v15, v5, v3, v4, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v30

    iget-object v3, v0, LX/0690;->A1E:LX/19yo;

    invoke-static {v15, v5, v3, v4, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v31

    invoke-static {v15}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static/range {v31 .. v31}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v3

    iget-object v3, v3, LX/0271;->A07:LX/00dW;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/00dW;->A07:LX/0IIr;

    if-eqz v3, :cond_9

    const v3, -0x5476e46d

    invoke-interface {v15, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f1360ae

    invoke-static {v15, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f1360ad

    invoke-static {v15, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f1360c2

    invoke-static {v15, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_3

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    invoke-interface {v15, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v1, 0x6

    new-instance v2, LX/0iay;

    invoke-direct {v2, v0, v1}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v10}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v15 .. v22}, LX/06SU;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x34f3af2

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v9, 0x1

    :goto_2
    new-instance v1, LX/0SqN;

    move-object v4, v1

    move-object v5, v11

    move-object v6, v0

    move v7, v10

    invoke-direct/range {v4 .. v9}, LX/0SqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const v3, -0x546b7461

    invoke-static {v15, v3, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LX/05tb;->A0z(Lcom/instagram/common/session/UserSession;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-static/range {v31 .. v31}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v3

    invoke-virtual {v3}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/00dY;

    invoke-virtual {v13}, LX/00dY;->A02()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v13}, LX/00dY;->A01()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p2

    const/16 v21, 0x0

    if-eqz p4, :cond_16

    move-object/from16 p1, v5

    :goto_4
    iget-object v3, v0, LX/0690;->A0O:LX/0PYH;

    iget-object v3, v3, LX/0PYH;->A0C:LX/19yo;

    const/16 v26, 0x0

    invoke-static {v15, v5, v3, v4, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    iget-object v3, v0, LX/0690;->A0e:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v23

    invoke-interface/range {v30 .. v30}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_d

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_15

    invoke-interface {v15, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_d
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    new-instance v3, LX/0jaJ;

    invoke-direct {v3, v0, v2}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/4 v1, 0x5

    new-instance v2, LX/0jaJ;

    invoke-direct {v2, v5, v1}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_12

    const/16 v6, 0x12

    new-instance v1, LX/0izo;

    invoke-direct {v1, v6}, LX/0izo;-><init>(I)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Re6;->A09:LX/0Re6;

    if-eq v7, v6, :cond_14

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Re6;->A08:LX/0Re6;

    if-eq v7, v6, :cond_14

    const v6, -0x5449aec6

    invoke-interface {v15, v6}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {v9, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v6, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v6, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static/range {p0 .. p0}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v26, 0x1

    :cond_13
    new-instance v6, LX/0aEk;

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v37}, LX/0aEk;-><init>(Landroid/content/Context;LX/06kh;LX/06kh;LX/06kh;LX/0690;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;LX/06ah;FZ)V

    const v5, 0x33dd40ff

    invoke-static {v15, v6, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v22

    const v24, 0x6030230

    const-string v17, "Basel_TextComposerEffectCategoryTab"

    move/from16 v25, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v26}, LX/0TCq;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x64f8b7b3

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_9

    :cond_14
    const v6, -0x5450ae98

    invoke-interface {v15, v6}, LX/0Xwn;->GnK(I)V

    const/4 v7, 0x2

    new-instance v6, LX/0kcz;

    invoke-direct {v6, v5, v7}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const v7, -0x70953028

    invoke-static {v15, v6, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v21

    goto :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    invoke-interface/range {v30 .. v30}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ibh;

    instance-of v3, v7, LX/0ExA;

    if-eqz v3, :cond_17

    check-cast v7, LX/0ExA;

    if-eqz v7, :cond_17

    iget-object v7, v7, LX/0ExA;->A00:LX/00dY;

    :goto_8
    invoke-static/range {v31 .. v31}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v3

    iget-object v3, v3, LX/0271;->A08:LX/00dY;

    if-eq v7, v3, :cond_19

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_17
    move-object v7, v5

    goto :goto_8

    :cond_18
    const/4 v12, -0x1

    :cond_19
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    :cond_1b
    :goto_9
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v9, 0x2

    goto/16 :goto_2

    :cond_1c
    move v1, v8

    goto/16 :goto_0
.end method
