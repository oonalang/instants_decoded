.class public abstract LX/0LPk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x58c0e392

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p2, :cond_2

    const v0, 0x3a8974a9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1333fb

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b6c9f5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {p1, v1}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, LX/0KJK;->A00:Ljava/util/Set;

    invoke-static {p1}, LX/0247;->A1C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x3a898290

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1333d1

    goto :goto_0

    :cond_5
    const v0, 0x3a898b98

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FII)V
    .locals 34

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move/from16 v14, p5

    const/4 v3, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x124c8e26

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_1d

    invoke-static {v0, v2, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_1c

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_1b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_1a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_19

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v9, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v8, :cond_5

    const/high16 v14, 0x435c0000    # 220.0f

    :cond_5
    invoke-static {v12, v5}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-static {v13, v7}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x44233138

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x4443c0be

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x8

    :goto_5
    new-instance v0, LX/0QfT;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move/from16 v32, v14

    move/from16 v33, v6

    invoke-direct/range {v27 .. v35}, LX/0QfT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-static {v0}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v23

    invoke-static {v0}, LX/0232;->A0h(LX/14az;)LX/06S7;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v9, v1, LX/06S7;->A0C:Ljava/lang/String;

    :goto_6
    sget-object v1, LX/0HYL;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    and-int/lit8 v1, v4, 0xe

    const/4 v10, 0x4

    if-eq v1, v10, :cond_a

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_d

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_a
    const/4 v1, 0x1

    :goto_7
    invoke-static {v0, v9, v8, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_c

    :cond_b
    invoke-static {v8, v9, v2, v3}, LX/0Jk3;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v20

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v18

    sget-object v5, LX/0HZv;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ee1;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto :goto_6

    :cond_f
    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_11

    :cond_10
    new-instance v5, LX/0P0v;

    invoke-direct {v5}, LX/0P0v;-><init>()V

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/0P0v;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v7, 0x1

    if-ne v11, v7, :cond_13

    const v7, -0x7ac328c5

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0226;->A0V(LX/14az;)LX/0CS5;

    move-result-object v27

    if-nez v27, :cond_12

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v27

    :cond_12
    new-instance v7, LX/0OyR;

    move-object/from16 v17, v5

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v1

    move-object/from16 v22, v23

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move/from16 v26, v14

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v26}, LX/0OyR;-><init>(LX/0P0v;LX/0LLE;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ee1;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0Ncd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;F)V

    const v1, -0x3859de02

    invoke-static {v0, v7, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    shl-int/lit8 v1, v4, 0x3

    and-int/lit16 v4, v1, 0x380

    const/high16 v1, 0x180000

    or-int/2addr v4, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move/from16 v30, v4

    invoke-static/range {v25 .. v30}, LX/0MHp;->A03(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;I)V

    move-object v4, v0

    check-cast v4, LX/0P43;

    :goto_9
    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0xe8f2de0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_b

    :cond_13
    const v4, -0x7aa7afe3

    invoke-static {v0, v2, v4}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v4

    if-le v4, v10, :cond_16

    const v4, -0x7aa7a199

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v7, 0x7f1100f4

    invoke-static {v2, v10}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v4

    invoke-static {v2, v10}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v10

    invoke-static {v10}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v10, v7, v4}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p3

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p5

    const/16 v31, 0x0

    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0226;->A0V(LX/14az;)LX/0CS5;

    move-result-object v7

    if-eqz v7, :cond_14

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    if-nez v7, :cond_15

    :cond_14
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    invoke-interface {v11, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v25

    sget-object v27, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v30, LX/0b9x;->A04:LX/0b9x;

    sget-object v29, LX/0DHK;->A0N:LX/0DHK;

    sget-object v28, LX/0DHP;->A0d:LX/0DHP;

    sget-object v26, LX/0DHQ;->A1o:LX/0DHQ;

    const/16 v33, 0xfe0

    const v32, 0x36db0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v33}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object p2

    new-instance v7, LX/0RyN;

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v19, v8

    move-object/from16 v22, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v27}, LX/0RyN;-><init>(LX/0P0v;LX/0LLE;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ee1;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;)V

    const v1, 0x15f64c0b

    invoke-static {v0, v7, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const/16 p6, 0xc00

    move-object/from16 p1, v0

    move/from16 p7, v3

    invoke-static/range {p1 .. p7}, LX/0LGE;->A01(LX/14az;LX/0R3s;Ljava/lang/String;LX/0pbx;III)V

    goto/16 :goto_9

    :cond_16
    const v4, -0x7aa43a92

    invoke-static {v0, v4}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p3, 0x0

    goto :goto_a

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_18
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x9

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/0247;->A09(LX/14az;F)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_1d
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    const/4 v6, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6b8dfd72

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v1, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_6

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v2, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ea02b9d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06PP;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    iget-object v9, v11, LX/06PP;->A07:Ljava/lang/String;

    if-nez v9, :cond_4

    iget-object v9, v11, LX/06PP;->A08:Ljava/lang/String;

    if-nez v9, :cond_4

    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v11, LX/06PP;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/06PP;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    new-instance v13, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 p1, v14

    move/from16 p3, v6

    move-object/from16 v18, v8

    move-object/from16 p0, v0

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v22}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const/high16 v11, 0x438c0000    # 280.0f

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 v6, 0x188

    and-int/lit8 v0, v7, 0x70

    invoke-static {v6, v0, v7}, LX/0232;->A0A(III)I

    move-result v12

    const/16 v13, 0x10

    const/4 v8, 0x0

    move-object v7, v5

    move-object v9, v2

    move-object v6, v1

    invoke-static/range {v6 .. v13}, LX/0LPk;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x78f660b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x3e

    new-instance v0, LX/0QjZ;

    move-object/from16 v18, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v18 .. v24}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A03(LX/0P0v;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Ee1;)Z
    .locals 2

    iget-boolean v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0Ee1;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method
