.class public final LX/0Yd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWy(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, LX/0dAm;

    return v0
.end method

.method public final synthetic B8C(Landroid/view/View;Lkotlin/jvm/functions/Function1;ZZ)Lorg/json/JSONObject;
    .locals 29

    const/4 v0, 0x0

    sget-object v15, LX/0TeF;->A00:LX/0TeF;

    const-string v1, "ComposeHierarchyDumper"

    const/16 v20, 0x0

    :try_start_0
    move-object/from16 v5, p1

    invoke-static {v5}, LX/0TeF;->A01(Landroid/view/View;)LX/0dAm;

    move-result-object v2

    if-eqz v2, :cond_28

    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    invoke-static {v5}, LX/0TeF;->A00(Landroid/view/View;)Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-static {v0, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v4

    const/16 v3, 0x3e

    new-instance v2, LX/0BSB;

    invoke-direct {v2, v6, v3}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v2

    invoke-static {v2}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0faT;

    if-nez v7, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0TeF;->A00(Landroid/view/View;)Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-static {v0, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v4

    const/16 v3, 0x40

    new-instance v2, LX/0BSB;

    invoke-direct {v2, v6, v3}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v2

    invoke-static {v2}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0faT;

    if-nez v7, :cond_2

    :cond_0
    instance-of v2, v5, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static {v0, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0BUf;

    invoke-direct {v2, v6, v3}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0blP;

    invoke-direct {v2, v15, v3}, LX/0blP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v2

    invoke-static {v2}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0faT;

    if-nez v7, :cond_2

    :cond_1
    const-string v2, "No Composition found in any keyed tags"

    invoke-static {v1, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    :cond_2
    :try_start_2
    sget-object v4, LX/0TeF;->A03:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "original"

    invoke-static {v3, v2}, LX/021Q;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, LX/0faT;

    if-eqz v2, :cond_7

    check-cast v7, LX/0faT;

    :cond_3
    if-eqz v7, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    const-string v6, "Composition is not CompositionImpl: "
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "androidx.compose.runtime.CompositionImpl"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "composer"

    invoke-static {v4, v2}, LX/021Q;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0Xwn;

    if-eqz v2, :cond_7

    check-cast v3, LX/0Xwn;

    if-eqz v3, :cond_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    invoke-interface {v3}, LX/0Xwn;->Bj8()LX/0EEC;

    move-result-object v7

    new-instance v12, LX/0Q9c;

    invoke-direct {v12}, LX/0Q9c;-><init>()V

    new-instance v14, LX/0QGT;

    invoke-direct {v14}, LX/0QGT;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    const/4 v2, 0x2

    new-instance v3, LX/0ccy;

    invoke-direct {v3, v2, v12, v14}, LX/0ccy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0EEC;->BjA()Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EEF;

    if-eqz v6, :cond_4

    const/4 v2, 0x3

    new-instance v4, LX/0751;

    invoke-direct {v4, v3, v2}, LX/0751;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0Q9c;->A00:Ljava/util/Map;

    new-instance v3, LX/0NPP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0NPP;->A03:LX/07xp;

    iput-object v2, v3, LX/0NPP;->A01:Ljava/util/Map;

    new-instance v2, LX/06gi;

    invoke-direct {v2}, LX/06gi;-><init>()V

    iput-object v2, v3, LX/0NPP;->A02:LX/06gi;

    sget-object v2, LX/0TTN;->A00:LX/030V;

    iput-object v2, v3, LX/0NPP;->A00:LX/030V;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, LX/0NPP;->A00(LX/0EEF;Ljava/util/List;)LX/030V;

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :catch_0
    :try_start_7
    move-exception v3

    const-string v2, "Failed to extract parameters with mapTree"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v2, v14, LX/0QGT;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    invoke-static {v7}, LX/0TTN;->A00(LX/0EEC;)LX/0N2w;

    move-result-object v13

    invoke-static {v5}, LX/0TeF;->A01(Landroid/view/View;)LX/0dAm;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v11, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    :goto_1
    sget-object v16, LX/0284;->A00:LX/0284;

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0TeF;->A03(LX/0D0Q;LX/0Q9c;LX/0N2w;LX/0QGT;LX/0TeF;Ljava/util/List;I)LX/0agO;

    move-result-object v2

    invoke-static {v2}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v11, v8

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :cond_6
    :try_start_8
    invoke-static {v6, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_1
    :try_start_9
    move-exception v3

    const-string v2, "Failed to unwrap Composition"

    goto :goto_2

    :catch_2
    move-exception v3

    const-string v2, "Failed to get Composer from Composition"

    :goto_2
    invoke-static {v1, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    const-string v2, "Failed to get Composer from Composition"

    invoke-static {v1, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :catch_3
    :try_start_a
    move-exception v3

    const-string v2, "Failed to get layout infos using UI Tools approach"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move/from16 v21, p3

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LXU;

    if-eqz v6, :cond_1b

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v19

    new-instance v18, LX/06gi;

    invoke-direct/range {v18 .. v18}, LX/06gi;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v4, LX/01mx;

    move-object/from16 v3, v19

    move-object/from16 v2, v17

    invoke-direct {v4, v6, v3, v2}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v4}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual/range {v18 .. v18}, LX/06gi;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mx;

    iget-object v11, v2, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v11, LX/0LXU;

    iget-object v10, v2, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v2, v2, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    instance-of v2, v11, LX/0KRD;

    if-eqz v2, :cond_b

    move-object v2, v11

    check-cast v2, LX/0KRD;

    iget-object v3, v2, LX/0KRD;->A05:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DL4;

    invoke-virtual {v4}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v2

    sget-object v3, LX/0DL9;->A0S:LX/0CIY;

    iget-object v2, v2, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v2, v3}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    if-nez p3, :cond_a

    invoke-virtual {v4}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v2

    sget-object v3, LX/0DL9;->A06:LX/0CIY;

    iget-object v2, v2, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v2, v3}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v4}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v2

    sget-object v3, LX/0CQX;->A0Q:LX/0CIY;

    iget-object v2, v2, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v2, v3}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v14, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v14, 0x1

    :goto_7
    instance-of v9, v11, LX/0KR8;

    const-string v8, "children"

    const/4 v3, 0x1

    if-eqz v9, :cond_d

    move-object v2, v11

    check-cast v2, LX/0KR8;

    iget-object v2, v2, LX/0KR8;->A00:Landroid/view/View;

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    :goto_8
    iget-object v2, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v8, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_d

    :cond_d
    instance-of v2, v11, LX/0KRD;

    const-string v16, "composeMetadata"

    if-eqz v2, :cond_f

    const/4 v2, 0x2

    new-array v4, v2, [I

    new-array v7, v2, [I

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v4, v0

    aget v2, v7, v0

    sub-int/2addr v6, v2

    aget v4, v4, v3

    aget v2, v7, v3

    sub-int/2addr v4, v2

    filled-new-array {v6, v4}, [I

    move-result-object v2

    aget v24, v2, v0

    move-object v13, v11

    check-cast v13, LX/0KRD;

    iget-object v6, v13, LX/0KRD;->A00:LX/030V;

    iget v4, v6, LX/030V;->A01:I

    add-int v24, v24, v4

    aget v25, v2, v3

    iget v2, v6, LX/030V;->A03:I

    add-int v25, v25, v2

    iget v7, v6, LX/030V;->A02:I

    sub-int/2addr v7, v4

    iget v6, v6, LX/030V;->A00:I

    sub-int/2addr v6, v2

    iget-object v2, v13, LX/0KRD;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DL4;

    invoke-virtual {v2}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v4

    sget-object v2, LX/0DL9;->A0Z:LX/0CIY;

    invoke-static {v4, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    instance-of v2, v11, LX/0KR9;

    if-eqz v2, :cond_19

    const/4 v2, 0x2

    new-array v4, v2, [I

    new-array v7, v2, [I

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v4, v0

    aget v2, v7, v0

    sub-int/2addr v6, v2

    aget v4, v4, v3

    aget v2, v7, v3

    sub-int/2addr v4, v2

    filled-new-array {v6, v4}, [I

    move-result-object v4

    aget v24, v4, v0

    move-object v2, v11

    check-cast v2, LX/0KR9;

    iget-object v12, v2, LX/0KR9;->A00:LX/030V;

    iget v6, v12, LX/030V;->A01:I

    add-int v24, v24, v6

    aget v25, v4, v3

    iget v4, v12, LX/030V;->A03:I

    add-int v25, v25, v4

    iget v7, v12, LX/030V;->A02:I

    sub-int/2addr v7, v6

    iget v6, v12, LX/030V;->A00:I

    sub-int/2addr v6, v4

    iget-object v13, v2, LX/0KR9;->A02:Ljava/util/List;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    iget-object v2, v2, LX/0KR9;->A01:Ljava/lang/String;

    if-gt v12, v3, :cond_10

    const-string v3, "Subcomposition: "

    invoke-static {v3, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-object/from16 v22, v20

    move/from16 v26, v7

    move/from16 v27, v6

    invoke-static/range {v22 .. v27}, LX/0TeF;->A0C(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    invoke-static {v13}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    invoke-static/range {v28 .. v28}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    :goto_a
    const-string v23, "ComposeNode"

    move-object/from16 v22, v17

    move/from16 v26, v7

    move/from16 v27, v6

    invoke-static/range {v22 .. v27}, LX/0TeF;->A0C(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_12
    iget-object v2, v13, LX/0KRD;->A03:Ljava/util/List;

    move-object/from16 v28, v2

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v4

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v3, :cond_11

    invoke-static/range {v28 .. v28}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    iget-object v3, v13, LX/0KRD;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    const-string v3, "ComposeNode"

    :cond_13
    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v15, " [testTag="

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_14
    invoke-static/range {v28 .. v28}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-object/from16 v22, v20

    move-object/from16 v23, v3

    move/from16 v26, v7

    move/from16 v27, v6

    invoke-static/range {v22 .. v27}, LX/0TeF;->A0C(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static/range {v28 .. v28}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move/from16 v2, v21

    invoke-static {v13, v12, v2, v14}, LX/0TeF;->A0B(LX/0KRD;Ljava/util/List;ZZ)Lorg/json/JSONObject;

    move-result-object v6

    :goto_b
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_15

    move-object/from16 v2, v16

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_c
    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    goto/16 :goto_8

    :goto_d
    if-eqz v8, :cond_8

    instance-of v2, v11, LX/0KRD;

    if-eqz v2, :cond_16

    check-cast v11, LX/0KRD;

    iget-object v2, v11, LX/0KRD;->A06:LX/06da;

    :goto_e
    invoke-static {v2}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v7

    :goto_f
    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    goto :goto_10

    :cond_16
    instance-of v2, v11, LX/0KR9;

    if-eqz v2, :cond_17

    check-cast v11, LX/0KR9;

    iget-object v2, v11, LX/0KR9;->A03:LX/06da;

    goto :goto_e

    :cond_17
    if-eqz v9, :cond_18

    sget-object v7, LX/0284;->A00:LX/0284;

    goto :goto_f

    :goto_10
    if-ltz v2, :cond_8

    :goto_11
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, LX/01mx;

    invoke-direct {v3, v4, v8, v2}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, LX/06gi;->addLast(Ljava/lang/Object;)V

    if-ltz v6, :cond_8

    move v2, v6

    goto :goto_11

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v3

    :cond_1b
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-static {v5}, LX/0TeF;->A01(Landroid/view/View;)LX/0dAm;

    move-result-object v2

    if-eqz v2, :cond_27

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    invoke-virtual {v2}, LX/0D0Q;->A00()LX/0DL4;

    move-result-object v2

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v6

    new-instance v5, LX/06gi;

    invoke-direct {v5}, LX/06gi;-><init>()V

    invoke-static {v2, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :cond_1c
    :goto_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v5}, LX/06gi;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    iget-object v8, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DL4;

    iget-object v7, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONArray;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    invoke-virtual {v8}, LX/0DL4;->A07()LX/0EUK;

    move-result-object v2

    iget v2, v2, LX/0EUK;->A01:F

    float-to-int v10, v2

    invoke-virtual {v8}, LX/0DL4;->A07()LX/0EUK;

    move-result-object v2

    iget v2, v2, LX/0EUK;->A03:F

    float-to-int v9, v2

    invoke-virtual {v8}, LX/0DL4;->A07()LX/0EUK;

    move-result-object v2

    iget v2, v2, LX/0EUK;->A02:F

    float-to-int v4, v2

    invoke-virtual {v8}, LX/0DL4;->A07()LX/0EUK;

    move-result-object v2

    iget v2, v2, LX/0EUK;->A00:F

    float-to-int v2, v2

    invoke-static {v10, v9, v4, v2}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v8}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v4

    sget-object v2, LX/0DL9;->A0Z:LX/0CIY;

    invoke-static {v4, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "ComposeNode [testTag="

    invoke-static {v4, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "]"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_13
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget v11, v9, Landroid/graphics/Rect;->left:I

    iget v12, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v9 .. v14}, LX/0TeF;->A0C(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v8}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v4

    invoke-static {v4, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v2, "testTags"

    invoke-virtual {v10, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_14

    :cond_1d
    iget v10, v8, LX/0DL4;->A02:I

    const-string v4, "ComposeNode(id="

    invoke-static {v10, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, ")"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_1e
    :goto_14
    if-eqz p3, :cond_22

    invoke-virtual {v8}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v2

    sget-object v4, LX/0DL9;->A0S:LX/0CIY;

    iget-object v2, v2, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v2, v4}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v14

    new-instance v2, LX/0RnU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v8}, LX/0RnU;->A01(LX/0DL4;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/viewhierarchy/compose/ComposeValue;

    sget-object v2, LX/0TeF;->A02:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    if-nez v14, :cond_1f

    invoke-static {v15, v4}, LX/0TeF;->A06(LX/0TeF;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v4

    :cond_20
    invoke-static {v9, v4, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_21
    invoke-static {v12}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_22
    :goto_16
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v9

    const-string v2, "children"

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_17

    :cond_23
    sget-object v2, LX/06cy;->A00:LX/06cy;

    new-instance v4, LX/0O6d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0O6d;->A01:Ljava/util/Map;

    iput-object v2, v4, LX/0O6d;->A00:Ljava/util/Map;

    iput-object v9, v4, LX/0O6d;->A02:Ljava/util/Map;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-static {v4}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A01(LX/0O6d;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v11, :cond_24

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v2, "testTags"

    invoke-virtual {v9, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    const-string v2, "composeMetadata"

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_16
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :goto_17
    :try_start_e
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :try_start_f
    invoke-virtual {v8}, LX/0DL4;->A0B()Ljava/util/List;

    move-result-object v7

    goto :goto_18
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :catch_4
    :try_start_10
    move-exception v4

    const-string v2, "Error walking Compose semantics children"

    invoke-static {v1, v2, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0284;->A00:LX/0284;

    :goto_18
    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_1c

    :goto_19
    add-int/lit8 v4, v2, -0x1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06gi;->addLast(Ljava/lang/Object;)V

    if-ltz v4, :cond_1c

    move v2, v4

    goto :goto_19
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :catch_5
    move-exception v4

    if-eq v7, v6, :cond_25

    :try_start_11
    const-string v2, "Error building Compose semantics node"

    invoke-static {v1, v2, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_25
    throw v4

    :cond_26
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v2

    :cond_27
    const-string v2, "No RootForTest found in view for semantics fallback"

    invoke-static {v1, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_6
    :try_start_12
    move-exception v4

    const-string v2, "Final fallback to semantics tree also failed"

    invoke-static {v1, v2, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1a
    const-string v2, "All Compose tree walking approaches failed, returning empty node"

    invoke-static {v1, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "class"

    const-string v2, "ComposeView"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "label"

    const-string v2, "<ComposeView>"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v4

    const-string v2, "children"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "x"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "y"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "w"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "h"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "visible"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v3

    :cond_28
    const-string v0, "No RootForTest found in view, returning null"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v20
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    :catch_7
    move-exception v2

    const-string v0, "Error dumping Compose view to JSON"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20
.end method

.method public final synthetic B8D(Landroid/view/View;Ljava/io/PrintWriter;LX/19yl;IZ)V
    .locals 0

    return-void
.end method

.method public final G9j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
