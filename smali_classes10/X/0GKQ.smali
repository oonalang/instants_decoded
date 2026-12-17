.class public abstract LX/0GKQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V
    .locals 29

    move-object/from16 v22, p1

    const/4 v7, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x65cf912b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v8, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v21, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v23, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6d0ef842

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v1, 0x0

    if-eqz p2, :cond_5

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x2a35493b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13326f

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpAttribute;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/PdpAttribute;->A00:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/PdpAttribute;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_2
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpAttribute;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpAttribute;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpAttribute;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const v0, 0x2a35493a

    invoke-static {v8, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    invoke-static {v5, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1a8cf01f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v24, 0x70

    goto :goto_5

    :cond_b
    invoke-static {v4, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x37bfb4e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v24, 0x6f

    :goto_5
    new-instance v0, LX/0QkG;

    move-object/from16 v18, v0

    move-object/from16 v19, v22

    move-object/from16 v20, v21

    move-object/from16 v21, p3

    move/from16 v22, v6

    invoke-direct/range {v18 .. v24}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-static {v8}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v15

    invoke-static {v8}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v11

    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v22

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/023r;->A0j(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v0, 0x7f133270

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    const/16 v0, 0xfa

    invoke-static {v8, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_10
    invoke-static {v2, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v25

    iget-object v12, v11, LX/0BCv;->A00:LX/0C3w;

    iget-wide v0, v15, LX/0BGJ;->A0U:J

    move-wide/from16 p1, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v12

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/0MQI;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x17eaf679

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/shopping/model/PdpAttribute;

    invoke-static {v8}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v0

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v8, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v8, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v8, v3, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v12, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    iget-object v0, v14, Lcom/meta/hatch/shopping/model/PdpAttribute;->A00:Ljava/lang/String;

    move-object v13, v0

    iget-object v12, v11, LX/0BCv;->A01:LX/0C3w;

    iget-wide v0, v15, LX/0BGJ;->A0d:J

    invoke-static {v8, v12, v13, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v0, v16

    invoke-static {v0, v8, v2}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    iget-object v13, v14, Lcom/meta/hatch/shopping/model/PdpAttribute;->A01:Ljava/lang/String;

    move-wide/from16 v0, p1

    invoke-static {v8, v12, v13, v0, v1}, LX/0MQI;->A0A(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6
.end method
