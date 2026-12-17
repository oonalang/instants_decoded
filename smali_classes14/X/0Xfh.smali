.class public final LX/0Xfh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xfh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xfh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xfh;->A00:LX/0Xfh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06na;FII)Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    check-cast v4, LX/06nA;

    iget-object v1, v4, LX/06nA;->A1O:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v1, v0, p2, p3}, LX/0XBu;->A00(Ljava/util/List;LX/03fB;II)LX/00WP;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    :goto_0
    instance-of v0, p0, LX/06nA;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0678;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v4, LX/06nA;->A12:Ljava/lang/Integer;

    :cond_3
    new-instance v0, LX/0WHo;

    if-nez v3, :cond_4

    invoke-direct {v0}, LX/0WHo;-><init>()V

    iput p1, v0, LX/0WHo;->A00:F

    iput p2, v0, LX/0WHo;->A01:I

    :goto_2
    iput-object v1, v0, LX/0WHo;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0WHo;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {v0, v3}, LX/0WHo;-><init>(Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V

    iput p1, v0, LX/0WHo;->A00:F

    goto :goto_2
.end method

.method public static final A01(LX/06na;Lkotlin/jvm/functions/Function1;)LX/06nA;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06nA;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    move-object v4, p0

    check-cast v4, LX/06nA;

    iget-object v3, v4, LX/06nA;->A1O:Ljava/util/List;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_1

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/06nA;->A03()LX/06nA;

    move-result-object v1

    iput-object v2, v1, LX/06nA;->A1O:Ljava/util/List;

    instance-of v0, v1, LX/06na;

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/06kp;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, LX/06na;

    instance-of v1, v7, LX/06nA;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v7, LX/06nA;

    iget-object v1, v7, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v1, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v2, v1, LX/05jc;->A0U:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v2, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/06nA;->A0r:LX/05jc;

    new-instance v1, LX/05jA;

    invoke-direct {v1, v2}, LX/05jA;-><init>(LX/05jc;)V

    invoke-virtual {v1, v4}, LX/05jA;->A02(Ljava/lang/String;)V

    iput-object v3, v1, LX/05jA;->A0Q:Ljava/lang/String;

    invoke-virtual {v1}, LX/05jA;->A00()LX/05jc;

    move-result-object v2

    invoke-static {v7}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/05jt;->A01(LX/05jc;)V

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/06nA;Ljava/lang/Integer;Ljava/lang/String;II)LX/0pge;
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v10, LX/06nA;->A0C:I

    add-int v7, v0, p3

    sub-int v7, v7, p4

    iget v4, v10, LX/06nA;->A0B:I

    sub-int/2addr v4, v0

    sub-int v9, p3, p4

    iget-object v3, v10, LX/06nA;->A0p:LX/0FW4;

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    iget-object v12, v3, LX/0FW4;->A02:Ljava/util/List;

    iget v11, v3, LX/0FW4;->A00:F

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_8

    const/4 v2, 0x0

    cmpg-float v1, v11, v2

    if-lez v1, :cond_8

    if-lez v4, :cond_8

    int-to-float v6, v4

    invoke-static {v6, v11}, LX/012O;->A09(FF)I

    move-result v11

    if-lt v11, v5, :cond_8

    if-lez v9, :cond_8

    if-ge v9, v4, :cond_8

    const/16 v1, 0x33

    invoke-static {v12, v1}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    int-to-float v5, v9

    div-float v1, v5, v6

    invoke-static {v12, v1}, LX/0XJy;->A01(Ljava/util/List;F)F

    move-result v1

    int-to-float v6, v11

    invoke-static {v1, v6}, LX/0017;->A03(FF)I

    move-result v14

    add-int/lit8 v13, v11, -0x1

    const/4 v1, 0x1

    invoke-static {v14, v1, v13}, LX/0Q62;->A07(III)I

    move-result v1

    sub-int/2addr v4, v9

    sub-int/2addr v11, v1

    int-to-float v1, v1

    move/from16 v19, v1

    div-float v6, v1, v6

    const/high16 v18, 0x42c80000    # 100.0f

    mul-float v6, v6, v18

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVf;

    iget v1, v1, LX/0FVf;->A00:F

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_2

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    :goto_0
    check-cast v15, LX/0FVf;

    :cond_0
    iget v1, v15, LX/0FVf;->A01:F

    :goto_1
    new-instance v14, LX/0FVf;

    invoke-direct {v14, v6, v1, v8}, LX/0FVf;-><init>(FFZ)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0FVf;

    iget v1, v1, LX/0FVf;->A00:F

    cmpg-float v1, v1, v6

    if-gez v1, :cond_1

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVf;

    iget v1, v1, LX/0FVf;->A00:F

    cmpl-float v1, v6, v1

    if-gez v1, :cond_4

    invoke-static {v12}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v17

    const/4 v14, 0x0

    :cond_3
    move/from16 v1, v17

    if-ge v14, v1, :cond_4

    invoke-static {v12, v14}, LX/0534;->A0j(Ljava/util/List;I)LX/0FVf;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    invoke-static {v12, v14}, LX/0534;->A0j(Ljava/util/List;I)LX/0FVf;

    move-result-object v13

    iget v1, v15, LX/0FVf;->A00:F

    move/from16 v16, v1

    iget v1, v13, LX/0FVf;->A00:F

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_3

    cmpg-float v1, v16, v6

    if-gtz v1, :cond_3

    iget v1, v13, LX/0FVf;->A00:F

    iget v14, v15, LX/0FVf;->A00:F

    sub-float/2addr v1, v14

    cmpg-float v16, v1, v2

    if-lez v16, :cond_0

    sub-float v14, v6, v14

    div-float/2addr v14, v1

    iget v15, v15, LX/0FVf;->A01:F

    iget v1, v13, LX/0FVf;->A01:F

    invoke-static {v1, v15, v14}, LX/0127;->A00(FFF)F

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0

    :cond_5
    invoke-static {v14, v15}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/0XJy;->A04(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v13

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0FVf;

    iget v1, v1, LX/0FVf;->A00:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_6

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2, v14}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v6, v1}, LX/0XJy;->A04(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v12

    div-float v1, v5, v19

    iget-object v6, v3, LX/0FW4;->A01:LX/0O0H;

    new-instance v3, LX/0FW4;

    invoke-direct {v3, v6, v13, v1}, LX/0FW4;-><init>(LX/0O0H;Ljava/util/List;F)V

    int-to-float v2, v4

    int-to-float v1, v11

    div-float/2addr v2, v1

    new-instance v1, LX/0FW4;

    invoke-direct {v1, v6, v12, v2}, LX/0FW4;-><init>(LX/0O0H;Ljava/util/List;F)V

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FW4;

    iget v3, v10, LX/06nA;->A0C:I

    iget v1, v1, LX/0FW4;->A00:F

    invoke-static {v5, v1}, LX/012O;->A09(FF)I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_4

    :cond_8
    move-object v2, v0

    move-object v1, v0

    move-object v15, v0

    :goto_4
    new-instance v11, Ljava/util/IdentityHashMap;

    invoke-direct {v11}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v6, v10, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v10, LX/06nA;->A1S:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    sget-object v17, LX/08Oq;->A1J:LX/08Oq;

    sget-object v18, LX/0NY8;->A05:LX/0NY8;

    new-instance v16, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 p0, v0

    invoke-direct/range {v16 .. v25}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v13

    iput-object v4, v13, LX/05jt;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_5
    iput v4, v13, LX/05jt;->A05:I

    iput v7, v13, LX/05jt;->A0B:I

    if-eqz v2, :cond_a

    iget-object v4, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FW4;

    if-nez v4, :cond_b

    :cond_a
    iget-object v4, v13, LX/05jt;->A0o:LX/0FW4;

    :cond_b
    iput-object v4, v13, LX/05jt;->A0o:LX/0FW4;

    iput-object v0, v13, LX/05jt;->A1J:Ljava/lang/String;

    iput-object v0, v13, LX/05jt;->A0e:LX/04H4;

    iput-object v0, v13, LX/05jt;->A0G:LX/04KZ;

    iget v4, v10, LX/06nA;->A0C:I

    sub-int v4, v7, v4

    new-instance v5, LX/00kQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/00kQ;->A00:I

    iput-boolean v8, v5, LX/00kQ;->A03:Z

    iput v4, v5, LX/00kQ;->A01:I

    iput-object v6, v5, LX/00kQ;->A02:Ljava/lang/String;

    iput-object v5, v13, LX/05jt;->A0V:LX/00kQ;

    iput-object v3, v13, LX/05jt;->A1R:Ljava/util/List;

    iget-object v3, v10, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v3, :cond_15

    iget-object v12, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v5, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v3, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v8, :cond_c

    const/4 v4, 0x0

    :cond_c
    new-instance v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v3, v5, v12, v4, v8}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    :goto_6
    iput-object v3, v13, LX/05jt;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v13}, LX/05jt;->A00()LX/06nA;

    move-result-object v13

    const/16 v4, 0xa

    new-instance v3, LX/0Ob6;

    move-object/from16 v14, p2

    invoke-direct {v3, v11, v14, v9, v4}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v13, v3}, LX/0WhR;->A02(LX/06nA;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v12

    iput-object v0, v12, LX/05jt;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_7
    iput v3, v12, LX/05jt;->A09:I

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_8
    iput v1, v12, LX/05jt;->A0C:I

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    iput v1, v12, LX/05jt;->A0B:I

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FW4;

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v12, LX/05jt;->A0o:LX/0FW4;

    :cond_e
    iput-object v1, v12, LX/05jt;->A0o:LX/0FW4;

    move-object/from16 v1, p1

    iput-object v1, v12, LX/05jt;->A15:Ljava/lang/Integer;

    iget-object v1, v10, LX/06nA;->A0U:LX/04L3;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/04L3;->A01:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v1, LX/04L3;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/04L3;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/04L3;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/04L3;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/04L3;->A00:LX/04G9;

    new-instance v1, LX/04L3;

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v24}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_a
    iput-object v1, v12, LX/05jt;->A0U:LX/04L3;

    invoke-static {v10}, LX/0127;->A0H(LX/06nA;)I

    move-result v3

    const/4 v2, 0x1

    new-instance v1, LX/00kQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/00kQ;->A00:I

    iput-boolean v2, v1, LX/00kQ;->A03:Z

    iput v3, v1, LX/00kQ;->A01:I

    iput-object v6, v1, LX/00kQ;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/05jt;->A0V:LX/00kQ;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v12, LX/05jt;->A1R:Ljava/util/List;

    iget v4, v10, LX/06nA;->A0B:I

    sub-int/2addr v4, v7

    iget-object v1, v10, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_10

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v8, :cond_f

    const/4 v1, 0x0

    :cond_f
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v2, v3, v8, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    :cond_10
    iput-object v0, v12, LX/05jt;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v12}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Ob6;

    invoke-direct {v0, v11, v14, v9, v1}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v0}, LX/0WhR;->A02(LX/06nA;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v1, v0

    goto :goto_a

    :cond_12
    iget v1, v12, LX/05jt;->A0B:I

    goto/16 :goto_9

    :cond_13
    move v1, v7

    goto/16 :goto_8

    :cond_14
    move v3, v7

    goto/16 :goto_7

    :cond_15
    move-object v3, v0

    goto/16 :goto_6

    :cond_16
    move v4, v7

    goto/16 :goto_5
.end method

.method public static final A04(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move v2, p2

    invoke-static {p0, p2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_1

    iget-object v5, v4, LX/06nA;->A1O:Ljava/util/List;

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_0

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x6

    new-instance v1, LX/0li2;

    invoke-direct/range {v1 .. v6}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move v2, p2

    invoke-static {p0, p2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_1

    iget-object v5, v4, LX/06nA;->A1O:Ljava/util/List;

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_0

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x7

    new-instance v1, LX/0li2;

    invoke-direct/range {v1 .. v6}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/06nA;II)V
    .locals 9

    const/16 v1, 0x8

    new-instance v0, LX/0ib5;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    invoke-static {p0, v0}, LX/0WhR;->A02(LX/06nA;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0127;->A0H(LX/06nA;)I

    move-result v7

    sub-int v8, p2, p1

    iget-object v6, p0, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v6, :cond_1

    iget v1, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-nez v1, :cond_0

    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v4, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-nez v7, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-nez v7, :cond_2

    const/4 v1, 0x0

    :goto_1
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v4, v5, v3, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, p0, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_1
    iput p1, p0, LX/06nA;->A0C:I

    iput p2, p0, LX/06nA;->A0B:I

    return-void

    :cond_2
    int-to-float v2, v8

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    goto :goto_1

    :cond_3
    int-to-float v2, v8

    int-to-float v1, v1

    int-to-float v0, v7

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v3, v2

    goto :goto_0
.end method

.method public static final A07(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A08(LX/0Mfx;LX/05jw;LX/06nA;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v10, p3

    iget-object v8, v10, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v8, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v1}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v5, p5

    if-eqz p2, :cond_17

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSB;

    iget-object v0, v0, LX/0GSB;->A02:LX/05jw;

    if-eqz v0, :cond_17

    invoke-static {v4, v0}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v7}, LX/05jw;->CA2()Z

    move-result v2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v10}, LX/06nA;->A03()LX/06nA;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSB;

    iget-object v0, v0, LX/0GSB;->A02:LX/05jw;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/05jw;->CA2()Z

    move-result v1

    xor-int/lit8 v0, v2, 0x1

    if-ne v1, v0, :cond_13

    goto :goto_5

    :cond_7
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_6
    iput-object v8, v4, LX/06nA;->A1O:Ljava/util/List;

    const/16 v1, 0x19

    goto/16 :goto_d

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSB;

    iget-object v0, v0, LX/0GSB;->A02:LX/05jw;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/05jw;->CA2()Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GSB;

    if-nez v0, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GSB;

    iget-object v10, v11, LX/0GSB;->A02:LX/05jw;

    if-eqz v10, :cond_d

    invoke-interface {v10}, LX/05jw;->CA2()Z

    move-result v0

    if-eq v0, v2, :cond_d

    invoke-static {}, LX/02CA;->A00()V

    iget-object v7, v11, LX/0GSB;->A03:Ljava/lang/String;

    iget v3, v11, LX/0GSB;->A00:I

    iget-object v1, v11, LX/0GSB;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    instance-of v0, v10, LX/0GSa;

    if-eqz v0, :cond_e

    check-cast v10, LX/0GSa;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v10, LX/0GSa;->A01:F

    move/from16 v18, v0

    iget v0, v10, LX/0GSa;->A02:F

    move/from16 v19, v0

    iget v14, v10, LX/0GSa;->A05:F

    iget v13, v10, LX/0GSa;->A03:F

    iget v12, v10, LX/0GSa;->A00:F

    iget v11, v10, LX/0GSa;->A07:I

    iget v0, v10, LX/0GSa;->A06:F

    iget v15, v10, LX/0GSa;->A04:F

    new-instance v10, LX/0GSa;

    move/from16 v24, v15

    move/from16 v25, v11

    move/from16 v26, v2

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v0

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, LX/0GSa;-><init>(FFFFFFFIZ)V

    :goto_a
    check-cast v10, LX/05jw;

    new-instance v11, LX/0GSB;

    invoke-direct {v11, v1, v10, v7, v3}, LX/0GSB;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jw;Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    instance-of v0, v10, LX/0GSe;

    if-eqz v0, :cond_f

    check-cast v10, LX/0GSe;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v10, LX/0GSe;->A01:F

    move/from16 v18, v0

    iget v0, v10, LX/0GSe;->A02:F

    move/from16 v19, v0

    iget v0, v10, LX/0GSe;->A06:F

    move/from16 v17, v0

    iget v14, v10, LX/0GSe;->A04:F

    iget v13, v10, LX/0GSe;->A00:F

    iget v12, v10, LX/0GSe;->A08:I

    iget v11, v10, LX/0GSe;->A07:F

    iget v0, v10, LX/0GSe;->A05:F

    iget v15, v10, LX/0GSe;->A03:F

    new-instance v10, LX/0GSe;

    move/from16 v24, v0

    move/from16 v25, v15

    move/from16 v26, v12

    move/from16 v27, v2

    move/from16 v20, v17

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v11

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v27}, LX/0GSe;-><init>(FFFFFFFFIZ)V

    goto :goto_a

    :cond_f
    instance-of v0, v10, LX/0GSU;

    if-eqz v0, :cond_10

    check-cast v10, LX/0GSU;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v10, LX/0GSU;->A01:F

    move/from16 v18, v0

    iget v14, v10, LX/0GSU;->A02:F

    iget v13, v10, LX/0GSU;->A05:F

    iget v12, v10, LX/0GSU;->A03:F

    iget v11, v10, LX/0GSU;->A00:F

    iget v0, v10, LX/0GSU;->A06:I

    iget v15, v10, LX/0GSU;->A04:F

    new-instance v10, LX/0GSU;

    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v15

    move-object/from16 v17, v10

    move/from16 v19, v14

    invoke-direct/range {v17 .. v25}, LX/0GSU;-><init>(FFFFFFIZ)V

    goto :goto_a

    :cond_10
    instance-of v0, v10, LX/0GST;

    if-eqz v0, :cond_12

    check-cast v10, LX/0GST;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v15, v10, LX/0GST;->A01:F

    iget v14, v10, LX/0GST;->A02:F

    iget v13, v10, LX/0GST;->A04:F

    iget v12, v10, LX/0GST;->A03:F

    iget v11, v10, LX/0GST;->A00:F

    iget v0, v10, LX/0GST;->A05:I

    new-instance v10, LX/0GST;

    move/from16 v24, v2

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v0

    move-object/from16 v17, v10

    move/from16 v18, v15

    move/from16 v19, v14

    invoke-direct/range {v17 .. v24}, LX/0GST;-><init>(FFFFFIZ)V

    goto/16 :goto_a

    :cond_11
    invoke-static {v8, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p4, :cond_15

    move-object/from16 v1, p4

    :cond_15
    new-instance v2, LX/0GSB;

    move/from16 v3, p6

    invoke-direct {v2, v0, v7, v1, v3}, LX/0GSB;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jw;Ljava/lang/String;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v2, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5}, LX/0Xfh;->A04(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSB;

    iget-object v0, v0, LX/0GSB;->A02:LX/05jw;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    goto :goto_b

    :cond_17
    invoke-static {v10}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GSB;

    if-nez v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    iput-object v3, v4, LX/05jt;->A1N:Ljava/util/List;

    iput-object v7, v4, LX/05jt;->A0d:LX/05jw;

    invoke-virtual {v4}, LX/05jt;->A00()LX/06nA;

    move-result-object v4

    const/16 v1, 0x18

    :goto_d
    new-instance v0, LX/0lh3;

    invoke-direct {v0, v4, v5, v1}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v6, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    return-void
.end method

.method public final A09(LX/0Mfx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    invoke-static {p1, p4}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v5

    instance-of v0, v5, LX/06nA;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/06nA;

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/06nA;->A1O:Ljava/util/List;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-static {v5, p3}, LX/0Xfh;->A01(LX/06na;Lkotlin/jvm/functions/Function1;)LX/06nA;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/00WP;

    invoke-interface {v1}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/00WP;

    :goto_1
    instance-of v0, v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    :goto_2
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06na;

    if-eqz v0, :cond_1

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_3

    check-cast v1, LX/06nA;

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    if-eqz v4, :cond_5

    iget v0, v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    :goto_3
    iput v0, v1, LX/05jt;->A01:F

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_2
    :goto_4
    iput-object v3, v1, LX/05jt;->A11:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const/16 v1, 0x1a

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v2, p4, v1}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    iget v0, v5, LX/06nA;->A01:F

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/06nA;->A12:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_3

    check-cast v1, LX/06nA;

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v4, v3

    goto :goto_2

    :cond_9
    move-object v4, v3

    goto :goto_0

    :cond_a
    move-object v4, v3

    goto :goto_1
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/06nA;IIZ)Z
    .locals 18

    move/from16 v6, p3

    move/from16 v5, p4

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p2

    iget v0, v2, LX/06nA;->A0C:I

    if-ne v6, v0, :cond_1

    iget v0, v2, LX/06nA;->A0B:I

    if-ne v5, v0, :cond_1

    const v0, 0x4c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    const-string v0, "trim times unchanged"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0Q(Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    sub-int v0, p4, p3

    const/16 v3, 0x64

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, p3, 0x64

    invoke-virtual {v2}, LX/06nA;->B1L()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_2
    sub-int v0, v5, p3

    if-ge v0, v3, :cond_3

    add-int/lit8 v0, v5, -0x64

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_3
    iget-object v0, v2, LX/06nA;->A0p:LX/0FW4;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0FW4;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A04:I

    invoke-static {v0, v6, v4}, LX/01T4;->A02(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    add-int/2addr v1, v6

    if-le v5, v1, :cond_4

    sub-int v0, v1, v6

    if-lt v0, v3, :cond_0

    move v5, v1

    :cond_4
    invoke-static {v2, v6, v5}, LX/0Xfh;->A06(LX/06nA;II)V

    if-eqz p5, :cond_6

    invoke-static {v2}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A1S:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/06nA;->A1S:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v8, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/06nA;->A1S:Ljava/util/List;

    :cond_6
    return v7
.end method
