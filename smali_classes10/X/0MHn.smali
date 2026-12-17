.class public abstract LX/0MHn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10Zq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    new-instance v1, LX/0xb3;

    invoke-direct {v1, v0}, LX/0xb3;-><init>(I)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0MHn;->A00:LX/10Zq;

    return-void
.end method

.method public static final A00(LX/06S7;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06S7;->A0Q:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v0, p0, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    const-string v0, "assistant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09Rw;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v2, ""

    const/16 v1, 0x96

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/06S7;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_a
    iget-object v1, p0, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A02:LX/09XZ;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/06S7;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0KIh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, LX/06S7;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    invoke-static {p0, p1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;FIIZ)V
    .locals 48

    move-object/from16 v32, p1

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    const/4 v8, 0x0

    const v0, -0x46af1c27

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_10

    move-object/from16 v0, p4

    invoke-static {v10, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v33, p9

    if-nez v0, :cond_0

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p2, p6

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p3, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p0, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v3, :cond_8

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v2, :cond_9

    const/16 v30, 0x0

    :cond_9
    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3ac9d9b4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static/range {p4 .. p4}, LX/0MHn;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p4

    iget-object v12, v0, LX/06S7;->A0R:Ljava/util/List;

    iget-object v11, v0, LX/06S7;->A0O:Ljava/util/List;

    invoke-static {v10, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_16

    :cond_b
    move-object v3, v12

    if-nez v12, :cond_c

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    move-object v0, v11

    if-nez v11, :cond_d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v4, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_e

    check-cast v4, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v9

    goto/16 :goto_0

    :cond_11
    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v1, Lcom/meta/hatch/model/OptionWidgetData;

    if-nez v0, :cond_13

    instance-of v0, v1, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0FZp;->A0A(Lcom/meta/hatch/model/HatchWidget;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Ljava/util/Set;

    invoke-static {v10, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1e

    :cond_17
    if-nez v12, :cond_18

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v11, :cond_1a

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0FZp;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-static {v3, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Ljava/util/Set;

    invoke-static/range {v30 .. v30}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v10, v13, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2c

    :cond_1f
    invoke-static/range {v30 .. v30}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    sget-object v1, LX/0FBm;->A00:LX/0FBm;

    move/from16 v0, v33

    invoke-virtual {v1, v2, v0}, LX/0FBm;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :cond_20
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjN;

    instance-of v0, v1, LX/0Bv9;

    if-eqz v0, :cond_21

    check-cast v1, LX/0Bv9;

    iget-object v3, v1, LX/0Bv9;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    add-int/lit8 v2, v5, 0x1

    const-string v0, "text:"

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0MHn;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0NSf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0NSf;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0NSf;->A00:Ljava/lang/String;

    invoke-static {v0, v12, v2}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_8

    :cond_21
    instance-of v0, v1, LX/0BvK;

    if-eqz v0, :cond_27

    check-cast v1, LX/0BvK;

    iget-object v2, v1, LX/0BvK;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v1, v0, v13}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_9

    :cond_22
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v13}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_23
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "widget:"

    const-string v2, ","

    if-nez v0, :cond_24

    invoke-static {v2, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0MHn;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0NSd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NSd;->A01:LX/06af;

    iput-object v15, v0, LX/0NSd;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    const/4 v1, 0x1

    new-instance v0, LX/0IWk;

    invoke-direct {v0, v15, v1, v8}, LX/0IWk;-><init>(LX/06af;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    :cond_25
    invoke-static {v2, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0MHn;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0NSd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NSd;->A01:LX/06af;

    iput-object v0, v1, LX/0NSd;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0IWk;

    invoke-direct {v0, v1, v8, v8}, LX/0IWk;-><init>(LX/06af;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_26
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0IWk;

    invoke-direct {v0, v1, v8, v8}, LX/0IWk;-><init>(LX/06af;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_27
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0IWk;

    invoke-direct {v0, v2, v1, v8}, LX/0IWk;-><init>(LX/06af;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    :cond_29
    if-eqz v17, :cond_2b

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IWk;

    iget-boolean v0, v0, LX/0IWk;->A02:Z

    if-eqz v0, :cond_2a

    :goto_c
    check-cast v1, LX/0IWk;

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    iput-boolean v2, v1, LX/0IWk;->A00:Z

    :cond_2b
    :goto_d
    invoke-static {v10, v14}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_2c
    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWk;

    iget-object v0, v0, LX/0IWk;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAa;

    invoke-interface {v0}, LX/0TAa;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    invoke-static {v3, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_2e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0IWk;

    invoke-direct {v0, v1, v2, v2}, LX/0IWk;-><init>(LX/06af;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    const/4 v1, 0x0

    goto :goto_c

    :cond_30
    move-object/from16 v0, p4

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    const/16 v29, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/0MHn;->A00:LX/10Zq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_31

    const/16 v0, 0x3e4

    invoke-static {v10, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x180

    move/from16 v0, v28

    invoke-static {v10, v4, v3, v11, v0}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P0v;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_32
    const/4 v0, 0x0

    :goto_10
    if-eqz p9, :cond_33

    if-eqz v0, :cond_33

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    const/16 v46, 0x0

    const/4 v3, 0x0

    :goto_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWk;

    iget-object v0, v0, LX/0IWk;->A01:LX/06af;

    invoke-static {v0, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v46, 0x1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :goto_13
    check-cast v3, Ljava/lang/String;

    goto :goto_11

    :cond_37
    const/4 v3, 0x0

    goto :goto_13

    :cond_38
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWk;

    iget-object v3, v0, LX/0IWk;->A01:LX/06af;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_14

    :cond_3a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NSd;

    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_3c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3d
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0NSf;

    if-eqz v0, :cond_3d

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3e
    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NSf;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0NSf;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0NSf;

    iget-object v0, v0, LX/0NSf;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f

    :goto_17
    check-cast v2, LX/0NSf;

    if-eqz v2, :cond_41

    iget-object v0, v2, LX/0NSf;->A00:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_18
    move-object/from16 v0, p4

    iget-object v12, v0, LX/06S7;->A0M:Ljava/util/List;

    invoke-interface {v10, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    if-ne v2, v1, :cond_45

    :cond_40
    invoke-static {v12}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchCitation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchCitation;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_41
    const/16 v26, 0x0

    goto :goto_18

    :cond_42
    const/4 v2, 0x0

    goto :goto_17

    :cond_43
    const/16 v27, 0x0

    goto :goto_16

    :cond_44
    invoke-static {v11}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v2

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, LX/17xn;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    sget-object v25, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v25

    invoke-static {v1, v10, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_46

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    move-object/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v22

    invoke-static {v10, v12, v0, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    const v0, 0x241eaee8

    invoke-static {v10, v5, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :goto_1b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v13, 0x1

    if-gez v13, :cond_47

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1a

    :cond_47
    check-cast v12, LX/0IWk;

    iget-object v0, v12, LX/0IWk;->A01:LX/06af;

    move-object/from16 v34, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_48
    :goto_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0TAa;

    if-eqz v46, :cond_49

    invoke-interface {v0}, LX/0TAa;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_49

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_49
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4a
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-boolean v0, v12, LX/0IWk;->A00:Z

    if-eqz v0, :cond_51

    :cond_4b
    invoke-static/range {v34 .. v34}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAa;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/0TAa;->CBP()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4d

    :cond_4c
    const-string v0, "trailing"

    :cond_4d
    const v11, 0x38441bda

    invoke-interface {v10, v11, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    new-instance v11, LX/0PiE;

    move-object/from16 v34, v11

    move-object/from16 v35, v4

    move-object/from16 v36, p4

    move-object/from16 v37, v12

    move-object/from16 v38, v3

    move-object/from16 v39, v26

    move-object/from16 v40, v27

    move-object/from16 v41, v14

    move-object/from16 v42, v6

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v2

    move/from16 v47, v33

    invoke-direct/range {v34 .. v47}, LX/0PiE;-><init>(LX/0P0v;LX/06S7;LX/0IWk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17xn;ZZ)V

    const v0, -0x4f9edd5f

    invoke-static {v10, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    iget-boolean v0, v12, LX/0IWk;->A02:Z

    if-eqz v0, :cond_55

    const v0, 0x3845172f

    invoke-static {v10, v5, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWk;

    iget-boolean v0, v0, LX/0IWk;->A02:Z

    if-eqz v0, :cond_54

    const/4 v0, 0x1

    if-eq v13, v11, :cond_4f

    :cond_4e
    const/4 v0, 0x0

    :cond_4f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    if-eqz p9, :cond_50

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_52

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_50
    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    and-int/lit16 v0, v7, 0x1c00

    or-int v0, v0, v28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v34, p3

    move-object/from16 v37, v16

    move-object/from16 v38, v10

    invoke-interface/range {v34 .. v39}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :cond_51
    move/from16 v13, v18

    goto/16 :goto_1b

    :cond_52
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_53
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAa;

    invoke-interface {v0}, LX/0TAa;->CBP()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x1

    goto :goto_1e

    :cond_54
    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_55
    const v0, 0x38452e19

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    move/from16 v0, p2

    invoke-static {v11, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    move-object/from16 v11, v25

    invoke-static {v10, v11, v8}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v10, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v10, v15, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v10, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, LX/06kz;->A05(Ljava/lang/Object;)V

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1f

    :cond_56
    move/from16 v0, v29

    invoke-static {v1, v8, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x3ebcbf69

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_20

    :cond_57
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_58
    :goto_20
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_59

    const/16 p1, 0x4

    new-instance v0, LX/0PAP;

    move-object/from16 v40, v0

    move-object/from16 v41, p4

    move-object/from16 v42, p3

    move-object/from16 v43, v31

    move-object/from16 v44, v32

    move-object/from16 v45, v30

    move/from16 v46, p2

    move/from16 v47, v9

    move/from16 p2, v33

    invoke-direct/range {v40 .. v50}, LX/0PAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_59
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/06S7;LX/06af;IIZ)V
    .locals 20

    move-object/from16 v15, p1

    move/from16 v4, p6

    const/4 v7, 0x0

    move-object/from16 p6, p3

    invoke-static/range {p6 .. p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x8be2bb9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v17, 0x2

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {v8, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v18, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v2, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x24ca64b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v2, v6, LX/06S7;->A0R:Ljava/util/List;

    iget-object v1, v6, LX/06S7;->A0O:Ljava/util/List;

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-static {v8, v2, v1, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    sget-object v0, LX/0MPD;->A03:LX/09Z1;

    const/16 v0, 0x27

    new-instance v9, LX/0owJ;

    invoke-direct {v9, v6, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p6

    invoke-static {v0, v9}, LX/0MPD;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Ljava/util/List;

    invoke-static {v8}, LX/023r;->A0j(LX/14az;)LX/0I4I;

    move-result-object v16

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v8, v9, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x44849a3d

    invoke-static {v8, v14, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SkL;

    instance-of v9, v11, LX/0Bw7;

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    const v9, 0x5b4bae36

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    check-cast v11, LX/0Bw7;

    iget-object v11, v11, LX/0Bw7;->A00:LX/06af;

    move/from16 v9, v17

    invoke-static {v8, v10, v11, v7, v9}, LX/0MRF;->A0I(LX/14az;LX/0R3s;LX/06af;II)V

    :goto_4
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_b
    instance-of v9, v11, LX/0Bw8;

    if-eqz v9, :cond_14

    const v9, 0xe2b51b2

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    check-cast v11, LX/0Bw8;

    iget-object v11, v11, LX/0Bw8;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object/from16 v9, p1

    check-cast v9, Lcom/meta/hatch/model/HatchWidget;

    iget-object v9, v9, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v9, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    :goto_5
    check-cast p1, Lcom/meta/hatch/model/HatchWidget;

    :goto_6
    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v9, v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v9, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move-object v10, v12

    :cond_e
    check-cast v10, Lcom/meta/hatch/model/HatchWidgetPresentation;

    :cond_f
    if-eqz p1, :cond_10

    const v9, 0x5b4bd1c4

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    iget-object v9, v6, LX/06S7;->A0C:Ljava/lang/String;

    sget-object v10, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/14dz;

    const/16 p4, 0x8

    const/16 p5, 0xc

    const/16 p0, 0x0

    move-object/from16 v19, v8

    move-object/from16 p2, v9

    move-object/from16 p3, p0

    invoke-static/range {v19 .. v25}, LX/0LPr;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_7
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_10
    if-eqz v10, :cond_11

    const v9, 0x5b4bddb1

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    iget-object v11, v6, LX/06S7;->A0C:Ljava/lang/String;

    sget-object v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/14dz;

    and-int/lit16 v9, v3, 0x1c00

    const/16 p4, 0x4

    const/16 p0, 0x0

    move-object/from16 v19, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move/from16 p3, v9

    move/from16 p5, v4

    invoke-static/range {v19 .. v25}, LX/0MPD;->A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;IIZ)V

    goto :goto_7

    :cond_11
    const v9, 0xe311004

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_12
    move-object/from16 p1, v10

    goto :goto_5

    :cond_13
    move-object/from16 p1, v10

    goto :goto_6

    :cond_14
    const v1, 0x5b4ba89a

    invoke-static {v8, v0, v1, v7}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6799e936

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_16
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_17
    :goto_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v19, 0x57

    new-instance v13, LX/0QkF;

    move/from16 v17, v5

    move/from16 p0, v4

    move-object v14, v15

    move-object/from16 v15, p6

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v20}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    const v0, -0x1c327273

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x178c2e8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3b112532

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0QhK;

    invoke-direct {v1, p1, p3, v3}, LX/0QhK;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x12e

    invoke-static {p0, p2, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, p1}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3e5e2f47

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x25

    new-instance v1, LX/0QjS;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0QjS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A05(LX/06S7;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/06S7;->A0Q:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0MHn;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method
