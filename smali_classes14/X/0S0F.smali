.class public abstract LX/0S0F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/14az;LX/0C8P;FI)V
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x6b1c8443

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v0, p2

    if-nez v1, :cond_1c

    invoke-static {v15, v0, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v15, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    move/from16 v10, p3

    if-nez v3, :cond_1

    invoke-static {v15, v10}, LX/0247;->A09(LX/14az;F)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v5, v1, 0x93

    const/16 v3, 0x92

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v15, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x74f9357e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/0C8P;->A0O:LX/0WnR;

    iget-object v3, v3, LX/0WnR;->A0D:LX/07qh;

    const/4 v6, 0x7

    const/4 v5, 0x0

    invoke-static {v15, v5, v3, v4, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v30

    iget-object v3, v0, LX/0C8P;->A1F:LX/07qh;

    invoke-static {v15, v5, v3, v4, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v31

    sget-object v3, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v15, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v31 .. v31}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v3

    iget-object v3, v3, LX/0G61;->A08:LX/00ds;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/00ds;->A07:LX/0PCX;

    if-eqz v3, :cond_9

    const v3, -0x5476e46d

    invoke-interface {v15, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f136268

    invoke-static {v15, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f136267

    invoke-static {v15, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f13627c

    invoke-static {v15, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_3

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    invoke-interface {v15, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    new-instance v3, LX/0kap;

    invoke-direct {v3, v0, v1}, LX/0kap;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v1, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v16

    move-object/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v15 .. v22}, LX/0ExK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x34f3af2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v9, 0x1

    :goto_2
    new-instance v1, LX/0OgN;

    move-object v4, v1

    move-object v5, v11

    move-object v6, v0

    move v7, v10

    invoke-direct/range {v4 .. v9}, LX/0OgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const v3, -0x546b7461

    invoke-interface {v15, v3}, LX/14az;->GZe(I)V

    move-object v9, v15

    check-cast v9, LX/0P43;

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {p0 .. p0}, LX/05ta;->A14(Lcom/instagram/common/session/UserSession;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-static/range {v31 .. v31}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v3

    invoke-virtual {v3}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v13, LX/00eC;

    invoke-virtual {v13}, LX/00eC;->A02()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v13}, LX/00eC;->A01()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p2

    const/16 v21, 0x0

    if-eqz p4, :cond_16

    move-object/from16 p1, v5

    :goto_4
    iget-object v3, v0, LX/0C8P;->A0O:LX/0WnR;

    iget-object v3, v3, LX/0WnR;->A0C:LX/07qh;

    const/16 v26, 0x0

    invoke-static {v15, v5, v3, v4, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    iget-object v3, v0, LX/0C8P;->A0f:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v23

    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_d

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_15

    invoke-interface {v15, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_d
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    const/4 v1, 0x6

    new-instance v3, LX/0oue;

    invoke-direct {v3, v0, v1}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/4 v1, 0x1

    new-instance v2, LX/0hsl;

    invoke-direct {v2, v5, v1}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_12

    const/16 v6, 0x13

    new-instance v1, LX/0osZ;

    invoke-direct {v1, v6}, LX/0osZ;-><init>(I)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0PCR;->A09:LX/0PCR;

    if-eq v7, v6, :cond_14

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0PCR;->A08:LX/0PCR;

    if-eq v7, v6, :cond_14

    const v6, -0x5449aec6

    invoke-interface {v15, v6}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v0, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v6, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static/range {p0 .. p0}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v26, 0x1

    :cond_13
    new-instance v6, LX/0liw;

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v37}, LX/0liw;-><init>(Landroid/content/Context;LX/06kA;LX/06kA;LX/06kA;LX/0C8P;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;LX/06af;FZ)V

    const v5, 0x33dd40ff

    invoke-static {v15, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const v24, 0x6030230

    const-string v17, "Basel_TextComposerEffectCategoryTab"

    move/from16 v25, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v26}, LX/0LWo;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x64f8b7b3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_14
    const v6, -0x5450ae98

    invoke-interface {v15, v6}, LX/14az;->GZe(I)V

    const/4 v7, 0x5

    new-instance v6, LX/0luA;

    invoke-direct {v6, v5, v7}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const v7, -0x70953028

    invoke-static {v15, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    goto :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OQ3;

    instance-of v3, v7, LX/0ITi;

    if-eqz v3, :cond_17

    check-cast v7, LX/0ITi;

    if-eqz v7, :cond_17

    iget-object v7, v7, LX/0ITi;->A00:LX/00eC;

    :goto_8
    invoke-static/range {v31 .. v31}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v3

    iget-object v3, v3, LX/0G61;->A09:LX/00eC;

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
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_1b
    :goto_9
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v9, 0x2

    goto/16 :goto_2

    :cond_1c
    move v1, v8

    goto/16 :goto_0
.end method
