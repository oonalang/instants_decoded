.class public final LX/0nQO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nQO;

.field public static final A01:Ljava/util/Comparator;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/14dz;

.field public static final A05:Ljava/util/Map;

.field public static final A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0nQO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nQO;->A00:LX/0nQO;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0nQO;->A05:Ljava/util/Map;

    const/16 v1, 0x5e

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0nQO;->A04:LX/14dz;

    const-string v1, "androidx.compose.ui.platform.WrappedComposition"

    const-string v0, "com.facebook.compose.view.WrappedComposition"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nQO;->A03:Ljava/util/Set;

    const-string v3, "Text"

    const-string v2, "EditableText"

    const-string v1, "InputText"

    const-string v0, "OriginalText"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0nQO;->A02:Ljava/util/Set;

    const-string v0, "ContentDescription"

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0nQO;->A06:Ljava/util/Set;

    const/16 v0, 0x18

    new-instance v2, LX/0otF;

    invoke-direct {v2, v0}, LX/0otF;-><init>(I)V

    const/16 v1, 0x19

    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v2, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0nQO;->A01:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/util/SparseArray;
    .locals 2

    sget-object v0, LX/0nQO;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(Landroid/view/View;)LX/0yfn;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, LX/0yfn;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, LX/0yfn;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, LX/0yfn;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0bga;)LX/046U;
    .locals 4

    instance-of v0, p0, LX/0aWX;

    if-eqz v0, :cond_0

    check-cast p0, LX/0aWX;

    iget-object p0, p0, LX/0aWX;->A00:LX/046U;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0aWV;

    if-eqz v0, :cond_1

    check-cast p0, LX/0aWV;

    iget-object p0, p0, LX/0aWV;->A00:LX/046U;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0aWT;

    if-eqz v0, :cond_2

    check-cast p0, LX/0aWT;

    iget-object v0, p0, LX/0aWT;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance p0, LX/046U;

    invoke-direct {p0, v3, v2, v1, v0}, LX/046U;-><init>(IIII)V

    return-object p0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;LX/0nQO;Ljava/lang/Object;Ljava/util/List;I)LX/0JyQ;
    .locals 33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v5

    move-object/from16 v0, p6

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0aWt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v1, LX/0aWt;->A00:LX/0cfh;

    iput-object v0, v1, LX/0aWt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v5}, LX/06ge;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bh9;

    instance-of v0, v1, LX/0aWZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aWZ;

    iget-object v0, v1, LX/0aWZ;->A00:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0aWt;

    if-eqz v0, :cond_38

    check-cast v1, LX/0aWt;

    iget-object v7, v1, LX/0aWt;->A00:LX/0cfh;

    iget-object v4, v1, LX/0aWt;->A01:Ljava/util/List;

    :try_start_0
    iget-object v0, v7, LX/0cfh;->A03:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v8}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RememberObserverHolder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "wrapped"

    invoke-static {v8, v0}, LX/0nQO;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    :cond_3
    invoke-static {v8}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "$CompositionContextHolder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ref"

    invoke-static {v8, v0}, LX/0nQO;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0P23;

    if-eqz v0, :cond_2

    check-cast v1, LX/0P23;

    if-eqz v1, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract CompositionContext from holder"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to get composition contexts"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0vaW;->A00:LX/0vaW;

    :goto_2
    const/16 v1, 0x1a

    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v2

    const/4 v9, 0x5

    new-instance v1, LX/0wvn;

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v17, p3

    move-object v8, v1

    move-object v10, v15

    move-object v11, v7

    move-object v12, v0

    move-object/from16 v13, v17

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, LX/0wvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v9

    iget-object v1, v7, LX/0cfh;->A03:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0yfM;

    if-eqz v1, :cond_6

    check-cast v2, LX/0yfM;

    if-eqz v2, :cond_6

    check-cast v2, LX/0H96;

    iget-object v1, v2, LX/0H96;->A0L:LX/0SG3;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0SG3;->A03:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v2, LX/0aWT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aWT;->A00:Landroid/view/View;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v8, v9}, LX/10Ze;->A0I(Ljava/lang/Iterable;LX/06cz;)LX/0vaS;

    move-result-object v8

    const/4 v10, 0x0

    const-string v1, "SubcomposeLayout"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v26, p4

    move-object/from16 v11, p5

    move/from16 v2, p7

    if-eqz v1, :cond_d

    iget-object v1, v7, LX/0cfh;->A02:Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/4 v12, 0x1

    new-instance v1, LX/0Lnm;

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v12

    invoke-direct/range {v14 .. v22}, LX/0Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v3}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v1

    invoke-static {v1, v8}, LX/10Ze;->A0K(LX/06cz;LX/06cz;)LX/0vaS;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, LX/0vaS;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0aWV;

    invoke-static {v3, v9, v13, v1}, LX/0258;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0aWV;

    if-eqz v1, :cond_9

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0bga;

    if-eqz v1, :cond_b

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x3

    if-ge v2, v1, :cond_d

    invoke-static {v9}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, LX/0aWX;

    if-eqz v1, :cond_f

    check-cast v9, LX/0aWX;

    if-eqz v9, :cond_f

    iget-object v1, v9, LX/0aWX;->A06:LX/06cz;

    invoke-interface {v1}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v7

    move-object/from16 v30, v17

    move/from16 v32, v2

    invoke-direct/range {v26 .. v32}, LX/0nQO;->A04(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;Ljava/util/List;I)LX/0JyQ;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v1, LX/0nQO;->A01:Ljava/util/Comparator;

    invoke-static {v1, v3}, LX/10Ze;->A0O(Ljava/util/Comparator;LX/06cz;)LX/0JyT;

    move-result-object v1

    invoke-static {v9, v1}, LX/0aWX;->A00(LX/0aWX;LX/06cz;)LX/0aWX;

    move-result-object v9

    const/4 v1, 0x4

    new-instance v3, LX/0JyQ;

    invoke-direct {v3, v9, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    :goto_7
    if-nez v3, :cond_1a

    :cond_d
    :goto_8
    instance-of v12, v7, LX/0TQ7;

    if-nez v12, :cond_14

    const/4 v1, 0x3

    if-ge v2, v1, :cond_14

    invoke-static {v7}, LX/0nQO;->A08(LX/0cfh;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_14

    if-eq v9, v11, :cond_14

    iget-object v1, v7, LX/0cfh;->A02:Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v25, 0x6

    new-instance v1, LX/0pAQ;

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v17

    move/from16 v24, v2

    invoke-direct/range {v18 .. v25}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v3}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v1

    invoke-static {v1, v8}, LX/10Ze;->A0K(LX/06cz;LX/06cz;)LX/0vaS;

    move-result-object v1

    invoke-static {v1}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0aWV;

    if-nez v1, :cond_e

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object/from16 v13, v26

    move-object v14, v0

    move-object/from16 v16, v7

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0nQO;->A04(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;Ljava/util/List;I)LX/0JyQ;

    move-result-object v3

    goto :goto_7

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v12, :cond_d

    invoke-static {v9}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bga;

    if-nez v13, :cond_11

    const-string v3, "ComposeHierarchyDumper"

    const-string v1, "Failed to get single regular child from SubcomposeLayout"

    invoke-static {v3, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    instance-of v1, v13, LX/0aWX;

    if-eqz v1, :cond_d

    check-cast v13, LX/0aWX;

    iget-object v1, v13, LX/0aWX;->A06:LX/06cz;

    invoke-interface {v1}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    iget-object v3, v13, LX/0aWX;->A02:Ljava/lang/String;

    const-string v1, "<subcomposition of "

    invoke-static {v1, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ">"

    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x2

    new-instance v9, LX/0JyQ;

    invoke-direct {v9, v14, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v3, LX/0oxK;

    invoke-direct {v3, v12, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/06dd;

    invoke-direct {v1, v3, v9}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    invoke-static {v13, v1}, LX/0aWX;->A00(LX/0aWX;LX/06cz;)LX/0aWX;

    move-result-object v9

    const/4 v1, 0x4

    new-instance v3, LX/0JyQ;

    invoke-direct {v3, v9, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_12
    invoke-static {v9}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0aWX;

    if-eqz v1, :cond_13

    check-cast v3, LX/0aWX;

    if-eqz v3, :cond_13

    iget-object v1, v3, LX/0aWX;->A06:LX/06cz;

    invoke-interface {v1}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v7

    move-object/from16 v30, v17

    move/from16 v32, v2

    invoke-direct/range {v26 .. v32}, LX/0nQO;->A04(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;Ljava/util/List;I)LX/0JyQ;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/0nQO;->A01:Ljava/util/Comparator;

    invoke-static {v0, v1}, LX/10Ze;->A0O(Ljava/util/Comparator;LX/06cz;)LX/0JyT;

    move-result-object v0

    invoke-static {v3, v0}, LX/0aWX;->A00(LX/0aWX;LX/06cz;)LX/0aWX;

    move-result-object v4

    const/4 v0, 0x4

    :goto_a
    new-instance v3, LX/0JyQ;

    invoke-direct {v3, v4, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_13
    const/4 v0, 0x2

    goto :goto_a

    :cond_14
    const-string v1, "AndroidView"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    instance-of v1, v7, LX/0TPF;

    if-eqz v1, :cond_1c

    iget-object v1, v7, LX/0cfh;->A02:Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v19, 0x11

    new-instance v1, LX/0wrn;

    move-object/from16 v18, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v1

    invoke-static {v1, v8}, LX/10Ze;->A0K(LX/06cz;LX/06cz;)LX/0vaS;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, LX/0vaS;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0aWT;

    invoke-static {v3, v10, v11, v1}, LX/0258;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0aWT;

    if-eqz v1, :cond_16

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0bga;

    if-eqz v1, :cond_18

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    instance-of v1, v3, LX/0aWX;

    if-eqz v1, :cond_1c

    check-cast v3, LX/0aWX;

    iget-object v0, v3, LX/0aWX;->A06:LX/06cz;

    invoke-static {v9, v0}, LX/10Ze;->A0I(Ljava/lang/Iterable;LX/06cz;)LX/0vaS;

    move-result-object v0

    invoke-static {v3, v0}, LX/0aWX;->A00(LX/0aWX;LX/06cz;)LX/0aWX;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v3, LX/0JyQ;

    invoke-direct {v3, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    :cond_1a
    :goto_e
    invoke-static {v6, v3}, LX/0Q89;->A0n(Ljava/util/Collection;LX/06cz;)V

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1c

    invoke-static {v10}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bga;

    if-nez v3, :cond_19

    const-string v3, "ComposeHierarchyDumper"

    const-string v1, "Failed to get single regular child from AndroidView"

    invoke-static {v3, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-nez v12, :cond_1d

    invoke-static {v8}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0cfh;->A02:Ljava/util/Collection;

    invoke-static {v0}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0aWt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWt;->A00:LX/0cfh;

    iput-object v4, v1, LX/0aWt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    check-cast v7, LX/0TQ7;

    iget-object v1, v7, LX/0cfh;->A02:Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/4 v11, 0x7

    new-instance v1, LX/0ibJ;

    move-object v9, v1

    move v10, v2

    move-object v12, v15

    move-object/from16 v13, v17

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0ibJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v19

    iget-object v13, v7, LX/0TQ7;->A00:Ljava/lang/Object;

    instance-of v10, v13, LX/0yen;

    const/4 v14, 0x0

    if-eqz v10, :cond_20

    move-object v1, v13

    check-cast v1, LX/0yen;

    if-eqz v1, :cond_20

    check-cast v1, LX/0H96;

    iget v1, v1, LX/0H96;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_10
    if-eqz p0, :cond_21

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/0H73;->A00()LX/0H7f;

    move-result-object v2

    iget-object v1, v2, LX/0H7f;->A03:LX/0H96;

    iget-boolean v1, v1, LX/0H96;->A0U:Z

    if-nez v1, :cond_1e

    invoke-static {v2, v3}, LX/0nLr;->A05(LX/0H7f;Ljava/util/Map;)V

    :cond_1e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0H7f;

    iget v2, v1, LX/0H7f;->A01:I

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_1f

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    move-object v12, v14

    goto :goto_10

    :cond_21
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    sget-object v12, LX/06cw;->A00:LX/06cw;

    if-eqz v10, :cond_2c

    check-cast v13, LX/0yen;

    :goto_12
    new-instance v10, LX/0mGV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    if-eqz v13, :cond_26

    move-object v1, v13

    check-cast v1, LX/0H96;

    iget v3, v1, LX/0H96;->A03:I

    if-eqz p0, :cond_26

    const/4 v2, 0x1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v1, v0, LX/0H73;->A02:LX/0H96;

    invoke-static {v1, v2}, LX/0H75;->A00(LX/0H96;Z)LX/0H7f;

    move-result-object v2

    iget-object v1, v2, LX/0H7f;->A03:LX/0H96;

    iget-boolean v1, v1, LX/0H96;->A0U:Z

    if-nez v1, :cond_23

    invoke-static {v2, v14}, LX/0nLr;->A05(LX/0H7f;Ljava/util/Map;)V

    :cond_23
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0H7f;

    iget v1, v1, LX/0H7f;->A01:I

    if-ne v1, v3, :cond_24

    move-object v9, v2

    :cond_25
    check-cast v9, LX/0H7f;

    :cond_26
    const/4 v3, 0x0

    if-eqz v13, :cond_2a

    check-cast v13, LX/0H96;

    iget v2, v13, LX/0H96;->A03:I

    if-eqz p0, :cond_2a

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v0}, LX/0H73;->A00()LX/0H7f;

    move-result-object v1

    iget-object v0, v1, LX/0H7f;->A03:LX/0H96;

    iget-boolean v0, v0, LX/0H96;->A0U:Z

    if-nez v0, :cond_27

    invoke-static {v1, v13}, LX/0nLr;->A05(LX/0H7f;Ljava/util/Map;)V

    :cond_27
    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H7f;

    iget v0, v0, LX/0H7f;->A01:I

    if-ne v0, v2, :cond_28

    move-object v3, v1

    :cond_29
    check-cast v3, LX/0H7f;

    :cond_2a
    if-eqz v9, :cond_2b

    invoke-virtual {v10, v9}, LX/0mGV;->A01(LX/0H7f;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    if-eqz v9, :cond_35

    goto :goto_14

    :cond_2b
    move-object v0, v12

    goto :goto_13

    :cond_2c
    move-object v13, v14

    goto/16 :goto_12

    :goto_14
    :try_start_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v1

    sget-object v0, LX/0H78;->A08:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0G9E;->A01:LX/0xMm;

    invoke-static {v0, v2}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C2u;

    if-eqz v2, :cond_33

    const-string v14, "measuredTextWidth"

    iget-wide v0, v2, LX/0C2u;->A02:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, LX/0211;->A0K(J)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0aY3;

    invoke-direct {v0, v1}, LX/0aY3;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "measuredTextHeight"

    invoke-static/range {v16 .. v17}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0aY3;

    invoke-direct {v0, v1}, LX/0aY3;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "didOverflowWidth"

    int-to-float v1, v15

    iget-object v15, v2, LX/0C2u;->A03:LX/0C2x;

    iget v0, v15, LX/0C2x;->A01:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    :try_start_4
    new-instance v1, LX/0aWx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0aWx;->A00:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v13, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "didOverflowHeight"

    invoke-virtual {v2}, LX/0C2u;->A0E()Z

    move-result v0

    new-instance v1, LX/0aWx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0aWx;->A00:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v13, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "lineCount"

    iget v0, v15, LX/0C2x;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0aY3;

    invoke-direct {v0, v1}, LX/0aY3;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A04:LX/0C3w;

    iget-object v14, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v15, v14, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v15}, LX/0C4a;->BNq()J

    move-result-wide v16

    sget-wide v1, LX/0575;->A0B:J

    cmp-long v0, v16, v1

    if-eqz v0, :cond_2e

    const-string v2, "textColor"

    const-string v1, "#%08x"

    invoke-interface {v15}, LX/0C4a;->BNq()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aY5;

    invoke-direct {v0, v1}, LX/0aY5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-wide v1, v14, LX/0C3v;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v15, 0xff00000000L

    and-long v17, v1, v15

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-eqz v0, :cond_2f

    const-string v15, "textSize"

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0aY3;

    invoke-direct {v0, v1}, LX/0aY3;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v13, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v0, v14, LX/0C3v;->A08:LX/035R;

    if-eqz v0, :cond_30

    iget v0, v0, LX/035R;->A00:I

    const-string v2, "fontWeight"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0aY3;

    invoke-direct {v0, v1}, LX/0aY3;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v0, v14, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_33

    iget v1, v0, LX/0CQU;->A00:I

    const-string v2, "fontStyle"

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_31

    goto :goto_15

    :cond_31
    const-string v1, "Italic"

    goto :goto_16

    :cond_32
    const-string v1, "Normal"

    goto :goto_16

    :goto_15
    const-string v1, "Invalid"

    :goto_16
    new-instance v0, LX/0aY5;

    invoke-direct {v0, v1}, LX/0aY5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_33
    :try_start_7
    invoke-virtual {v9}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v1

    sget-object v0, LX/0H78;->A0L:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-virtual {v9}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v1

    sget-object v0, LX/0H78;->A0N:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    :cond_34
    const-string v2, "isScrollable"

    const/4 v0, 0x1

    new-instance v1, LX/0aWx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0aWx;->A00:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :cond_35
    if-eqz v3, :cond_36

    invoke-virtual {v10, v3}, LX/0mGV;->A01(LX/0H7f;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_17
    new-instance v3, LX/0eDr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0eDr;->A01:Ljava/util/Map;

    iput-object v13, v3, LX/0eDr;->A00:Ljava/util/Map;

    iput-object v0, v3, LX/0eDr;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    sget-object v0, LX/0ggq;->A00:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v10

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    const-string v9, ""

    iget-object v2, v7, LX/0cfh;->A00:LX/046U;

    iget-object v0, v7, LX/0TQ7;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q72;

    iget-object v0, v0, LX/0Q72;->A00:LX/0R3s;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    move-object v0, v12

    goto :goto_17

    :cond_37
    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/10Ze;->A0K(LX/06cz;LX/06cz;)LX/0vaS;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0aWX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0aWX;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0aWX;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0aWX;->A00:LX/046U;

    iput-object v7, v1, LX/0aWX;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0aWX;->A06:LX/06cz;

    iput-object v11, v1, LX/0aWX;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0aWX;->A01:LX/0eDr;

    iput-boolean v10, v1, LX/0aWX;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_38
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v1, 0x2

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v6, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final A04(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;Ljava/util/List;I)LX/0JyQ;
    .locals 14

    const/4 v11, 0x0

    :try_start_0
    invoke-static/range {p3 .. p3}, LX/0nQO;->A08(LX/0cfh;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_d

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutNodeSubcompositionsState"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6, v2}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    const/4 v3, 0x2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v1, "nodeToNodeState"

    const/4 v4, 0x0

    const-string v0, "slotIdToNode"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0nQO;->A0F(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v8

    array-length v5, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_2

    aget-object v1, v8, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v1}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0nQO;->A0C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_5

    :cond_4
    invoke-static {v6}, LX/0nQO;->A0F(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v1, v2

    :goto_4
    if-ge v4, v1, :cond_d

    aget-object v0, v2, v4

    invoke-static {v6, v0}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, LX/0nQO;->A0C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_5
    :try_start_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v9, "composition"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0nQO;->A0A(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0nQO;->A0F(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    add-int/lit8 v6, v6, 0x1

    :goto_7
    if-ge v6, v7, :cond_8

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Composition"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v5}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v2}, LX/0nQO;->A0A(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/14az;

    if-eqz v0, :cond_9

    check-cast v1, LX/14az;

    invoke-interface {v1}, LX/14az;->BPx()LX/0J1R;

    move-result-object v2

    goto :goto_8

    :cond_9
    instance-of v0, v2, LX/0J1R;

    if-eqz v0, :cond_6

    check-cast v2, LX/0J1R;

    :goto_8
    if-eqz v2, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract CompositionData from NodeState"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1R;

    sget-object v10, LX/0nQO;->A00:LX/0nQO;

    invoke-interface {v0}, LX/0J1R;->BPz()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q84;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0nJv;->A00(LX/0Q84;)LX/0cfh;

    move-result-object v8

    :goto_a
    add-int/lit8 v13, p6, 0x1

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    invoke-static/range {v6 .. v13}, LX/0nQO;->A03(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;LX/0nQO;Ljava/lang/Object;Ljava/util/List;I)LX/0JyQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Q89;->A0n(Ljava/util/Collection;LX/06cz;)V

    goto :goto_9

    :cond_b
    sget-object v8, LX/0TQ8;->A00:LX/0TQ8;

    goto :goto_a

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v2, v3}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to find NodeState collection"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    goto :goto_b

    :cond_d
    return-object v11

    :catch_3
    move-exception v2

    :goto_b
    const-string v1, "Failed to extract lazy subcompositions"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11
.end method

.method public static final A05(LX/0nQO;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;
    .locals 3

    instance-of v0, p1, LX/0aY5;

    if-eqz v0, :cond_1

    const-string v0, "[REDACTED]"

    new-instance p1, LX/0aY5;

    invoke-direct {p1, v0}, LX/0aY5;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/0aXX;

    if-eqz v0, :cond_2

    check-cast p1, LX/0aXX;

    iget-object v0, p1, LX/0aXX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-static {p0, v0}, LX/0nQO;->A05(LX/0nQO;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0aXZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0aXZ;

    iget-object v0, p1, LX/0aXZ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0nQO;->A00:LX/0nQO;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-static {v1, v0}, LX/0nQO;->A05(LX/0nQO;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, LX/0aXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aXZ;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_4
    new-instance v1, LX/0aXX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aXX;->A00:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/0nQO;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;
    .locals 3

    instance-of v0, p1, LX/0aY5;

    if-eqz v0, :cond_0

    check-cast p1, LX/0aY5;

    iget-object v0, p1, LX/0aY5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aY5;

    invoke-direct {v1, v0}, LX/0aY5;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0aXX;

    if-eqz v0, :cond_2

    check-cast p1, LX/0aXX;

    iget-object v0, p1, LX/0aXX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-static {p0, v0}, LX/0nQO;->A06(LX/0nQO;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/0aXX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aXX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object p1
.end method

.method public static final A07(Ljava/lang/Object;)Lcom/meta/viewhierarchy/compose/ComposeValue;
    .locals 5

    if-nez p0, :cond_0

    sget-object v2, LX/0aY7;->A00:LX/0aY7;

    return-object v2

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0aY5;

    invoke-direct {v2, p0}, LX/0aY5;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    new-instance v2, LX/0aY3;

    invoke-direct {v2, p0}, LX/0aY3;-><init>(Ljava/lang/Number;)V

    return-object v2

    :cond_3
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0aWx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0aWx;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    instance-of v0, p0, LX/0575;

    if-eqz v0, :cond_5

    check-cast p0, LX/0575;

    iget-wide v0, p0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    new-instance v2, LX/0aX8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0aX8;->A00:I

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0396;

    if-eqz v0, :cond_6

    check-cast p0, LX/0396;

    iget v1, p0, LX/0396;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v2, LX/0aXj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0aXj;->A00:F

    iput-object v0, v2, LX/0aXj;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    instance-of v0, p0, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v0, :cond_8

    check-cast p0, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v1, p0, Landroidx/compose/ui/unit/TextUnit;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0xMm;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0aXS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aXS;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_9
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0nQO;->A07(Ljava/lang/Object;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    instance-of v0, p0, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast p0, [Ljava/lang/Object;

    array-length v1, p0

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    if-ge v3, v1, :cond_11

    aget-object v0, p0, v3

    invoke-static {v0}, LX/0nQO;->A07(Ljava/lang/Object;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_f

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/0nQO;->A07(Ljava/lang/Object;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0aXZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aXZ;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :cond_f
    instance-of v0, p0, [I

    if-eqz v0, :cond_10

    check-cast p0, [I

    array-length v2, p0

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_6
    if-ge v3, v2, :cond_11

    aget v0, p0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0aY3;

    invoke-direct {v0, v1}, LX/0aY3;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    instance-of v0, p0, [F

    if-eqz v0, :cond_13

    check-cast p0, [F

    array-length v2, p0

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_7
    if-ge v3, v2, :cond_11

    aget v0, p0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0aY3;

    invoke-direct {v0, v1}, LX/0aY3;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_11
    new-instance v2, LX/0aXX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aXX;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_12
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0
.end method

.method public static final A08(LX/0cfh;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0cfh;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubcomposeLayoutState"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static final A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    sget-object v7, LX/0nQO;->A05:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_1

    const/16 v1, 0x31

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_1
    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    return-object v8
.end method

.method public static final A0A(Ljava/lang/Object;)Ljava/lang/reflect/Field;
    .locals 5

    invoke-static {p0}, LX/0nQO;->A0F(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_0

    aget-object v2, p0, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Composer"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A0B(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 6

    invoke-static {p0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/viewhierarchy/compose/ComposeValue;

    sget-object v0, LX/0nQO;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nQO;->A00:LX/0nQO;

    invoke-static {v0, v1}, LX/0nQO;->A05(LX/0nQO;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v1

    :cond_0
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method private final A0C(Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    instance-of v0, p1, Ljava/util/Map;

    const-string v6, "composition"

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0nQO;->A0F(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScatterMap"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v5, "values"

    const/4 v4, 0x0

    if-ge v1, v2, :cond_4

    :try_start_1
    aget-object v7, v3, v1

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_3
    if-nez v7, :cond_7

    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_6

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    aget-object v7, v3, v1

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    move-object v7, v4

    :goto_5
    if-nez v7, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_7
    invoke-static {p1, v7}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_8

    move-object v4, v1

    check-cast v4, [Ljava/lang/Object;

    :cond_8
    if-nez v4, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_9
    invoke-static {v4}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0nQO;->A0F(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_a

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract from ScatterMap"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_c
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0nQO;->A0F(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_d

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    return-object v7
.end method

.method public static final A0D(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "x"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "y"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "w"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "h"

    invoke-virtual {v3, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "visible"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "class"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "<"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compose"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "system"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    return-object v3
.end method

.method public static final A0E(Ljava/util/List;Lorg/json/JSONObject;ZZ)V
    .locals 14

    if-eqz p2, :cond_17

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7f;

    invoke-virtual {v0}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v2

    xor-int/lit8 v13, p3, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0H78;->A08:LX/0H1W;

    invoke-static {v2, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0G9E;->A01:LX/0xMm;

    invoke-static {v0, v1}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C2u;

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_1
    iget-object v6, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v1, v6, LX/0R1P;->A04:LX/0C3w;

    iget-object v0, v6, LX/0R1P;->A07:LX/0C4Z;

    invoke-static {v1, v0}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v8

    iget-object v7, v8, LX/0C3w;->A02:LX/0C3v;

    iget-object v1, v7, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v1}, LX/0C4a;->BNq()J

    move-result-wide v11

    sget-wide v9, LX/0575;->A0B:J

    cmp-long v0, v11, v9

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0C4a;->BNq()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, LX/0SKe;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-wide v0, v7, LX/0C3v;->A01:J

    invoke-static {v0, v1}, LX/0knJ;->A00(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "fontSize"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v9, v7, LX/0C3v;->A08:LX/035R;

    if-eqz v9, :cond_5

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "fontWeight"

    iget v0, v9, LX/035R;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, v7, LX/0C3v;->A06:LX/0CQU;

    if-eqz v1, :cond_9

    iget v0, v1, LX/0CQU;->A00:I

    if-ne v0, v5, :cond_9

    :goto_1
    iget-wide v0, v7, LX/0C3v;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v10

    const/4 v9, 0x0

    cmpg-float v9, v10, v9

    if-eqz v9, :cond_6

    invoke-static {v0, v1}, LX/0knJ;->A00(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "letterSpacing"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v8, v8, LX/0C3w;->A00:LX/0C40;

    iget-wide v0, v8, LX/0C40;->A04:J

    invoke-static {v0, v1}, LX/0knJ;->A00(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "lineHeight"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v7, LX/0C3v;->A0B:LX/0R6O;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0knJ;->A01(LX/0R6O;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "textDecoration"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget v1, v8, LX/0C40;->A02:I

    goto :goto_2

    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fontStyle"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    invoke-static {v1}, LX/0C4t;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textAlign"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget v1, v6, LX/0R1P;->A00:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_b

    const-string v0, "maxLines"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    iget v0, v6, LX/0R1P;->A01:I

    if-eq v0, v4, :cond_c

    invoke-static {v0}, Landroidx/compose/ui/text/style/TextOverflow;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overflow"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-boolean v0, v6, LX/0R1P;->A09:Z

    if-nez v0, :cond_d

    const-string v0, "softWrap"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_d
    const-string v0, "lineCount"

    iget-object v9, v2, LX/0C2u;->A03:LX/0C2x;

    iget v8, v9, LX/0C2x;->A02:I

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v5, v8}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_3
    invoke-virtual {v2}, LX/0C2u;->A0F()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "hasVisualOverflow"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0C2u;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_10

    goto/16 :goto_6

    :cond_11
    if-lez v1, :cond_e

    const/16 v0, 0x245

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_12
    :goto_4
    if-eqz v13, :cond_16

    iget-object v11, v6, LX/0R1P;->A03:LX/0C7Y;

    iget-object v6, v11, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_16

    const-string v1, "text"

    invoke-static {v6}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v7

    const/16 v1, 0xb

    new-instance v0, LX/0NuQ;

    invoke-direct {v0, v1, v7, v11}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/0C7Y;->A02(Lkotlin/jvm/functions/Function1;)LX/0C7Y;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "annotations"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    if-eqz v8, :cond_16

    sub-int/2addr v8, v4

    invoke-virtual {v9, v8, v4}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-static {v0, v5, v10}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-virtual {v2, v8}, LX/0C2u;->A0G(I)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v6}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v6, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_15

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "truncated"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_15
    if-eqz v1, :cond_16

    goto :goto_5

    :goto_6
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "Error reading a Compose text layout"

    goto :goto_7

    :catch_1
    move-exception v2

    const-string v1, "Error extracting Compose typography"

    :goto_7
    const-string v0, "ComposeTextTypography"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_16
    :goto_8
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_17
    return-void
.end method

.method public static A0F(Ljava/lang/Object;)[Ljava/lang/reflect/Field;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method
