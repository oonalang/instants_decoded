.class public abstract LX/0NBR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0rhf;IZ)V
    .locals 9

    const v0, -0x5d2dcfd1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p4

    if-nez v0, :cond_a

    invoke-static {p1, p4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x66aafcb9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-nez p4, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x16f2677d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4f

    new-instance v3, LX/0VCz;

    invoke-direct {v3, p3, v0, p2, p0}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v3}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p1, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {p1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/011T;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/06vi;

    invoke-direct {v0, v3, p0, v2, v1}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, v0, p0}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x72cd2aa3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v5, 0x24

    new-instance v3, LX/0Kxe;

    invoke-direct/range {v3 .. v8}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0CDf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 26

    move-object/from16 v14, p1

    move/from16 v2, p9

    const/4 v3, 0x0

    move-object/from16 v7, p2

    move-object/from16 v12, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    invoke-static {v7, v12, v6, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p9, p3

    invoke-static/range {p9 .. p9}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x5bbfb5b7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_f

    invoke-static {v8, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v8, v14}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v10, :cond_8

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {v1, v2}, LX/0117;->A1T(IZ)Z

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x33a2837f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, v7, LX/0CDf;->A09:LX/06ah;

    move-object/from16 v19, v0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0CDf;->A0A:LX/06ah;

    iget v0, v7, LX/0CDf;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-nez v0, :cond_a

    sget-object v20, LX/05or;->A01:LX/05or;

    :goto_1
    invoke-virtual {v7, v11}, LX/0CDf;->A08(Lcom/instagram/common/session/UserSession;)LX/05op;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0bMz;

    iget-object v1, v7, LX/0CDf;->A0D:LX/0rhf;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v13, v1}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0, v11}, Lcom/instagram/model/people/PeopleTag;->A0H(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    const v1, 0x5f32ddbc

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09QP;

    invoke-direct {v0, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0bMz;

    invoke-static {v7}, LX/0CDf;->A06(LX/0CDf;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v10, v1}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0bMz;

    iget-object v10, v7, LX/0CDf;->A0D:LX/0rhf;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v1, v10}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v13, v10}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_e
    invoke-static {v10}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v20

    goto/16 :goto_1

    :cond_f
    move v9, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v13}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v21

    invoke-virtual {v7, v11}, LX/0CDf;->A07(Lcom/instagram/common/session/UserSession;)LX/05op;

    move-result-object v22

    iget v1, v7, LX/0CDf;->A00:I

    iget-object v0, v7, LX/0CDf;->A0D:LX/0rhf;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0CDf;->A0A:LX/06ah;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/0CDf;->A05(LX/0CDf;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v10, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v10}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-static {v10, v0, v11}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_8

    :cond_12
    invoke-static {v10}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v24

    goto :goto_9

    :cond_13
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_14
    sget-object v24, LX/0pZp;->A03:LX/0pZp;

    :goto_9
    iget-boolean v15, v7, LX/0CDf;->A0H:Z

    iget-boolean v13, v7, LX/0CDf;->A0I:Z

    iget-boolean v11, v7, LX/0CDf;->A0E:Z

    shl-int/lit8 v10, v9, 0x9

    const v0, 0x1ffe000

    and-int/2addr v10, v0

    shl-int/lit8 v0, v9, 0xc

    invoke-static {v0, v10}, LX/0117;->A0J(II)I

    move-result p0

    shr-int/lit8 p1, v9, 0x3

    const/high16 v0, 0x70000

    and-int p1, p1, v0

    move-object/from16 v23, v16

    move/from16 v25, v1

    move/from16 p2, v3

    move/from16 p3, v15

    move/from16 p4, v13

    move/from16 p5, v11

    move/from16 p6, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v15, p9

    move-object/from16 v16, v12

    move-object v13, v8

    invoke-static/range {v13 .. v32}, LX/0NBR;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;LX/0rhf;IIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7d2d1452    # -3.0992E-37f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_a
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p8, 0x12

    new-instance v0, LX/0VAc;

    move-object/from16 v25, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v14

    move-object/from16 p3, v12

    move-object/from16 p4, v7

    move-object/from16 p5, p9

    move/from16 p6, v4

    move/from16 p9, v2

    invoke-direct/range {v25 .. v35}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;LX/0rhf;IIIIZZZZ)V
    .locals 36

    move-object/from16 v20, p1

    move-object/from16 v19, p10

    move-object/from16 v24, p11

    move/from16 v18, p16

    move/from16 v17, p17

    move/from16 v16, p18

    move/from16 v1, p19

    const/4 v6, 0x0

    move-object/from16 v32, p6

    move-object/from16 v33, p7

    move-object/from16 v34, p8

    move-object/from16 v3, v32

    move-object/from16 v2, v33

    move-object/from16 v0, v34

    invoke-static {v6, v3, v2, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x3

    move-object/from16 v35, p9

    move-object/from16 v2, v35

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6de92d4f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_1f

    invoke-static {v10, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v29, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    const/high16 v22, 0x20000

    move-object/from16 v30, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move-object/from16 v31, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 p10, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p10

    invoke-static {v10, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move/from16 p9, p12

    if-nez v0, :cond_7

    move/from16 v0, p9

    invoke-static {v10, v0}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v3, 0x30000

    move/from16 v7, p15

    and-int/lit16 v0, v7, 0x200

    move/from16 v21, v0

    const/high16 v0, 0x30000000

    if-nez v21, :cond_8

    and-int v0, p13, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v14, v7, 0x400

    move/from16 v8, p14

    if-eqz v14, :cond_1d

    or-int/lit8 v2, p14, 0x6

    :goto_1
    and-int/lit16 v15, v7, 0x1000

    if-eqz v15, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_2
    and-int/lit16 v13, v7, 0x2000

    if-eqz v13, :cond_1b

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_3
    and-int/lit16 v12, v7, 0x4000

    or-int/lit16 v5, v2, 0x6000

    if-nez v12, :cond_c

    move v5, v2

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0127;->A0S(LX/0Xwn;Z)I

    move-result v0

    or-int v5, v2, v0

    :cond_c
    const v0, 0x8000

    and-int v4, p15, v0

    if-eqz v4, :cond_19

    or-int/2addr v5, v3

    :cond_d
    :goto_4
    const v0, 0x12492493

    and-int v2, v11, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_e

    const v3, 0x12483

    and-int/2addr v3, v5

    const v0, 0x12482

    const/4 v2, 0x0

    if-eq v3, v0, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    invoke-static {v10, v11, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v21, :cond_10

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    if-eqz v14, :cond_11

    sget-object v19, LX/0pZp;->A03:LX/0pZp;

    :cond_11
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_12

    sget-object v24, LX/0pZp;->A03:LX/0pZp;

    :cond_12
    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0117;->A1T(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0117;->A1T(IZ)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v16

    invoke-static {v4, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x345ebc6e    # -2.1137188E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    move/from16 v0, v23

    invoke-static {v10, v6, v6, v0}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_14

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_15

    :cond_14
    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v0, LX/06vg;

    invoke-direct {v0, v2, v4, v3}, LX/06vg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v10, v0, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, v5, 0xf

    and-int/lit8 v3, v0, 0xe

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v3, v0

    move-object/from16 v0, v19

    invoke-static {v2, v10, v0, v3, v1}, LX/0NBR;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0rhf;IZ)V

    invoke-static/range {v20 .. v20}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v27

    const v3, 0x3ffffe

    and-int/2addr v3, v11

    shl-int/lit8 v0, v5, 0x18

    invoke-static {v0, v3}, LX/0119;->A02(II)I

    move-result v3

    shl-int/lit8 v0, v5, 0x15

    invoke-static {v0, v3}, LX/0117;->A0J(II)I

    move-result p2

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 p3, v0, 0x7e

    shr-int/lit8 v0, v11, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int p3, p3, v0

    const v3, 0xe000

    shr-int/lit8 v0, v5, 0x3

    and-int/2addr v3, v0

    or-int p3, p3, v3

    const/16 p4, 0x2000

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v28, p10

    move-object/from16 p0, v19

    move/from16 p1, v6

    move/from16 p5, v18

    move/from16 p6, v17

    move/from16 p7, v16

    move/from16 p8, v1

    invoke-static/range {v25 .. v44}, LX/0JVL;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x4d02c2f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 p3, 0x1

    new-instance v0, LX/0UgM;

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v19

    move/from16 v35, p9

    move/from16 p0, v9

    move/from16 p1, v8

    move/from16 p2, v7

    move/from16 p4, v18

    move/from16 p5, v17

    move/from16 p6, v16

    move/from16 p7, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v20

    move-object/from16 v26, p10

    invoke-direct/range {v23 .. v43}, LX/0UgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_19
    and-int v0, p14, v3

    if-nez v0, :cond_d

    invoke-interface {v10, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_1a

    const/high16 v22, 0x10000

    :cond_1a
    or-int v5, v5, v22

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0127;->A0R(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0127;->A0Q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p14, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_1e

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p14, v0

    goto/16 :goto_1

    :cond_1e
    move v2, v8

    goto/16 :goto_1

    :cond_1f
    move v11, v9

    goto/16 :goto_0
.end method
