.class public final LX/0SlO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SlO;->$t:I

    iput-object p1, p0, LX/0SlO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/0SlO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x66d834e6

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e318395

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [LX/0EMT;

    const/4 v12, 0x0

    const v0, 0x7f130cbf

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v13, 0x1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    new-instance v4, LX/0EMT;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v12

    move v15, v13

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    aput-object v4, v3, v12

    const v0, 0x7f130cc1

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v25

    new-instance v14, LX/0EMT;

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v26, v12

    move/from16 v27, v12

    invoke-direct/range {v14 .. v27}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    aput-object v14, v3, v13

    const/16 v22, 0x2

    const v0, 0x7f130cc3

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    new-instance v14, LX/0EMT;

    move/from16 v25, v12

    invoke-direct/range {v14 .. v27}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    aput-object v14, v3, v22

    invoke-static {v3}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x707a9c31

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v12}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v7, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x34902e9c    # -1.5716708E7f

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67e38ed2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/0R9q;->A00:Lkotlin/enums/EnumEntries;

    iget-object v4, v1, LX/0SlO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R9q;

    sget-wide v0, LX/09sC;->A00:J

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v5

    add-int/lit8 v13, v5, 0x64

    invoke-static {v6}, LX/09sC;->A00(LX/0R9q;)I

    move-result v0

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f08230d

    goto :goto_1

    :cond_4
    const v0, 0x7f0822e6

    goto :goto_1

    :cond_5
    const v0, 0x7f08239a

    goto :goto_1

    :cond_6
    const v0, 0x7f08275e

    :goto_1
    invoke-static {v2, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    if-ne v6, v4, :cond_7

    const/4 v14, 0x1

    :cond_7
    const/4 v10, 0x0

    const/4 v15, 0x1

    new-instance v8, LX/0EMY;

    move-object v11, v10

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/0EMY;-><init>(LX/06if;LX/0CUU;LX/0496;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x13e094ba

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-static {v2}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast v7, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4fba4304

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v2, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IlB;

    iget-object v1, v2, LX/0IlB;->A04:LX/06ah;

    iget-object v0, v2, LX/0IlB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYq;

    if-eqz v1, :cond_b

    const v0, -0x73a52966

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0Ni8;->A01(LX/0IYq;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-static {v1}, LX/0Ni8;->A00(LX/0IYq;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    iget-object v13, v2, LX/0IlB;->A02:LX/02XT;

    invoke-static {v7, v9, v10}, LX/0RPb;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/02VV;

    move-result-object v11

    invoke-static {v1}, LX/0Ni8;->A0A(LX/0IYq;)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/08tE;->A00(LX/0Xwn;LX/02XT;Z)LX/08Xj;

    move-result-object v12

    invoke-static {v7}, LX/08tE;->A01(LX/0Xwn;)Z

    move-result v16

    const/16 v15, 0x10

    const/4 v8, 0x0

    invoke-static/range {v7 .. v16}, LX/08tG;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/02VV;LX/08Xj;LX/02XT;IIZ)V

    :goto_2
    invoke-static {v7, v14}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x53adeed6

    goto/16 :goto_15

    :cond_b
    const v0, -0x739a353b

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :pswitch_2
    check-cast v7, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x74ec2b3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v2, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v0, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06CF;

    iget-boolean v0, v1, LX/06CF;->A02:Z

    if-nez v0, :cond_d

    const v0, -0x746e0139

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v1, LX/06CF;->A00:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v0}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00(LX/0Xwn;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/06ah;I)V

    :goto_3
    invoke-static {v7}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x4675f494

    goto/16 :goto_15

    :cond_d
    const v0, -0x746cfa73

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :pswitch_3
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/054e;

    if-eqz v0, :cond_e

    const/16 v0, 0x8

    :goto_4
    int-to-long v1, v0

    new-instance v0, LX/0BU3;

    invoke-direct {v0, v1, v2}, LX/0BU3;-><init>(J)V

    return-object v0

    :cond_e
    instance-of v0, v1, LX/054d;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v7, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0x696f8d62    # 1.8100058E25f

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x186039cc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v0, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v15, 0x1

    if-ltz v15, :cond_23

    check-cast v0, LX/0JBG;

    instance-of v1, v0, LX/0ChA;

    iget v0, v0, LX/0JBG;->A00:I

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_11

    const v0, -0xb00ee80

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082936

    :goto_6
    invoke-static {v2, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v10

    invoke-static {v2, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const/4 v9, 0x0

    const/16 v16, 0x1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    new-instance v7, LX/0EMT;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v16

    move/from16 v20, v3

    invoke-direct/range {v7 .. v20}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v4

    goto :goto_5

    :cond_11
    const v0, 0x5239d4b9

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f0822be

    goto :goto_6

    :cond_12
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3d4288b7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-static {v2, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_5
    invoke-static {v7, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0x6fcd5400

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x53220f7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v6, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v4, :cond_15

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DVM;

    iget v0, v1, LX/0DVM;->A01:I

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    iget v0, v1, LX/0DVM;->A00:I

    invoke-static {v2, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    iget-boolean v0, v1, LX/0DVM;->A02:Z

    const/4 v10, 0x0

    const/16 v16, 0x1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    new-instance v7, LX/0EMT;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v17, v3

    invoke-direct/range {v7 .. v20}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_15
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1369295d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-static {v2, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_6
    invoke-static {v7, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    const v0, -0x3429a08b    # -2.8098282E7f

    invoke-static {v3, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x3fd86dfc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    sget-object v0, LX/09zT;->A00:Ljava/util/List;

    iget-object v4, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v0, v10, 0x1

    if-ltz v10, :cond_23

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v9}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v11

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v5, LX/0EMY;

    move-object v7, v6

    move-object v8, v6

    move v14, v13

    move v15, v13

    invoke-direct/range {v5 .. v15}, LX/0EMY;-><init>(LX/06if;LX/0CUU;LX/0496;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v0

    goto :goto_8

    :cond_18
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x508e1ad5    # -2.2000239E-10f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    invoke-static {v3}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    invoke-static {v7, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    const v0, -0x5f52d517

    invoke-static {v3, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xe7a53d2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v7, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_23

    check-cast v8, LX/0Bs3;

    iget v2, v8, LX/0Bs3;->A01:I

    invoke-static {v3, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    iget v0, v8, LX/0Bs3;->A00:I

    invoke-static {v3, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    invoke-static {v7, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bs3;

    if-eqz v0, :cond_1b

    iget-boolean v1, v0, LX/0Bs3;->A04:Z

    const/4 v0, 0x1

    const/16 v20, 0x1

    if-eq v1, v0, :cond_1c

    :cond_1b
    const/16 v20, 0x0

    :cond_1c
    iget-boolean v0, v8, LX/0Bs3;->A04:Z

    const/4 v13, 0x0

    const/16 v19, 0x1

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    new-instance v10, LX/0EMT;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v2

    move/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v10 .. v23}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_9

    :cond_1d
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x143fb0e6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    invoke-static {v3, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_8
    invoke-static {v7, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    const v2, 0x66dfe487

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x7f6853f0

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v4, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x7590c740

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_20
    const v1, -0x53b71304

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v23, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v23, 0x1

    if-ltz v23, :cond_23

    check-cast v6, LX/0Bs3;

    iget v1, v6, LX/0Bs3;->A01:I

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    iget v1, v6, LX/0Bs3;->A00:I

    invoke-static {v0, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v17

    invoke-static {v4, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bs3;

    if-eqz v5, :cond_22

    iget-boolean v1, v5, LX/0Bs3;->A04:Z

    if-nez v1, :cond_21

    iget-boolean v1, v5, LX/0Bs3;->A05:Z

    if-eqz v1, :cond_22

    :cond_21
    const/16 v25, 0x1

    :goto_b
    iget-boolean v1, v6, LX/0Bs3;->A04:Z

    const/16 v18, 0x0

    const/16 v24, 0x1

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    new-instance v15, LX/0EMT;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v26, v1

    move/from16 v27, v14

    move/from16 v28, v14

    invoke-direct/range {v15 .. v28}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v23, v2

    goto :goto_a

    :cond_22
    const/16 v25, 0x0

    goto :goto_b

    :cond_23
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0119;->A15(LX/0376;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x2ea935ca

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_25
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x10082a79

    goto/16 :goto_14

    :pswitch_9
    check-cast v7, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v6, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v2, v6, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A03:LX/0LGQ;

    iget-object v0, v2, LX/0LGQ;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LGQ;->A00:J

    const-string v5, ""

    const-string v3, "bioEntitySearchResultProvider"

    if-nez v7, :cond_26

    iget-object v2, v6, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/0CGp;

    if-nez v2, :cond_2a

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "@"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v6, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/0CGp;

    if-nez v0, :cond_27

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0, v5}, LX/0Nqw;->GZa(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtL;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MtL;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v1, LX/0GyV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GyV;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_28
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v6, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/0CGp;

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2b

    if-nez v2, :cond_2a

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v2, v5}, LX/0Nqw;->GZa(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2b
    if-nez v2, :cond_2c

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v2, v7}, LX/0Nqw;->GZa(Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_a
    invoke-static {v7, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    const v0, -0x2b11c22c

    invoke-static {v3, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x713444a8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2d
    const/4 v2, 0x2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/01E2;->A1Y(Ljava/lang/Number;)Z

    move-result v12

    iget-object v0, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/074A;

    iget-object v5, v0, LX/074A;->A03:Lcom/instagram/user/model/User;

    const-string v4, " @"

    const/4 v1, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v0

    if-ne v0, v13, :cond_30

    const v0, 0x52563fec

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13695a

    :goto_d
    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    :cond_2e
    invoke-static {v0, v4, v1}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v14}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v1

    if-ne v1, v13, :cond_2f

    const v1, 0x52567283

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f082973

    :goto_e
    invoke-static {v3, v1, v14, v2, v14}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    invoke-static {v0, v14}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v6, 0x0

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    new-instance v4, LX/0EMT;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v4 .. v17}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/01E2;->A1Y(Ljava/lang/Number;)Z

    move-result v23

    const v1, 0x7f135557

    invoke-static {v3, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f0827b9

    invoke-static {v3, v1, v14, v2, v14}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v18

    new-instance v15, LX/0EMT;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v24, v13

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v14

    move/from16 v28, v14

    invoke-direct/range {v15 .. v28}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v4, v15}, [LX/0EMT;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x2f4168d9

    goto/16 :goto_14

    :cond_2f
    const v1, 0x52568ca1

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f082953

    goto :goto_e

    :cond_30
    const v0, 0x525656d6

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e0b

    goto/16 :goto_d

    :pswitch_b
    check-cast v7, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x452b86e3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_31
    iget-object v0, v1, LX/0SlO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02LV;

    const v0, 0x8040a45

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/09cD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05HQ;

    sget-object v14, LX/0KJd;->A00:LX/07xo;

    const/16 v17, 0x0

    const/16 v18, 0x7f8

    const/4 v8, 0x0

    const/16 v16, 0x180

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-static/range {v7 .. v21}, LX/0ADJ;->A04(LX/0Xwn;LX/0F1p;LX/0F1p;LX/02LV;LX/05HQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    goto :goto_10

    :cond_32
    invoke-static {v7}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_f

    :cond_33
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x30e77e1a

    goto/16 :goto_15

    :pswitch_c
    invoke-static {v7, v4}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    :cond_34
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x6fc539a1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_35
    iget-object v2, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B1A;

    iget-object v0, v2, LX/0B1A;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Z4;

    if-eqz v3, :cond_36

    iget-object v1, v3, LX/03Z4;->A01:LX/06ah;

    iget-object v0, v2, LX/0B1A;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v3, LX/03Z4;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042Y;

    iget-object v0, v0, LX/042Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_36
    const/4 v9, 0x0

    goto :goto_12

    :cond_37
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/029i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/029i;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/029i;->A02:LX/06ah;

    iput v0, v9, LX/029i;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_38

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_39

    :cond_38
    const/16 v0, 0xa

    invoke-static {v7, v2, v0}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v10

    :cond_39
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3b

    :cond_3a
    const/16 v0, 0xb

    invoke-static {v7, v2, v0}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v11

    :cond_3b
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/09vO;->A02(LX/0Xwn;LX/0F1p;LX/029i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0xf5917c0

    goto/16 :goto_15

    :pswitch_e
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v7, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    const v2, 0x674ebbcc

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, -0x1a714723

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3c
    iget-object v7, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x32a33b86

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3d
    const v1, 0x418c7350

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v5, :cond_3e

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/068y;

    iget-object v2, v8, LX/068y;->A00:LX/0LJX;

    iget v3, v2, LX/0LJX;->A01:I

    iget v1, v2, LX/0LJX;->A02:I

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    iget v1, v2, LX/0LJX;->A00:I

    invoke-static {v0, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v16

    iget-boolean v2, v8, LX/068y;->A02:Z

    const/16 v17, 0x0

    const/16 v22, 0x1

    new-instance v1, LX/0EMY;

    move-object v15, v1

    move-object/from16 v18, v17

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/0EMY;-><init>(LX/06if;LX/0CUU;LX/0496;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_3e
    check-cast v0, LX/0376;

    invoke-static {v0, v6}, LX/0119;->A15(LX/0376;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x1a328012

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x317ab731

    :goto_14
    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_40
    invoke-static {v0, v14}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v2

    :pswitch_10
    check-cast v7, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x2748434f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_41
    sget-object v10, LX/0R2N;->A04:LX/0R2N;

    iget-object v12, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Xbw;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_42

    const/16 v0, 0x183

    invoke-static {v7, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v13

    :cond_42
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0BlD;->A05:LX/0BlD;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v9

    const/16 v16, 0xc00

    const v17, 0xfdfe0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/16 v15, 0xc36

    move-object v14, v8

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v7 .. v20}, LX/0NiL;->A05(LX/0Xwn;LX/0F1p;LX/0496;LX/0R2N;LX/0BlD;LX/0Xbw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x2ecf6ffc

    :goto_15
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_16

    :cond_43
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_16

    :pswitch_11
    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0SlO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isRetriable: "

    invoke-static {v0, v1, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_45
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
