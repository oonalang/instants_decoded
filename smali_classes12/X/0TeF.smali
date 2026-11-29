.class public final LX/0TeF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TeF;

.field public static final A01:Ljava/util/Comparator;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/14ze;

.field public static final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0TeF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TeF;->A00:LX/0TeF;

    const/16 v1, 0x49

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0TeF;->A04:LX/14ze;

    const/16 v1, 0x4a

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0TeF;->A05:LX/14ze;

    const-string v1, "androidx.compose.ui.platform.WrappedComposition"

    const-string v0, "com.facebook.compose.view.WrappedComposition"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TeF;->A03:Ljava/util/Set;

    const-string v3, "Text"

    const-string v2, "EditableText"

    const-string v1, "InputText"

    const-string v0, "OriginalText"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TeF;->A02:Ljava/util/Set;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v2, v1}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0TeF;->A01:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/util/SparseArray;
    .locals 2

    sget-object v0, LX/0TeF;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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

.method public static final A01(Landroid/view/View;)LX/0dAm;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, LX/0dAm;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, LX/0dAm;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, LX/0dAm;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0LXU;)LX/030V;
    .locals 4

    instance-of v0, p0, LX/0KRD;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KRD;

    iget-object p0, p0, LX/0KRD;->A00:LX/030V;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0KR9;

    if-eqz v0, :cond_1

    check-cast p0, LX/0KR9;

    iget-object p0, p0, LX/0KR9;->A00:LX/030V;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0KR8;

    if-eqz v0, :cond_2

    check-cast p0, LX/0KR8;

    iget-object v0, p0, LX/0KR8;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance p0, LX/030V;

    invoke-direct {p0, v3, v2, v1, v0}, LX/030V;-><init>(IIII)V

    return-object p0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0D0Q;LX/0Q9c;LX/0N2w;LX/0QGT;LX/0TeF;Ljava/util/List;I)LX/0agO;
    .locals 23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v6, LX/06gi;

    invoke-direct {v6}, LX/06gi;-><init>()V

    move-object/from16 v0, p5

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0KRG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v1, LX/0KRG;->A00:LX/0N2w;

    iput-object v0, v1, LX/0KRG;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v6}, LX/06gi;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LY0;

    instance-of v0, v1, LX/0KRE;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KRE;

    iget-object v0, v1, LX/0KRE;->A00:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0KRG;

    if-eqz v0, :cond_32

    check-cast v1, LX/0KRG;

    iget-object v8, v1, LX/0KRG;->A00:LX/0N2w;

    iget-object v5, v1, LX/0KRG;->A01:Ljava/util/List;

    sget-object v0, LX/0TeF;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v2, LX/14ya;->A00:LX/14ya;

    :goto_1
    const/16 v1, 0x1b

    new-instance v0, LX/0iwn;

    invoke-direct {v0, v1}, LX/0iwn;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;

    move-result-object v2

    const/16 v12, 0x9

    new-instance v1, LX/0kaj;

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p3

    move-object v11, v1

    move-object v13, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v9

    iget-object v1, v8, LX/0N2w;->A03:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0dAh;

    if-eqz v1, :cond_2

    check-cast v2, LX/0dAh;

    if-eqz v2, :cond_2

    check-cast v2, LX/0D01;

    iget-object v1, v2, LX/0D01;->A0M:LX/0FwD;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0FwD;->A0M:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v2, LX/0KR8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KR8;->A00:Landroid/view/View;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v0, v8, LX/0N2w;->A03:Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v3, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0iwn;

    invoke-direct {v0, v1}, LX/0iwn;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get composition contexts"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/14ya;->A00:LX/14ya;

    goto/16 :goto_1

    :cond_4
    invoke-static {v4, v9}, LX/06db;->A0B(Ljava/lang/Iterable;LX/06da;)LX/0agP;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "SubcomposeLayout"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, p6

    if-eqz v2, :cond_d

    iget-object v2, v8, LX/0N2w;->A02:Ljava/util/Collection;

    invoke-static {v2}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v9

    const/16 v18, 0xf

    new-instance v2, LX/0jim;

    move-object/from16 v16, v2

    move/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v22}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/06db;->A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;

    move-result-object v2

    invoke-static {v2, v4}, LX/06db;->A0D(LX/06da;LX/06da;)LX/0agP;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v9, 0x1

    new-instance v11, LX/0aWL;

    invoke-direct {v11, v2, v9}, LX/0aWL;-><init>(LX/0agP;I)V

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/0KR9;

    if-eqz v2, :cond_5

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, LX/0KR9;

    if-eqz v2, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, LX/0LXU;

    if-eqz v2, :cond_9

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v10, 0x3

    if-ge v1, v10, :cond_d

    invoke-static {v12}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, LX/0KRD;

    move-object/from16 v16, p4

    if-eqz v2, :cond_b

    check-cast v11, LX/0KRD;

    if-eqz v11, :cond_b

    iget-object v2, v11, LX/0KRD;->A06:LX/06da;

    invoke-interface {v2}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    sget-object v21, LX/0284;->A00:LX/0284;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0TeF;->A04(LX/0D0Q;LX/0Q9c;LX/0N2w;LX/0QGT;Ljava/util/List;I)LX/0agO;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v0, LX/0TeF;->A01:Ljava/util/Comparator;

    invoke-static {v0, v2}, LX/06db;->A0H(Ljava/util/Comparator;LX/06da;)LX/0sbl;

    move-result-object v12

    iget-object v8, v11, LX/0KRD;->A02:Ljava/lang/String;

    iget-object v5, v11, LX/0KRD;->A03:Ljava/util/List;

    iget-object v4, v11, LX/0KRD;->A00:LX/030V;

    iget-object v1, v11, LX/0KRD;->A04:Ljava/util/List;

    iget-object v3, v11, LX/0KRD;->A05:Ljava/util/List;

    iget-object v2, v11, LX/0KRD;->A01:LX/0O6d;

    iget-boolean v0, v11, LX/0KRD;->A07:Z

    invoke-static {v8, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v8, v5, v1}, LX/0TeF;->A05(LX/030V;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0KRD;

    move-result-object v1

    iput-object v12, v1, LX/0KRD;->A06:LX/06da;

    iput-object v3, v1, LX/0KRD;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0KRD;->A01:LX/0O6d;

    iput-boolean v0, v1, LX/0KRD;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xf0;

    invoke-direct {v2, v1, v9}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_b
    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0TeF;->A04(LX/0D0Q;LX/0Q9c;LX/0N2w;LX/0QGT;Ljava/util/List;I)LX/0agO;

    move-result-object v2

    if-eqz v2, :cond_d

    goto/16 :goto_9

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v9, :cond_d

    invoke-static {v12}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LXU;

    if-nez v11, :cond_f

    const-string v9, "ComposeHierarchyDumper"

    const-string v2, "Failed to get single regular child from SubcomposeLayout"

    invoke-static {v9, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v2, "AndroidView"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    instance-of v2, v8, LX/0GZb;

    if-eqz v2, :cond_16

    iget-object v2, v8, LX/0N2w;->A02:Ljava/util/Collection;

    invoke-static {v2}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v3

    const/16 v10, 0x10

    new-instance v2, LX/0jdo;

    move-object v9, v2

    move-object v11, v15

    move-object v12, v5

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/06db;->A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;

    move-result-object v2

    invoke-static {v2, v4}, LX/06db;->A0D(LX/06da;LX/06da;)LX/0agP;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v9, 0x1

    new-instance v10, LX/0aWL;

    invoke-direct {v10, v2, v9}, LX/0aWL;-><init>(LX/0agP;I)V

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0KR8;

    if-eqz v2, :cond_e

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    instance-of v2, v11, LX/0KRD;

    if-eqz v2, :cond_d

    check-cast v11, LX/0KRD;

    iget-object v2, v11, LX/0KRD;->A06:LX/06da;

    invoke-interface {v2}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    iget-object v1, v11, LX/0KRD;->A02:Ljava/lang/String;

    const-string v0, "<subcomposition of "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0agO;

    invoke-direct {v2, v10, v9}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x73

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    new-instance v10, LX/06di;

    invoke-direct {v10, v0, v2}, LX/06di;-><init>(Lkotlin/jvm/functions/Function1;LX/06da;)V

    iget-object v8, v11, LX/0KRD;->A02:Ljava/lang/String;

    iget-object v5, v11, LX/0KRD;->A03:Ljava/util/List;

    iget-object v4, v11, LX/0KRD;->A00:LX/030V;

    iget-object v1, v11, LX/0KRD;->A04:Ljava/util/List;

    iget-object v3, v11, LX/0KRD;->A05:Ljava/util/List;

    iget-object v2, v11, LX/0KRD;->A01:LX/0O6d;

    iget-boolean v0, v11, LX/0KRD;->A07:Z

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v5, v4, v1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v8, v5, v1}, LX/0TeF;->A05(LX/030V;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0KRD;

    move-result-object v1

    iput-object v10, v1, LX/0KRD;->A06:LX/06da;

    iput-object v3, v1, LX/0KRD;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0KRD;->A01:LX/0O6d;

    iput-boolean v0, v1, LX/0KRD;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xf0;

    invoke-direct {v2, v1, v9}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0KR8;

    if-eqz v2, :cond_11

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0LXU;

    if-eqz v2, :cond_13

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    instance-of v2, v11, LX/0KRD;

    if-eqz v2, :cond_16

    check-cast v11, LX/0KRD;

    iget-object v0, v11, LX/0KRD;->A06:LX/06da;

    invoke-static {v10, v0}, LX/06db;->A0B(Ljava/lang/Iterable;LX/06da;)LX/0agP;

    move-result-object v10

    iget-object v8, v11, LX/0KRD;->A02:Ljava/lang/String;

    iget-object v5, v11, LX/0KRD;->A03:Ljava/util/List;

    iget-object v4, v11, LX/0KRD;->A00:LX/030V;

    iget-object v1, v11, LX/0KRD;->A04:Ljava/util/List;

    iget-object v3, v11, LX/0KRD;->A05:Ljava/util/List;

    iget-object v2, v11, LX/0KRD;->A01:LX/0O6d;

    iget-boolean v0, v11, LX/0KRD;->A07:Z

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v5, v4, v1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v8, v5, v1}, LX/0TeF;->A05(LX/030V;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0KRD;

    move-result-object v1

    iput-object v10, v1, LX/0KRD;->A06:LX/06da;

    iput-object v3, v1, LX/0KRD;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0KRD;->A01:LX/0O6d;

    iput-boolean v0, v1, LX/0KRD;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xf0;

    invoke-direct {v2, v1, v9}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v7, v2}, LX/0EmD;->A2H(Ljava/util/Collection;LX/06da;)V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v9, :cond_16

    invoke-static {v12}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LXU;

    if-nez v11, :cond_14

    const-string v3, "ComposeHierarchyDumper"

    const-string v2, "Failed to get single regular child from AndroidView"

    invoke-static {v3, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    instance-of v2, v8, LX/0GeH;

    if-nez v2, :cond_17

    invoke-static {v4}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KRE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KRE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0N2w;->A02:Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2w;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0KRG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KRG;->A00:LX/0N2w;

    iput-object v5, v1, LX/0KRG;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    check-cast v8, LX/0GeH;

    iget-object v2, v8, LX/0N2w;->A02:Ljava/util/Collection;

    invoke-static {v2}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v3

    const/4 v11, 0x6

    new-instance v2, LX/0cAV;

    move-object v9, v2

    move v10, v1

    move-object v12, v0

    move-object v13, v15

    invoke-direct/range {v9 .. v14}, LX/0cAV;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/06db;->A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;

    move-result-object v19

    iget-object v3, v8, LX/0GeH;->A00:Ljava/lang/Object;

    instance-of v11, v3, LX/0dAf;

    const/4 v14, 0x0

    if-eqz v11, :cond_1a

    move-object v1, v3

    check-cast v1, LX/0dAf;

    if-eqz v1, :cond_1a

    check-cast v1, LX/0D01;

    iget v1, v1, LX/0D01;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_b
    if-eqz p0, :cond_1b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v0}, LX/0D0Q;->A00()LX/0DL4;

    move-result-object v2

    iget-object v1, v2, LX/0DL4;->A04:LX/0D01;

    iget-boolean v1, v1, LX/0D01;->A0W:Z

    if-nez v1, :cond_18

    invoke-static {v2, v9}, LX/0TIz;->A02(LX/0DL4;Ljava/util/Map;)V

    :cond_18
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0DL4;

    iget v2, v1, LX/0DL4;->A02:I

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_19

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    move-object v13, v14

    goto :goto_b

    :cond_1b
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_1c
    sget-object v13, LX/06cy;->A00:LX/06cy;

    if-eqz v11, :cond_26

    check-cast v3, LX/0dAf;

    :goto_d
    new-instance v11, LX/0RnU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    if-eqz v3, :cond_20

    move-object v1, v3

    check-cast v1, LX/0D01;

    iget v9, v1, LX/0D01;->A02:I

    if-eqz p0, :cond_20

    const/4 v2, 0x1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v1, v0, LX/0D0Q;->A02:LX/0D01;

    invoke-static {v1, v2}, LX/0CJ5;->A00(LX/0D01;Z)LX/0DL4;

    move-result-object v2

    iget-object v1, v2, LX/0DL4;->A04:LX/0D01;

    iget-boolean v1, v1, LX/0D01;->A0W:Z

    if-nez v1, :cond_1d

    invoke-static {v2, v14}, LX/0TIz;->A02(LX/0DL4;Ljava/util/Map;)V

    :cond_1d
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DL4;

    iget v1, v1, LX/0DL4;->A02:I

    if-ne v1, v9, :cond_1e

    move-object v10, v2

    :cond_1f
    check-cast v10, LX/0DL4;

    :cond_20
    const/4 v9, 0x0

    if-eqz v3, :cond_24

    check-cast v3, LX/0D01;

    iget v2, v3, LX/0D01;->A02:I

    if-eqz p0, :cond_24

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/0D0Q;->A00()LX/0DL4;

    move-result-object v1

    iget-object v0, v1, LX/0DL4;->A04:LX/0D01;

    iget-boolean v0, v0, LX/0D01;->A0W:Z

    if-nez v0, :cond_21

    invoke-static {v1, v3}, LX/0TIz;->A02(LX/0DL4;Ljava/util/Map;)V

    :cond_21
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DL4;

    iget v0, v0, LX/0DL4;->A02:I

    if-ne v0, v2, :cond_22

    move-object v9, v1

    :cond_23
    check-cast v9, LX/0DL4;

    :cond_24
    if-eqz v10, :cond_25

    invoke-virtual {v11, v10}, LX/0RnU;->A01(LX/0DL4;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v10, :cond_2f

    goto :goto_f

    :cond_25
    move-object v0, v13

    goto :goto_e

    :cond_26
    move-object v3, v14

    goto/16 :goto_d

    :goto_f
    :try_start_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0CQX;->A08:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0BGD;->A01:LX/07rs;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_27

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CX1;

    if-eqz v2, :cond_2d

    const-string v14, "measuredTextWidth"

    iget-wide v0, v2, LX/0CX1;->A02:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, LX/0211;->A09(J)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "measuredTextHeight"

    invoke-static/range {v16 .. v17}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "didOverflowWidth"

    int-to-float v1, v15

    iget-object v15, v2, LX/0CX1;->A03:LX/0CWZ;

    iget v0, v15, LX/0CWZ;->A01:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    :try_start_2
    new-instance v1, LX/0KRR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0KRR;->A00:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v3, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "didOverflowHeight"

    invoke-virtual {v2}, LX/0CX1;->A0C()Z

    move-result v0

    new-instance v1, LX/0KRR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0KRR;->A00:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v3, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "lineCount"

    iget v0, v15, LX/0CWZ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0CX1;->A04:LX/0ETJ;

    iget-object v14, v0, LX/0ETJ;->A04:LX/0CWA;

    invoke-virtual {v14}, LX/0CWA;->A0n()J

    move-result-wide v15

    sget-wide v1, LX/0DSA;->A0B:J

    cmp-long v0, v15, v1

    if-eqz v0, :cond_28

    const-string v2, "textColor"

    const-string v1, "#%08x"

    invoke-virtual {v14}, LX/0CWA;->A0n()J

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

    new-instance v0, LX/0KS2;

    invoke-direct {v0, v1}, LX/0KS2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v14, v14, LX/0CWA;->A02:LX/0CW3;

    iget-wide v1, v14, LX/0CW3;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    const-wide v15, 0xff00000000L

    and-long v17, v1, v15

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-eqz v0, :cond_29

    const-string v15, "textSize"

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v0, v14, LX/0CW3;->A08:LX/0490;

    if-eqz v0, :cond_2a

    iget v0, v0, LX/0490;->A00:I

    const-string v2, "fontWeight"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v0, v14, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_2d

    iget v1, v0, LX/0CrI;->A00:I

    const-string v2, "fontStyle"

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    goto :goto_10

    :cond_2b
    const-string v1, "Italic"

    goto :goto_11

    :cond_2c
    const-string v1, "Normal"

    goto :goto_11

    :goto_10
    const-string v1, "Invalid"

    :goto_11
    new-instance v0, LX/0KS2;

    invoke-direct {v0, v1}, LX/0KS2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_2d
    :try_start_5
    invoke-virtual {v10}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0CQX;->A0L:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-virtual {v10}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0CQX;->A0N:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    :cond_2e
    const-string v2, "isScrollable"

    const/4 v0, 0x1

    new-instance v1, LX/0KRR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0KRR;->A00:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_2f
    if-eqz v9, :cond_30

    invoke-virtual {v11, v9}, LX/0RnU;->A01(LX/0DL4;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_12
    new-instance v2, LX/0O6d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0O6d;->A01:Ljava/util/Map;

    iput-object v3, v2, LX/0O6d;->A00:Ljava/util/Map;

    iput-object v0, v2, LX/0O6d;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    sget-object v0, LX/0Pm2;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v9

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    const-string v10, ""

    iget-object v3, v8, LX/0N2w;->A00:LX/030V;

    iget-object v0, v8, LX/0GeH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0981;

    iget-object v0, v0, LX/0981;->A00:LX/0F1p;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    move-object v0, v13

    goto :goto_12

    :cond_31
    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/06db;->A0D(LX/06da;LX/06da;)LX/0agP;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v12, v10, v5, v8}, LX/0TeF;->A05(LX/030V;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0KRD;

    move-result-object v1

    iput-object v0, v1, LX/0KRD;->A06:LX/06da;

    iput-object v12, v1, LX/0KRD;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0KRD;->A01:LX/0O6d;

    iput-boolean v9, v1, LX/0KRD;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_32
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_33
    const/4 v1, 0x1

    new-instance v0, LX/0agO;

    invoke-direct {v0, v7, v1}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final A04(LX/0D0Q;LX/0Q9c;LX/0N2w;LX/0QGT;Ljava/util/List;I)LX/0agO;
    .locals 13

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0N2w;->A03:Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v0

    iget-object v0, v0, LX/0agO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubcomposeLayoutState"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_e

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutNodeSubcompositionsState"

    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    invoke-static {v7, v2}, LX/0256;->A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v1, "nodeToNodeState"

    const/4 v4, 0x0

    const-string v0, "slotIdToNode"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0423;->A1Q(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v9

    array-length v6, v9

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_3

    aget-object v1, v9, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v1}, LX/0256;->A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/0TeF;->A0A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_5
    invoke-static {v7}, LX/0423;->A1Q(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v1, v2

    :goto_4
    if-ge v4, v1, :cond_e

    aget-object v0, v2, v4

    invoke-static {v7, v0}, LX/0256;->A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, LX/0TeF;->A0A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_5
    :try_start_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v10, "composition"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0423;->A1Q(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_9

    aget-object v2, v9, v7

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Composition"

    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v2}, LX/0256;->A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    invoke-static {v6}, LX/0423;->A1Q(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_b

    aget-object v2, v9, v7

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Composer"

    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_a
    invoke-static {v6, v2}, LX/0256;->A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xwn;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Xwn;

    invoke-interface {v1}, LX/0Xwn;->Bj8()LX/0EEC;

    move-result-object v6

    goto :goto_a

    :cond_b
    instance-of v0, v6, LX/0EEC;

    if-eqz v0, :cond_7

    check-cast v6, LX/0EEC;

    :goto_a
    if-eqz v6, :cond_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract CompositionData from NodeState"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEC;

    sget-object v8, LX/0TeF;->A00:LX/0TeF;

    invoke-static {v0}, LX/0TTN;->A00(LX/0EEC;)LX/0N2w;

    move-result-object v6

    add-int/lit8 v10, p6, 0x1

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    invoke-static/range {v4 .. v10}, LX/0TeF;->A03(LX/0D0Q;LX/0Q9c;LX/0N2w;LX/0QGT;LX/0TeF;Ljava/util/List;I)LX/0agO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EmD;->A2H(Ljava/util/Collection;LX/06da;)V

    goto :goto_b

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/0agO;

    invoke-direct {v0, v2, v3}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to find NodeState collection"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to extract lazy subcompositions"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12
.end method

.method public static A05(LX/030V;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0KRD;
    .locals 1

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0KRD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0KRD;->A02:Ljava/lang/String;

    iput-object p3, v0, LX/0KRD;->A03:Ljava/util/List;

    iput-object p0, v0, LX/0KRD;->A00:LX/030V;

    iput-object p4, v0, LX/0KRD;->A04:Ljava/util/List;

    return-object v0
.end method

.method public static final A06(LX/0TeF;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;
    .locals 3

    instance-of v0, p1, LX/0KS2;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KS2;

    iget-object v0, p1, LX/0KS2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KS2;

    invoke-direct {v1, v0}, LX/0KS2;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0KRr;

    if-eqz v0, :cond_2

    check-cast p1, LX/0KRr;

    iget-object v0, p1, LX/0KRr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {p0, v0}, LX/0TeF;->A06(LX/0TeF;Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/0KRr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KRr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object p1
.end method

.method private final A07(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;
    .locals 5

    instance-of v0, p1, LX/0KS2;

    if-eqz v0, :cond_1

    const-string v0, "[REDACTED]"

    new-instance p1, LX/0KS2;

    invoke-direct {p1, v0}, LX/0KS2;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/0KRr;

    if-eqz v0, :cond_2

    check-cast p1, LX/0KRr;

    iget-object v0, p1, LX/0KRr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-direct {p0, v0}, LX/0TeF;->A07(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0KRs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KRs;

    iget-object v0, p1, LX/0KRs;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0TeF;->A00:LX/0TeF;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-direct {v1, v0}, LX/0TeF;->A07(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, LX/0KRs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KRs;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_4
    new-instance v1, LX/0KRr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KRr;->A00:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(Ljava/lang/Object;)Lcom/meta/viewhierarchy/compose/ComposeValue;
    .locals 6

    if-nez p0, :cond_0

    sget-object v2, LX/0KS5;->A00:LX/0KS5;

    return-object v2

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0KS2;

    invoke-direct {v2, p0}, LX/0KS2;-><init>(Ljava/lang/String;)V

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

    new-instance v2, LX/0KS0;

    invoke-direct {v2, p0}, LX/0KS0;-><init>(Ljava/lang/Number;)V

    return-object v2

    :cond_3
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0KRR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0KRR;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    instance-of v0, p0, LX/0DSA;

    if-eqz v0, :cond_5

    check-cast p0, LX/0DSA;

    iget-wide v0, p0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    new-instance v2, LX/0KRS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0KRS;->A00:I

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0496;

    if-eqz v0, :cond_6

    check-cast p0, LX/0496;

    iget v1, p0, LX/0496;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v2, LX/0KRt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0KRt;->A00:F

    iput-object v0, v2, LX/0KRt;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    instance-of v0, p0, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v0, :cond_8

    check-cast p0, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v5, p0, Landroidx/compose/ui/unit/TextUnit;->A00:J

    const-wide v0, 0xff00000000L

    and-long v3, v5, v0

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-static {v5, p0}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-static {v5, p0}, Landroidx/compose/ui/unit/TextUnit;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, p0}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/07rs;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0KRV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KRV;->A00:Ljava/lang/String;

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

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0TeF;->A08(Ljava/lang/Object;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    instance-of v0, p0, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast p0, [Ljava/lang/Object;

    array-length v1, p0

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    if-ge v3, v1, :cond_11

    aget-object v0, p0, v3

    invoke-static {v0}, LX/0TeF;->A08(Ljava/lang/Object;)Lcom/meta/viewhierarchy/compose/ComposeValue;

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

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/0TeF;->A08(Ljava/lang/Object;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    invoke-static {v4}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0KRs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KRs;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :cond_f
    instance-of v0, p0, [I

    if-eqz v0, :cond_10

    check-cast p0, [I

    array-length v2, p0

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_6
    if-ge v3, v2, :cond_11

    aget v0, p0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    instance-of v0, p0, [F

    if-eqz v0, :cond_13

    check-cast p0, [F

    array-length v2, p0

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_7
    if-ge v3, v2, :cond_11

    aget v0, p0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_11
    new-instance v2, LX/0KRr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0KRr;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_12
    invoke-static {v5, p0}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0
.end method

.method public static final A09(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 6

    invoke-static {p0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/viewhierarchy/compose/ComposeValue;

    sget-object v0, LX/0TeF;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TeF;->A00:LX/0TeF;

    invoke-direct {v0, v1}, LX/0TeF;->A07(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v1

    :cond_0
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method private final A0A(Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    instance-of v0, p1, Ljava/util/Map;

    const-string v6, "composition"

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v4}, LX/0423;->A1Q(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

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

    invoke-static {v1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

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

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_7
    invoke-static {p1, v7}, LX/0256;->A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_8

    move-object v4, v1

    check-cast v4, [Ljava/lang/Object;

    :cond_8
    if-nez v4, :cond_9

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_9
    invoke-static {v4}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v4}, LX/0423;->A1Q(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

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

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_c
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v4}, LX/0423;->A1Q(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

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
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_10
    return-object v7
.end method

.method public static final A0B(LX/0KRD;Ljava/util/List;ZZ)Lorg/json/JSONObject;
    .locals 20

    const-string v18, "ComposeHierarchyDumper"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "testTags"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    move-object/from16 v7, p0

    iget-object v3, v7, LX/0KRD;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    if-nez p3, :cond_3

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v0, "modifiers"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const/4 v5, 0x0

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_4
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 p0, 0x0

    if-eqz v0, :cond_32

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "TextStringSimpleElement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "TextAnnotatedStringElement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "BackgroundElement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v12, v13

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v12, :cond_6

    aget-object v9, v13, v2

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "color"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-eqz v0, :cond_5

    invoke-static {v10, v11}, LX/0Sze;->A02(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "backgroundColor"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const-string v0, "brush"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, v0}, LX/021Q;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_4

    :try_start_2
    const-string v1, "backgroundBrush"

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    const-string v0, "ShadowElement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "spotColor"

    const-string v12, "ambientColor"

    const-string v9, "elevation"

    :try_start_3
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v3, v9}, LX/0Sze;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "dp"

    invoke-static {v0, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {v3, v12}, LX/0Sze;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-eqz v0, :cond_9

    invoke-static {v8, v9}, LX/0Sze;->A02(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v3, v1}, LX/0Sze;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-eqz v0, :cond_a

    invoke-static {v8, v9}, LX/0Sze;->A02(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-object/from16 v2, p0

    :cond_b
    if-eqz v2, :cond_4

    const-string v0, "shadow"

    goto/16 :goto_20

    :cond_c
    const-string v0, "GraphicsLayer"

    invoke-static {v2, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v8, "shadowElevation"

    const-string v9, "rotationY"

    const-string v10, "rotationX"

    const-string v12, "rotationZ"

    const-string v11, "scaleY"

    const-string v13, "scaleX"

    const-string v1, "alpha"

    :try_start_4
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v3, v1}, LX/0Sze;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v14, v14, v15

    if-eqz v14, :cond_d

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {v3, v13}, LX/0Sze;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v15

    if-eqz v0, :cond_e

    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v3, v11}, LX/0Sze;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v15

    if-eqz v0, :cond_f

    invoke-virtual {v2, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-static {v3, v12}, LX/0Sze;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v11

    if-eqz v0, :cond_10

    invoke-virtual {v2, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-static {v3, v10}, LX/0Sze;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v11

    if-eqz v0, :cond_11

    invoke-virtual {v2, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {v3, v9}, LX/0Sze;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v11

    if-eqz v0, :cond_12

    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-static {v3, v8}, LX/0Sze;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v11

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dp"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_31

    goto/16 :goto_1f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    :cond_14
    const-string v0, "PaddingElement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "PaddingValuesElement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_15
    :try_start_5
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v10, v9

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v10, :cond_17

    aget-object v8, v9, v1

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v11, "start"

    const-string v12, "top"

    const-string v13, "end"

    const-string v14, "bottom"

    const-string v15, "left"

    const-string v16, "right"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v11

    const/4 v8, 0x0

    cmpg-float v8, v11, v8

    if-eqz v8, :cond_16

    invoke-static {v11}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v8, "dp"

    invoke-static {v8, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_17
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-object/from16 v2, p0

    :cond_18
    if-eqz v2, :cond_4

    const-string v0, "padding"

    goto/16 :goto_20

    :cond_19
    const-string v12, "fontSize"

    const-string v8, "fontWeight"

    :try_start_6
    const-string v0, "style"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/16 v19, 0x1

    invoke-static {v3, v0}, LX/0256;->A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "spanStyle"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    :catch_4
    const/4 v1, 0x0

    move-object v15, v1

    :goto_6
    if-eqz v1, :cond_2f

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v8}, LX/021Q;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    :catch_5
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_1b

    :try_start_9
    const-string v1, "weight"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    :catch_6
    const/4 v1, 0x0

    :goto_8
    :try_start_b
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/Integer;

    goto :goto_9

    :cond_1a
    move-object/from16 v1, p0

    :goto_9
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1b
    invoke-static {v15, v12}, LX/0Sze;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_2b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    cmp-long v0, v10, v8

    if-eqz v0, :cond_1c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :try_start_c
    const-string v0, "androidx.compose.ui.unit.TextUnit"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :try_start_d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_a
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    :catch_7
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_1d

    :try_start_e
    const-string v0, "androidx.compose.ui.unit.TextUnitKt"
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    :try_start_f
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_b
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    :catch_8
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_1d

    :catch_9
    :cond_1c
    :goto_c
    if-eqz v13, :cond_2b

    goto/16 :goto_19

    :cond_1d
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v10, v11

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v10, :cond_1f

    aget-object v9, v11, v1

    invoke-virtual {v9}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "isSp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v9}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    sget-object v0, LX/0Sze;->A00:[Ljava/lang/Class;

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1f
    move-object v9, v13

    :goto_e
    const/4 v3, 0x0

    :goto_f
    if-ge v3, v10, :cond_21

    aget-object v8, v11, v3

    invoke-virtual {v8}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "isEm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v8}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0Sze;->A00:[Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_10

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_21
    move-object v8, v13

    :goto_10
    const/4 v3, 0x0

    :goto_11
    if-ge v3, v10, :cond_23

    aget-object v1, v11, v3

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "getValue"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v14

    sget-object v0, LX/0Sze;->A00:[Ljava/lang/Class;

    invoke-static {v14, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v14

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_12

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_23
    move-object v1, v13

    :goto_12
    if-eqz v1, :cond_1c

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    if-eqz v9, :cond_24

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_14

    :cond_24
    move-object v1, v13

    goto :goto_13

    :cond_25
    move-object v1, v13

    :goto_14
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_15

    :cond_26
    const/4 v3, 0x0

    :goto_15
    if-eqz v8, :cond_27

    goto :goto_16

    :cond_27
    move-object v1, v13

    goto :goto_17

    :goto_16
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_17
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_18

    :cond_28
    move-object v1, v13

    :goto_18
    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_29
    if-eqz v3, :cond_2a

    invoke-static {v10}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sp"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_c

    :cond_2a
    if-eqz v16, :cond_1c

    invoke-static {v10}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "em"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_c
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    :goto_19
    :try_start_11
    invoke-virtual {v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    const-string v1, "textForegroundStyle"
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    :try_start_12
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    :catch_a
    const/4 v11, 0x0

    :goto_1a
    if-eqz v11, :cond_2d

    :try_start_13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Color"

    const/4 v10, 0x0

    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "Solid"

    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v1, v3

    goto :goto_1c

    :goto_1b
    aget-object v9, v3, v10

    move/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v9, v11}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v8, 0x0

    cmp-long v0, v12, v8

    if-eqz v0, :cond_2e

    invoke-static {v12, v13}, LX/0Sze;->A02(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    goto :goto_1d

    :cond_2e
    add-int/lit8 v10, v10, 0x1

    :goto_1c
    if-ge v10, v1, :cond_2d

    goto :goto_1b

    :cond_2f
    move-object/from16 v2, p0

    goto :goto_1e

    :goto_1d
    if-gtz v0, :cond_30
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    :catch_b
    move-object/from16 v2, p0

    :cond_30
    :goto_1e
    if-eqz v2, :cond_4

    const-string v0, "textStyle"

    goto :goto_20

    :catch_c
    :goto_1f
    move-object/from16 v2, p0

    :cond_31
    if-eqz v2, :cond_4

    const-string v0, "graphicsLayer"

    :goto_20
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_32
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_33

    move-object/from16 p0, v4

    :cond_33
    if-eqz p0, :cond_34

    const-string v1, "styles"

    move-object/from16 v0, p0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    iget-object v4, v7, LX/0KRD;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL4;

    invoke-virtual {v0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v2

    sget-object v0, LX/0DL9;->A0Z:LX/0CIY;

    invoke-static {v2, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    :goto_22
    if-eqz v2, :cond_35

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_36
    move-object v2, v1

    goto :goto_22

    :cond_37
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "testTag: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_23

    :cond_38
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_39

    const-string v0, "semantics"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    if-eqz p2, :cond_41

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    :try_start_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL4;

    invoke-virtual {v0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v2

    sget-object v0, LX/0DL9;->A0a:LX/0CIY;

    invoke-static {v2, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3a

    goto :goto_24

    :cond_3b
    move-object v3, v1

    :goto_24
    if-eqz v3, :cond_3c

    const/16 v0, 0x13

    new-instance v2, LX/0bkx;

    invoke-direct {v2, v0}, LX/0bkx;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v3, v2}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_3c
    move-object v2, v1

    :goto_25
    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    if-nez p3, :cond_3d

    const-string v0, "text"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_26
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    :catch_d
    move-exception v3

    const-string v2, "Error extracting Compose semantics text"

    move-object/from16 v0, v18

    invoke-static {v0, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    :goto_26
    :try_start_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL4;

    invoke-virtual {v0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v2

    sget-object v0, LX/0DL9;->A03:LX/0CIY;

    invoke-static {v2, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3e

    goto :goto_27

    :cond_3f
    move-object v2, v1

    :goto_27
    if-eqz v2, :cond_40

    const-string v0, ", "

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :cond_40
    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "contentDescription"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_28
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    :catch_e
    move-exception v2

    const-string v1, "Error extracting Compose semantics contentDescription"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_28
    iget-object v4, v7, LX/0KRD;->A01:LX/0O6d;

    if-eqz v4, :cond_44

    if-eqz p3, :cond_43

    sget-object v5, LX/0TeF;->A00:LX/0TeF;

    iget-object v0, v4, LX/0O6d;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-direct {v5, v0}, LX/0TeF;->A07(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_42
    iget-object v0, v4, LX/0O6d;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0TeF;->A09(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v4, LX/0O6d;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0TeF;->A09(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, LX/0O6d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0O6d;->A01:Ljava/util/Map;

    iput-object v1, v4, LX/0O6d;->A00:Ljava/util/Map;

    iput-object v0, v4, LX/0O6d;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_43
    invoke-static {v4}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A01(LX/0O6d;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2a

    :cond_44
    iget-boolean v0, v7, LX/0KRD;->A07:Z

    if-eqz v0, :cond_45

    const-string v1, "isSystemNode"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_45
    return-object v6
.end method

.method public static final A0C(Ljava/lang/Boolean;Ljava/lang/String;IIII)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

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

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, p3, p4, p5}, LX/0280;->A1G(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    const-string v1, "framework"

    const-string v0, "compose"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "system"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    return-object v3
.end method
