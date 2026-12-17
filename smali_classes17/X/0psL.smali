.class public final LX/0psL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXm(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, LX/0yfn;

    return v0
.end method

.method public final synthetic Aoe(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)Lorg/json/JSONObject;
    .locals 47

    const/4 v0, 0x0

    sget-object v26, LX/0nQO;->A00:LX/0nQO;

    const-string v1, "ComposeHierarchyDumper"

    const/16 v37, 0x0

    :try_start_0
    move-object/from16 v24, p1

    invoke-static/range {v24 .. v24}, LX/0nQO;->A01(Landroid/view/View;)LX/0yfn;

    move-result-object v2

    if-eqz v2, :cond_67

    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11

    :try_start_1
    invoke-static/range {v24 .. v24}, LX/0nQO;->A00(Landroid/view/View;)Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-static {v0, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v4

    const/16 v3, 0x22

    new-instance v2, LX/0oxG;

    invoke-direct {v2, v5, v3}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v2

    invoke-static {v2}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/112z;

    if-nez v6, :cond_2

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0nQO;->A00(Landroid/view/View;)Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-static {v0, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v4

    const/16 v3, 0x24

    new-instance v2, LX/0oxG;

    invoke-direct {v2, v5, v3}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v2

    invoke-static {v2}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/112z;

    if-nez v6, :cond_2

    :cond_0
    move-object/from16 v2, v24

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object/from16 v5, v24

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static {v0, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v2, LX/0lon;

    invoke-direct {v2, v5, v3}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v3, LX/0lMn;

    move-object/from16 v2, v26

    invoke-direct {v3, v2, v4}, LX/0lMn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v2

    invoke-static {v2}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/112z;

    if-nez v6, :cond_2

    :cond_1
    const-string v2, "No Composition found in any keyed tags"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_11

    :cond_2
    :try_start_2
    sget-object v4, LX/0nQO;->A03:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "original"

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v6, v2}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, LX/112z;

    if-eqz v2, :cond_8

    check-cast v6, LX/112z;

    :cond_3
    if-eqz v6, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_11

    :try_start_3
    const-string v5, "Composition is not CompositionImpl: "
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11

    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "androidx.compose.runtime.CompositionImpl"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "composer"

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v6, v2}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/14az;

    if-eqz v2, :cond_8

    check-cast v3, LX/14az;

    if-eqz v3, :cond_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_11

    :try_start_5
    invoke-interface {v3}, LX/14az;->BPx()LX/0J1R;

    move-result-object v8

    new-instance v5, LX/0hBg;

    invoke-direct {v5}, LX/0hBg;-><init>()V

    new-instance v4, LX/0hhq;

    invoke-direct {v4}, LX/0hhq;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11

    :try_start_6
    const/16 v2, 0x8

    new-instance v3, LX/0ljo;

    invoke-direct {v3, v2, v5, v4}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0J1R;->BPz()Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q84;

    if-eqz v7, :cond_4

    const/4 v2, 0x5

    new-instance v6, LX/0D36;

    invoke-direct {v6, v3, v2}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0hBg;->A00:Ljava/util/Map;

    new-instance v3, LX/0dh7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0dh7;->A03:LX/17zO;

    iput-object v2, v3, LX/0dh7;->A01:Ljava/util/Map;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v2

    iput-object v2, v3, LX/0dh7;->A02:LX/06ge;

    sget-object v2, LX/0nJv;->A00:LX/046U;

    iput-object v2, v3, LX/0dh7;->A00:LX/046U;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, LX/0dh7;->A00(LX/0Q84;Ljava/util/List;)LX/046U;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_11

    :catch_0
    :try_start_7
    move-exception v3

    const-string v2, "Failed to extract parameters with mapTree"

    invoke-static {v1, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v2, v4, LX/0hhq;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    invoke-interface {v8}, LX/0J1R;->BPz()Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q84;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0nJv;->A00(LX/0Q84;)LX/0cfh;

    move-result-object v34

    :goto_1
    invoke-static/range {v24 .. v24}, LX/0nQO;->A01(Landroid/view/View;)LX/0yfn;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    :goto_2
    sget-object v38, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v26

    move/from16 v39, v0

    invoke-static/range {v32 .. v39}, LX/0nQO;->A03(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;LX/0nQO;Ljava/lang/Object;Ljava/util/List;I)LX/0JyQ;

    move-result-object v2

    invoke-static {v2}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object v2, v9

    goto :goto_2

    :cond_6
    sget-object v34, LX/0TQ8;->A00:LX/0TQ8;

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11

    :cond_7
    :try_start_8
    invoke-static {v5, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_11

    :catch_1
    :try_start_9
    move-exception v3

    const-string v2, "Failed to unwrap Composition"

    goto :goto_3

    :catch_2
    move-exception v3

    const-string v2, "Failed to get Composer from Composition"

    :goto_3
    invoke-static {v1, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    const-string v2, "Failed to get Composer from Composition"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11

    :catch_3
    :try_start_a
    move-exception v3

    const-string v2, "Failed to get layout infos using UI Tools approach"

    invoke-static {v1, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    move/from16 v16, p4

    if-eqz v9, :cond_58

    invoke-static {v9}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bga;

    if-eqz v4, :cond_58

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v25

    move-object/from16 v3, v24

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/0YBB;->A00(Landroid/view/View;Z)Z

    move-result v21

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v23

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v3, v25

    move-object/from16 v2, v20

    invoke-static {v4, v3, v2}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    invoke-virtual/range {v23 .. v23}, LX/06ge;->removeLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01mz;

    iget-object v2, v4, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bga;

    iget-object v3, v4, LX/01mz;->A01:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lorg/json/JSONArray;

    iget-object v3, v4, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    instance-of v3, v2, LX/0aWX;

    if-eqz v3, :cond_d

    move-object v5, v2

    check-cast v5, LX/0aWX;

    iget-object v6, v5, LX/0aWX;->A05:Ljava/util/List;

    instance-of v3, v6, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    iget-object v3, v5, LX/0aWX;->A01:LX/0eDr;

    if-eqz v3, :cond_d

    iget-object v5, v3, LX/0eDr;->A00:Ljava/util/Map;

    const-string v3, "Password"

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_d

    goto :goto_6

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0H7f;

    invoke-virtual {v7}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v3

    sget-object v6, LX/0H7B;->A0T:LX/0H1W;

    iget-object v3, v3, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v3, v6}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    if-nez p4, :cond_c

    invoke-virtual {v7}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v3

    sget-object v6, LX/0H7B;->A06:LX/0H1W;

    iget-object v3, v3, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v3, v6}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v7}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v3

    sget-object v6, LX/0H78;->A0Q:LX/0H1W;

    iget-object v3, v3, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v3, v6}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :cond_e
    :goto_6
    const/16 v22, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/16 v22, 0x1

    :cond_10
    instance-of v3, v2, LX/0aWT;

    move/from16 v18, v3

    const-string v17, "children"

    const/16 v29, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, LX/0aWT;

    iget-object v3, v3, LX/0aWT;->A00:Landroid/view/View;

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    :cond_11
    move-object/from16 v4, v31

    move-object/from16 v3, v29

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_7
    iget-object v4, v3, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v5, v19

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2a

    :cond_12
    instance-of v3, v2, LX/0aWX;

    if-eqz v3, :cond_50

    const/4 v5, 0x2

    new-array v3, v5, [I

    new-array v6, v5, [I

    move-object/from16 v5, v24

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v3, v0

    aget v7, v6, v0

    sub-int/2addr v5, v7

    aget v3, v3, v4

    aget v6, v6, v4

    sub-int/2addr v3, v6

    filled-new-array {v5, v3}, [I

    move-result-object v3

    aget v39, v3, v0

    move-object v7, v2

    check-cast v7, LX/0aWX;

    iget-object v8, v7, LX/0aWX;->A00:LX/046U;

    iget v6, v8, LX/046U;->A01:I

    add-int v39, v39, v6

    aget v40, v3, v4

    iget v5, v8, LX/046U;->A03:I

    add-int v40, v40, v5

    iget v3, v8, LX/046U;->A02:I

    sub-int v27, v3, v6

    iget v3, v8, LX/046U;->A00:I

    sub-int v28, v3, v5

    iget-object v3, v7, LX/0aWX;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H7f;

    invoke-virtual {v3}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v5

    sget-object v3, LX/0H7B;->A0a:LX/0H1W;

    invoke-static {v5, v3}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v3, v7, LX/0aWX;->A03:Ljava/util/List;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v29

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    iget-object v3, v7, LX/0aWX;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_15

    const-string v3, "ComposeNode"

    :cond_15
    invoke-static {v8}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, " [testTag="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-static {v3, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_16
    move-object/from16 v38, v3

    move/from16 v41, v27

    move/from16 v42, v28

    invoke-static/range {v37 .. v42}, LX/0nQO;->A0D(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v31

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    const-string v3, "testTags"

    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    iget-object v8, v7, LX/0aWX;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    if-nez v22, :cond_1a

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    const-string v3, "modifiers"

    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v36

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :catch_4
    :cond_1b
    :goto_b
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R3s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v3, "TextStringSimpleElement"

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2e

    const-string v3, "TextAnnotatedStringElement"

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2e

    const-string v3, "BackgroundElement"

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_11

    :try_start_b
    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v13, v12

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v13, :cond_1d

    aget-object v9, v12, v10

    invoke-virtual {v9, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v3, "color"

    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v14

    const-wide/16 v8, 0x0

    cmp-long v3, v14, v8

    if-eqz v3, :cond_1c

    invoke-static {v14, v15}, LX/0n1y;->A02(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b

    const-string v5, "backgroundColor"

    move-object/from16 v3, v36

    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1d
    const-string v3, "brush"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11

    :try_start_c
    invoke-virtual {v11, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v5, v3}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    :catch_5
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_1b

    :try_start_d
    const-string v8, "backgroundBrush"

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v36

    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11

    :cond_1e
    :try_start_e
    const-string v3, "ShadowElement"

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v9, "spotColor"

    const-string v10, "ambientColor"

    const-string v11, "elevation"
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11

    :try_start_f
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v5, v11}, LX/0n1y;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, "dp"

    invoke-static {v8, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    invoke-static {v5, v10}, LX/0n1y;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v13, 0x0

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v13

    if-eqz v8, :cond_20

    invoke-static {v11, v12}, LX/0n1y;->A02(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v3, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    invoke-static {v5, v9}, LX/0n1y;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v13

    if-eqz v5, :cond_21

    invoke-static {v10, v11}, LX/0n1y;->A02(J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-lez v5, :cond_1b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11

    :try_start_10
    const-string v8, "shadow"

    goto/16 :goto_21

    :cond_22
    const-string v3, "GraphicsLayer"

    invoke-static {v8, v3, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v15, "shadowElevation"

    const-string v14, "rotationY"

    const-string v13, "rotationX"

    const-string v12, "rotationZ"

    const-string v11, "scaleY"

    const-string v10, "scaleX"

    const-string v9, "alpha"
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11

    :try_start_11
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v5, v9}, LX/0n1y;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    const/high16 v33, 0x3f800000    # 1.0f

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v32

    cmpg-float v32, v32, v33

    if-eqz v32, :cond_23

    invoke-virtual {v3, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    invoke-static {v5, v10}, LX/0n1y;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v33

    if-eqz v9, :cond_24

    invoke-virtual {v3, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-static {v5, v11}, LX/0n1y;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v33

    if-eqz v9, :cond_25

    invoke-virtual {v3, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-static {v5, v12}, LX/0n1y;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v10

    if-eqz v9, :cond_26

    invoke-virtual {v3, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    invoke-static {v5, v13}, LX/0n1y;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v10

    if-eqz v9, :cond_27

    invoke-virtual {v3, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    invoke-static {v5, v14}, LX/0n1y;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v10

    if-eqz v9, :cond_28

    invoke-virtual {v3, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    invoke-static {v5, v15}, LX/0n1y;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v8, v5, v10

    if-eqz v8, :cond_29

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "dp"

    invoke-static {v5, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-lez v5, :cond_1b

    goto/16 :goto_20
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :cond_2a
    :try_start_12
    const-string v3, "PaddingElement"

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2b

    const-string v3, "PaddingValuesElement"

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    :cond_2b
    :try_start_13
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v13, v11

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v13, :cond_2d

    aget-object v10, v11, v8

    invoke-virtual {v10, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v12

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v41, "start"

    const-string v42, "top"

    const-string v43, "end"

    const-string v44, "bottom"

    const-string v45, "left"

    const-string v46, "right"

    filled-new-array/range {v41 .. v46}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v10

    const/4 v12, 0x0

    cmpg-float v12, v10, v12

    if-eqz v12, :cond_2c

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, "dp"

    invoke-static {v10, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_2d
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-lez v5, :cond_1b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    :try_start_14
    const-string v8, "padding"

    goto/16 :goto_21

    :cond_2e
    const-string v34, "fontSize"

    const-string v9, "fontWeight"
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11

    :try_start_15
    const-string v3, "style"

    invoke-virtual {v11, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v5, v3}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v8, "spanStyle"
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_11

    :try_start_16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v10, v5}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v38, v8

    goto :goto_f
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11

    :catch_6
    const/4 v8, 0x0

    move-object/from16 v38, v8

    :goto_f
    if-eqz v8, :cond_1b

    :try_start_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v8, v5}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_10
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_11

    :catch_7
    const/4 v10, 0x0

    :goto_10
    if-eqz v10, :cond_2f

    :try_start_18
    const-string v8, "weight"
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11

    :try_start_19
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v10, v5}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_11
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11

    :catch_8
    const/4 v8, 0x0

    :goto_11
    :try_start_1a
    instance-of v5, v8, Ljava/lang/Integer;

    if-eqz v5, :cond_2f

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2f
    move-object/from16 v8, v38

    move-object/from16 v5, v34

    invoke-static {v8, v5}, LX/0n1y;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    if-eqz v33, :cond_3b

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    cmp-long v5, v10, v8

    if-eqz v5, :cond_3b
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_11

    :try_start_1b
    const-string v5, "androidx.compose.ui.unit.TextUnit"
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_11

    :try_start_1c
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-nez v5, :cond_30
    :try_end_1c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_11

    :catch_9
    :try_start_1d
    const-string v5, "androidx.compose.ui.unit.TextUnitKt"
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11

    :try_start_1e
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-nez v5, :cond_30

    goto/16 :goto_1b
    :try_end_1e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_11

    :cond_30
    :try_start_1f
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v10, v11

    const/16 v32, 0x0

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v10, :cond_32

    aget-object v14, v11, v9

    invoke-virtual {v14}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v5, "isSp"

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v14}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    sget-object v5, LX/0n1y;->A00:[Ljava/lang/Class;

    invoke-static {v8, v5}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_13

    :cond_31
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_32
    move-object v14, v12

    :goto_13
    const/4 v9, 0x0

    :goto_14
    if-ge v9, v10, :cond_34

    aget-object v13, v11, v9

    invoke-virtual {v13}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v5, "isEm"

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v13}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    sget-object v5, LX/0n1y;->A00:[Ljava/lang/Class;

    invoke-static {v8, v5}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_15

    :cond_33
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_34
    move-object v13, v12

    :goto_15
    const/4 v9, 0x0

    :goto_16
    if-ge v9, v10, :cond_3b

    aget-object v15, v11, v9

    invoke-virtual {v15}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v5, "getValue"

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v15}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    sget-object v5, LX/0n1y;->A00:[Ljava/lang/Class;

    invoke-static {v8, v5}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v15, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v8, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v5

    if-eqz v14, :cond_35

    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_17
    instance-of v8, v9, Ljava/lang/Boolean;

    if-eqz v8, :cond_37

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_18

    :cond_35
    move-object v9, v12

    goto :goto_17

    :cond_36
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :goto_18
    if-eqz v9, :cond_37

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_19

    :cond_37
    const/4 v9, 0x0

    :goto_19
    if-eqz v13, :cond_38

    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_38
    instance-of v8, v12, Ljava/lang/Boolean;

    if-eqz v8, :cond_39

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    :cond_39
    if-eqz v9, :cond_3a

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "sp"

    invoke-static {v5, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_3a
    if-eqz v32, :cond_3b

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "em"

    invoke-static {v5, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_11

    :goto_1a
    :try_start_20
    move-object/from16 v5, v34

    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :catch_a
    :cond_3b
    :goto_1b
    const-string v8, "textForegroundStyle"
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_11

    :try_start_21
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move-object/from16 v5, v38

    invoke-static {v5, v8}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1c
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_11

    :catch_b
    const/4 v12, 0x0

    :goto_1c
    if-eqz v12, :cond_3d

    :try_start_22
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const-string v5, "Color"

    const/4 v11, 0x0

    invoke-static {v8, v5, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "Solid"

    invoke-static {v8, v5, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_3d

    :cond_3c
    invoke-virtual {v9}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v13, v10

    goto :goto_1e

    :goto_1d
    aget-object v9, v10, v11

    invoke-virtual {v9, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v9, v12}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v14

    const-wide/16 v8, 0x0

    cmp-long v5, v14, v8

    if-eqz v5, :cond_3e

    invoke-static {v14, v15}, LX/0n1y;->A02(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3d

    const-string v5, "color"

    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v5

    goto :goto_1f

    :cond_3e
    add-int/lit8 v11, v11, 0x1

    :goto_1e
    if-ge v11, v13, :cond_3d

    goto :goto_1d

    :goto_1f
    if-lez v5, :cond_1b
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_4
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_11

    :try_start_23
    const-string v8, "textStyle"

    goto :goto_21

    :goto_20
    const-string v8, "graphicsLayer"

    :goto_21
    move-object/from16 v5, v36

    invoke-virtual {v5, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_b

    :cond_3f
    invoke-virtual/range {v36 .. v36}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_40

    const-string v5, "styles"

    move-object/from16 v3, v36

    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    iget-object v8, v7, LX/0aWX;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_41
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H7f;

    invoke-virtual {v3}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v5

    sget-object v3, LX/0H7B;->A0a:LX/0H1W;

    invoke-static {v5, v3}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_41

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_41

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_42
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "testTag: "

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_23

    :cond_43
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_44

    const-string v3, "semantics"

    invoke-virtual {v6, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    if-eqz p4, :cond_48

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_48
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_11

    :try_start_24
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_45
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H7f;

    invoke-virtual {v3}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v5

    sget-object v3, LX/0H7B;->A0b:LX/0H1W;

    invoke-static {v5, v3}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_45

    const/16 v3, 0x2d

    new-instance v5, LX/0whO;

    invoke-direct {v5, v3}, LX/0whO;-><init>(I)V

    const-string v3, ", "

    invoke-static {v3, v9, v5}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_46

    if-nez v22, :cond_46

    const-string v3, "text"

    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_24
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_11

    :catch_c
    :try_start_25
    move-exception v5

    const-string v3, "Error extracting Compose semantics text"

    invoke-static {v1, v3, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_11

    :cond_46
    :goto_24
    :try_start_26
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H7f;

    invoke-virtual {v3}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v5

    sget-object v3, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v5, v3}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_47

    const-string v3, ", "

    invoke-static {v3, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_48

    const-string v3, "contentDescription"

    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_25
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_d
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_11

    :catch_d
    :try_start_27
    move-exception v5

    const-string v3, "Error extracting Compose semantics contentDescription"

    invoke-static {v1, v3, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_25
    iget-object v9, v7, LX/0aWX;->A01:LX/0eDr;

    if-eqz v9, :cond_4c

    if-nez v22, :cond_49

    if-eqz v21, :cond_4b

    :cond_49
    iget-object v3, v9, LX/0eDr;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-object/from16 v3, v26

    invoke-static {v3, v5}, LX/0nQO;->A05(LX/0nQO;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v3

    invoke-virtual {v8, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_4a
    iget-object v3, v9, LX/0eDr;->A00:Ljava/util/Map;

    invoke-static {v3}, LX/0nQO;->A0B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v3, v9, LX/0eDr;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/0nQO;->A0B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v9, LX/0eDr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0eDr;->A01:Ljava/util/Map;

    iput-object v5, v9, LX/0eDr;->A00:Ljava/util/Map;

    iput-object v3, v9, LX/0eDr;->A02:Ljava/util/Map;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_11

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4b
    :try_start_28
    invoke-static {v9}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A01(LX/0eDr;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_27

    :cond_4c
    iget-boolean v3, v7, LX/0aWX;->A07:Z

    if-eqz v3, :cond_4d

    const-string v3, "isSystemNode"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4d
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v3

    const-string v8, "composeMetadata"

    if-lez v3, :cond_4e

    move-object/from16 v3, v31

    invoke-virtual {v3, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    iget-object v6, v7, LX/0aWX;->A05:Ljava/util/List;

    move-object/from16 v5, v31

    move/from16 v4, v22

    move/from16 v3, v16

    invoke-static {v6, v5, v3, v4}, LX/0nQO;->A0E(Ljava/util/List;Lorg/json/JSONObject;ZZ)V

    move-object v4, v5

    move-object/from16 v5, v17

    move-object/from16 v3, v29

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object/from16 v9, v20

    move-object/from16 v10, v37

    move/from16 v11, v39

    move/from16 v12, v40

    move/from16 v13, v27

    move/from16 v14, v28

    invoke-static/range {v9 .. v14}, LX/0nQO;->A0D(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_4f

    invoke-virtual {v5, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4f
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v3, v17

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v31, v5

    goto :goto_28

    :cond_50
    instance-of v3, v2, LX/0aWV;

    if-eqz v3, :cond_56

    const/4 v5, 0x2

    new-array v3, v5, [I

    new-array v6, v5, [I

    move-object/from16 v5, v24

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v3, v0

    aget v7, v6, v0

    sub-int/2addr v5, v7

    aget v3, v3, v4

    aget v6, v6, v4

    sub-int/2addr v3, v6

    filled-new-array {v5, v3}, [I

    move-result-object v3

    aget v39, v3, v0

    move-object v10, v2

    check-cast v10, LX/0aWV;

    iget-object v6, v10, LX/0aWV;->A00:LX/046U;

    iget v5, v6, LX/046U;->A01:I

    add-int v39, v39, v5

    aget v40, v3, v4

    iget v3, v6, LX/046U;->A03:I

    add-int v40, v40, v3

    iget v9, v6, LX/046U;->A02:I

    sub-int/2addr v9, v5

    iget v8, v6, LX/046U;->A00:I

    sub-int/2addr v8, v3

    iget-object v7, v10, LX/0aWV;->A02:Ljava/util/List;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v10, LX/0aWV;->A01:Ljava/lang/String;

    if-gt v3, v4, :cond_52

    const-string v3, "Subcomposition: "

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move/from16 v41, v9

    move/from16 v42, v8

    invoke-static/range {v37 .. v42}, LX/0nQO;->A0D(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_51

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-lez v5, :cond_51

    const-string v5, "composeMetadata"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_51
    move-object/from16 v4, v17

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_29
    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto/16 :goto_7

    :cond_52
    invoke-static {v7}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    const-string v11, "ComposeNode"

    move-object/from16 v10, v20

    move/from16 v12, v39

    move/from16 v13, v40

    move v14, v9

    move v15, v8

    invoke-static/range {v10 .. v15}, LX/0nQO;->A0D(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_29

    :goto_2a
    if-eqz v3, :cond_9

    instance-of v4, v2, LX/0aWX;

    if-eqz v4, :cond_53

    check-cast v2, LX/0aWX;

    iget-object v2, v2, LX/0aWX;->A06:LX/06cz;

    :goto_2b
    invoke-static {v2}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v5

    :goto_2c
    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    goto :goto_2d

    :cond_53
    instance-of v4, v2, LX/0aWV;

    if-eqz v4, :cond_54

    check-cast v2, LX/0aWV;

    iget-object v2, v2, LX/0aWV;->A03:LX/06cz;

    goto :goto_2b

    :cond_54
    if-eqz v18, :cond_55

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2c

    :goto_2d
    if-ltz v2, :cond_9

    :goto_2e
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-virtual {v2, v4}, LX/06ge;->addLast(Ljava/lang/Object;)V

    if-ltz v6, :cond_9

    move v2, v6

    goto :goto_2e

    :cond_55
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_57
    move-object/from16 v2, v25

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v11

    :cond_58
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v11
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_11

    :try_start_29
    invoke-static/range {v24 .. v24}, LX/0nQO;->A01(Landroid/view/View;)LX/0yfn;

    move-result-object v2

    if-eqz v2, :cond_66

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    invoke-virtual {v2}, LX/0H73;->A00()LX/0H7f;

    move-result-object v2

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2, v10, v8}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_59
    :goto_2f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_65

    invoke-virtual {v9}, LX/06ge;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mz;

    iget-object v7, v2, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H7f;

    iget-object v6, v2, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    iget-object v2, v2, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    invoke-virtual {v7}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v2

    sget-object v3, LX/0H7B;->A0T:LX/0H1W;

    iget-object v2, v2, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v2, v3}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5b

    :cond_5a
    const/4 v5, 0x1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_10
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_11

    :cond_5b
    :try_start_2a
    invoke-virtual {v7}, LX/0H7f;->A06()LX/0R65;

    move-result-object v2

    iget v2, v2, LX/0R65;->A01:F

    float-to-int v12, v2

    invoke-virtual {v7}, LX/0H7f;->A06()LX/0R65;

    move-result-object v2

    iget v2, v2, LX/0R65;->A03:F

    float-to-int v4, v2

    invoke-virtual {v7}, LX/0H7f;->A06()LX/0R65;

    move-result-object v2

    iget v2, v2, LX/0R65;->A02:F

    float-to-int v3, v2

    invoke-virtual {v7}, LX/0H7f;->A06()LX/0R65;

    move-result-object v2

    iget v2, v2, LX/0R65;->A00:F

    float-to-int v2, v2

    invoke-static {v12, v4, v3, v2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v7}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v2

    sget-object v3, LX/0H7B;->A0a:LX/0H1W;

    invoke-static {v2, v3}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5c

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5c

    const-string v2, "ComposeNode [testTag="

    invoke-static {v2, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "]"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_30
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget v4, v12, Landroid/graphics/Rect;->left:I

    iget v2, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v21

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v22

    move/from16 v19, v4

    move/from16 v20, v2

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, LX/0nQO;->A0D(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v7}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v2

    invoke-static {v2, v3}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_5d

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5d

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v2, "testTags"

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_31

    :cond_5c
    iget v4, v7, LX/0H7f;->A01:I

    const-string v2, "ComposeNode(id="

    invoke-static {v4, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30

    :cond_5d
    :goto_31
    if-eqz p4, :cond_61

    new-instance v2, LX/0mGV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v7}, LX/0mGV;->A01(LX/0H7f;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_5e
    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/viewhierarchy/compose/ComposeValue;

    sget-object v2, LX/0nQO;->A02:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    if-nez v5, :cond_5e

    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/0nQO;->A06(LX/0nQO;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v3

    :cond_5f
    invoke-static {v4, v3, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_60
    invoke-static {v12}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_62

    if-eqz v13, :cond_61

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_61
    :goto_33
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move/from16 v2, v16

    invoke-static {v3, v14, v2, v5}, LX/0nQO;->A0E(Ljava/util/List;Lorg/json/JSONObject;ZZ)V

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    const-string v2, "children"

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_34

    :cond_62
    sget-object v3, LX/06cw;->A00:LX/06cw;

    new-instance v2, LX/0eDr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0eDr;->A01:Ljava/util/Map;

    iput-object v3, v2, LX/0eDr;->A00:Ljava/util/Map;

    iput-object v4, v2, LX/0eDr;->A02:Ljava/util/Map;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_11

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2b
    invoke-static {v2}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A01(LX/0eDr;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v13, :cond_63

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_63

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v2, "testTags"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_63
    const-string v2, "composeMetadata"

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_33
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_11

    :goto_34
    :try_start_2c
    invoke-virtual {v6, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_11

    :try_start_2d
    invoke-virtual {v7}, LX/0H7f;->A0C()Ljava/util/List;

    move-result-object v7

    goto :goto_35
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_11

    :catch_e
    :try_start_2e
    move-exception v4

    const-string v2, "Error walking Compose semantics children"

    invoke-static {v1, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_35
    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_59

    :goto_36
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    if-ltz v6, :cond_59

    move v2, v6

    goto :goto_36
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_11

    :catch_f
    move-exception v3

    if-eq v6, v10, :cond_64

    :try_start_2f
    const-string v2, "Error building Compose semantics node"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :cond_64
    throw v3

    :cond_65
    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v2

    :cond_66
    const-string v2, "No RootForTest found in view for semantics fallback"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_11

    :catch_10
    :try_start_30
    move-exception v3

    const-string v2, "Final fallback to semantics tree also failed"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_37
    const-string v2, "All Compose tree walking approaches failed, returning empty node"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "class"

    const-string v2, "ComposeView"

    invoke-virtual {v11, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "label"

    const-string v2, "<ComposeView>"

    invoke-virtual {v11, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    const-string v2, "children"

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "x"

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "y"

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "w"

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "h"

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "visible"

    const/4 v0, 0x1

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v11

    :cond_67
    const-string v0, "No RootForTest found in view, returning null"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v37
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_11

    :catch_11
    move-exception v2

    const-string v0, "Error dumping Compose view to JSON"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v37
.end method

.method public final synthetic Aof(Landroid/view/View;Ljava/io/PrintWriter;LX/0Ukl;IZ)V
    .locals 0

    return-void
.end method

.method public final Fv6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
