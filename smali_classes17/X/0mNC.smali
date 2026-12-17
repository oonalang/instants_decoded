.class public final LX/0mNC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0DuQ;


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:LX/0DeZ;

.field public A02:LX/0DeZ;

.field public A03:LX/00OG;

.field public A04:LX/0dxL;

.field public A05:LX/0dxL;

.field public A06:LX/0hfK;

.field public A07:LX/09Rk;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0mNC;->A0B:LX/0DuQ;

    return-void
.end method

.method public static final A00(LX/0mNC;Z)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0mNC;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v2, LX/0nOq;

    invoke-direct {v2}, LX/0nOq;-><init>()V

    iget-object v11, v3, LX/0mNC;->A06:LX/0hfK;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v10}, LX/0S06;->A16(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LX/084O;->A0L(Ljava/util/List;)V

    iget-object v4, v11, LX/0hfK;->A00:LX/11xb;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v4, v8, v0}, LX/11xb;->Cx9(II)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v0, v11, LX/0hfK;->A00:LX/11xb;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v7, v10, v5, v8}, LX/11xb;->CxC(Ljava/util/List;Ljava/util/Set;II)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0mNC;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v13, 0x3

    const/4 v12, 0x4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    new-array v5, v6, [I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    new-array v4, v11, [F

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v6, :cond_5

    iget-object v9, v3, LX/0mNC;->A08:Ljava/util/Map;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0bwX;

    iget-object v0, v0, LX/0bwX;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    aput v9, v5, v10

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v4, v10

    if-nez v10, :cond_4

    invoke-virtual {v2, v9, v8, v1, v8}, LX/0nOq;->A0I(IIII)V

    :goto_2
    add-int/lit8 v0, v6, -0x1

    if-ne v10, v0, :cond_3

    aget v0, v5, v10

    invoke-virtual {v2, v0, v7, v1, v7}, LX/0nOq;->A0I(IIII)V

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v10, -0x1

    aget v0, v5, v0

    invoke-virtual {v2, v9, v8, v0, v7}, LX/0nOq;->A0I(IIII)V

    aget v9, v5, v10

    aget v0, v5, v1

    invoke-virtual {v2, v9, v13, v0, v13}, LX/0nOq;->A0I(IIII)V

    aget v9, v5, v10

    aget v0, v5, v1

    invoke-virtual {v2, v9, v12, v0, v12}, LX/0nOq;->A0I(IIII)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    if-le v6, v8, :cond_2

    const-string v9, "must have 2 or more widgets in a chain"

    if-ne v11, v6, :cond_9

    aget v9, v5, v1

    invoke-static {v2, v9}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v9

    iget-object v10, v9, LX/0jmR;->A03:LX/0mvS;

    aget v9, v4, v1

    iput v9, v10, LX/0mvS;->A04:F

    aget v9, v5, v1

    invoke-static {v2, v9}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v9

    iget-object v9, v9, LX/0jmR;->A03:LX/0mvS;

    iput v7, v9, LX/0mvS;->A0Y:I

    aget v10, v5, v1

    const/4 v14, -0x1

    move v13, v8

    move v11, v8

    move v12, v1

    move-object v9, v2

    invoke-virtual/range {v9 .. v14}, LX/0nOq;->A0J(IIIII)V

    const/4 v9, 0x1

    :cond_6
    aget v18, v5, v9

    add-int/lit8 v10, v9, -0x1

    aget v20, v5, v10

    move-object/from16 v17, v2

    move/from16 v19, v8

    move/from16 v21, v7

    move/from16 p0, v14

    invoke-virtual/range {v17 .. v22}, LX/0nOq;->A0J(IIIII)V

    aget v18, v5, v10

    aget v20, v5, v9

    move/from16 v19, v7

    move/from16 v21, v8

    invoke-virtual/range {v17 .. v22}, LX/0nOq;->A0J(IIIII)V

    aget v10, v5, v9

    invoke-static {v2, v10}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v10

    iget-object v11, v10, LX/0jmR;->A03:LX/0mvS;

    aget v10, v4, v9

    iput v10, v11, LX/0mvS;->A04:F

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v6, :cond_6

    sub-int v4, v6, v8

    aget v9, v5, v4

    move-object v8, v2

    move v10, v7

    move v11, v1

    move v12, v7

    move v13, v14

    invoke-virtual/range {v8 .. v13}, LX/0nOq;->A0J(IIIII)V

    :goto_3
    aget v8, v5, v0

    iget-object v4, v3, LX/0mNC;->A04:LX/0dxL;

    iget v7, v4, LX/0dxL;->A05:I

    if-lez v7, :cond_7

    invoke-static {v2, v8}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v4

    iget-object v4, v4, LX/0jmR;->A03:LX/0mvS;

    iput v7, v4, LX/0mvS;->A0Z:I

    :cond_7
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v6, :cond_2

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v9, 0x3

    const/4 v4, 0x4

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v6, v7, [I

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    new-array v5, v10, [F

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_e

    iget-object v11, v3, LX/0mNC;->A08:Ljava/util/Map;

    invoke-virtual {v15, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, LX/0bwX;

    iget-object v0, v0, LX/0bwX;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    aput v11, v6, v8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v5, v8

    if-nez v8, :cond_c

    invoke-virtual {v2, v11, v9, v1, v9}, LX/0nOq;->A0I(IIII)V

    :goto_5
    add-int/lit8 v0, v7, -0x1

    if-ne v8, v0, :cond_b

    aget v0, v6, v8

    invoke-virtual {v2, v0, v4, v1, v4}, LX/0nOq;->A0I(IIII)V

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v0, v8, -0x1

    aget v0, v6, v0

    invoke-virtual {v2, v11, v9, v0, v4}, LX/0nOq;->A0I(IIII)V

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v8, 0x1

    if-le v7, v8, :cond_12

    const/4 v11, 0x2

    const-string v0, "must have 2 or more widgets in a chain"

    if-ne v10, v7, :cond_11

    aget v0, v6, v1

    invoke-static {v2, v0}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v10, v0, LX/0jmR;->A03:LX/0mvS;

    aget v0, v5, v1

    iput v0, v10, LX/0mvS;->A06:F

    aget v0, v6, v1

    invoke-static {v2, v0}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v11, v0, LX/0mvS;->A0s:I

    aget v0, v6, v1

    invoke-virtual {v2, v0, v9, v9}, LX/0nOq;->A0H(III)V

    const/4 v10, 0x1

    :cond_f
    aget v12, v6, v10

    add-int/lit8 v0, v10, -0x1

    aget v14, v6, v0

    move-object v11, v2

    move v13, v9

    move v15, v4

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0nOq;->A0J(IIIII)V

    aget v12, v6, v0

    aget v14, v6, v10

    move v13, v4

    move v15, v9

    invoke-virtual/range {v11 .. v16}, LX/0nOq;->A0J(IIIII)V

    aget v0, v6, v10

    invoke-static {v2, v0}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v11, v0, LX/0jmR;->A03:LX/0mvS;

    aget v0, v5, v10

    iput v0, v11, LX/0mvS;->A06:F

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v7, :cond_f

    sub-int v0, v7, v8

    aget v0, v6, v0

    invoke-virtual {v2, v0, v4, v4}, LX/0nOq;->A0H(III)V

    :goto_6
    aget v5, v6, v8

    iget-object v0, v3, LX/0mNC;->A04:LX/0dxL;

    iget v4, v0, LX/0dxL;->A06:I

    if-lez v4, :cond_10

    invoke-static {v2, v5}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v4, v0, LX/0mvS;->A0p:I

    :cond_10
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_12

    goto :goto_6

    :cond_11
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz p1, :cond_13

    iget-object v0, v3, LX/0mNC;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    :cond_13
    iget-object v0, v3, LX/0mNC;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, v3, LX/0mNC;->A07:LX/09Rk;

    if-eqz v6, :cond_1a

    check-cast v6, LX/0aSY;

    invoke-static {v6}, LX/0aSY;->A00(LX/0aSY;)V

    iget-object v5, v6, LX/0aSY;->A00:LX/10Xq;

    if-eqz v5, :cond_1a

    iget-object v0, v6, LX/0aSY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v6, LX/09Rk;->A04:LX/0mNC;

    iget-object v0, v3, LX/0mNC;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v0, 0x1

    if-lt v2, v0, :cond_19

    iget-object v0, v6, LX/09Rk;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v14, v3, LX/0mNC;->A06:LX/0hfK;

    iget-object v13, v3, LX/0mNC;->A08:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v12, v1}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v12}, LX/0S06;->A16(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v12}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/084O;->A0L(Ljava/util/List;)V

    iget-object v2, v14, LX/0hfK;->A00:LX/11xb;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v2, v10, v0}, LX/11xb;->Cx9(II)I

    move-result v7

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v7, :cond_15

    iget-object v0, v14, LX/0hfK;->A00:LX/11xb;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v9, v12, v3, v10}, LX/11xb;->CxC(Ljava/util/List;Ljava/util/Set;II)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    invoke-static {v13}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    :cond_16
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    move v3, v1

    goto :goto_8

    :cond_17
    invoke-static {v4}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    :cond_19
    iget-object v0, v6, LX/09Rk;->A04:LX/0mNC;

    iget-object v0, v0, LX/0mNC;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-interface {v5}, LX/10Xq;->Eyn()V

    :cond_1a
    return-void

    :cond_1b
    const/4 v1, 0x0

    goto :goto_9
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iget-object v2, p0, LX/0mNC;->A03:LX/00OG;

    new-instance v1, LX/0cJ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cJ1;->A01:Z

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0cJ1;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00OG;->A01(Ljava/lang/Object;)Z

    return-void
.end method
