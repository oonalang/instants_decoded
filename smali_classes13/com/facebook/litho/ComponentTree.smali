.class public Lcom/facebook/litho/ComponentTree;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llF;
.implements LX/0lfr;
.implements LX/0kc1;
.implements LX/0kcA;
.implements LX/0lfx;
.implements LX/0jOl;
.implements LX/0jaW;


# static fields
.field public static final A0y:LX/0XuN;

.field public static final A0z:Ljava/lang/ThreadLocal;

.field public static volatile A10:Landroid/os/Looper;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/accessibility/AccessibilityManager;

.field public A07:LX/0Umw;

.field public A08:LX/0Umw;

.field public A09:LX/0aEs;

.field public A0A:LX/0YCx;

.field public A0B:LX/0UCs;

.field public A0C:LX/0UkF;

.field public A0D:LX/0QNI;

.field public A0E:LX/0Q7j;

.field public A0F:LX/0ZvM;

.field public A0G:LX/0ZvM;

.field public A0H:LX/0daU;

.field public A0I:LX/0daU;

.field public A0J:Lcom/facebook/litho/LithoView;

.field public A0K:LX/0ZvL;

.field public A0L:LX/0llF;

.field public A0M:LX/0WwL;

.field public A0N:LX/0WwL;

.field public A0O:LX/0WwL;

.field public A0P:LX/0XzP;

.field public A0Q:LX/0XzP;

.field public A0R:LX/0RND;

.field public A0S:LX/0je1;

.field public A0T:LX/0je1;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Runnable;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/List;

.field public A0d:Ljava/util/List;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:I

.field public A0m:I

.field public A0n:LX/0J7P;

.field public A0o:LX/0J8O;

.field public A0p:LX/0J6P;

.field public A0q:Ljava/util/List;

.field public A0r:Z

.field public A0s:Z

.field public volatile A0t:I

.field public volatile A0u:LX/0aEs;

.field public volatile A0v:LX/0lcH;

.field public volatile A0w:LX/0lfu;

.field public volatile A0x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XuN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/ComponentTree;->A0y:LX/0XuN;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/facebook/litho/ComponentTree;->A0z:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(Lcom/facebook/litho/ComponentTree;LX/0WwL;)LX/0WwL;
    .locals 3

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0N:LX/0WwL;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_2

    if-nez v2, :cond_0

    new-instance v2, LX/0WwL;

    invoke-direct {v2}, LX/0WwL;-><init>()V

    :cond_0
    iget-object v1, v2, LX/0WwL;->A00:Ljava/util/Map;

    invoke-static {p1}, LX/0WwL;->A00(LX/0WwL;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0M:LX/0WwL;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0WwL;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0WwL;->A00(LX/0WwL;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v2

    :cond_2
    if-nez v2, :cond_1

    new-instance v2, LX/0WwL;

    invoke-direct {v2}, LX/0WwL;-><init>()V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v0, "implicitTreePropContainer should not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/000W;Lcom/facebook/litho/ComponentTree;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v3, p1, Lcom/facebook/litho/ComponentTree;->A0O:LX/0WwL;

    if-eqz v3, :cond_2

    sget-object v1, LX/0KVm;->A00:LX/0kci;

    invoke-virtual {v3, v1}, LX/0WwL;->A01(LX/0kci;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000W;

    instance-of v0, v2, LX/0EPv;

    if-eqz v0, :cond_1

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0EPv;

    invoke-virtual {v2, p0}, LX/0EPv;->A07(LX/000W;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/facebook/litho/ComponentTree;->A0T:LX/0je1;

    new-instance v0, LX/0ed1;

    invoke-direct {v0, v2, p0}, LX/0ed1;-><init>(LX/000W;LX/000W;)V

    check-cast v1, LX/0D4q;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, p0}, LX/0WwL;->A02(LX/0kci;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :cond_2
    :try_start_1
    const-string v0, "The treePropContainer cannot be null"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;IIIIZ)V
    .locals 10

    move-object v0, p0

    const/4 p0, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0Drv;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->A04(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIIZZ)V

    return-void
.end method

.method public static final A03(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;III)V
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-object/from16 v15, p3

    monitor-enter v12

    :try_start_0
    iget-object v2, v12, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v0, v2, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0U:Z

    move/from16 v3, p5

    if-eqz v0, :cond_0

    iget-object v13, v12, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v13, :cond_1

    iget-object v15, v12, Lcom/facebook/litho/ComponentTree;->A0O:LX/0WwL;

    if-eqz p5, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    goto :goto_1

    :cond_0
    if-nez p0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v12

    :cond_2
    return-void

    :goto_1
    :try_start_1
    iget-object v5, v12, Lcom/facebook/litho/ComponentTree;->A0K:LX/0ZvL;

    if-eqz v5, :cond_3

    iget-object v4, v12, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0ZvL;->A01:LX/0aEs;

    if-ne v0, v13, :cond_3

    iget-object v0, v4, LX/0ZvM;->A0C:LX/0ZvL;

    if-ne v0, v5, :cond_3

    iget v1, v12, Lcom/facebook/litho/ComponentTree;->A05:I

    iget v0, v12, Lcom/facebook/litho/ComponentTree;->A02:I

    invoke-static {v12, v4, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0D(Lcom/facebook/litho/ComponentTree;LX/0ZvM;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XzP;->A0H()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    iget v4, v12, Lcom/facebook/litho/ComponentTree;->A0m:I

    add-int/lit8 v0, v4, 0x1

    iput v0, v12, Lcom/facebook/litho/ComponentTree;->A0m:I

    invoke-virtual {v12}, Lcom/facebook/litho/ComponentTree;->A0F()LX/0XzP;

    move-result-object v8

    iget-object v6, v12, Lcom/facebook/litho/ComponentTree;->A0K:LX/0ZvL;

    new-instance v5, LX/0YCx;

    invoke-direct {v5, v2, v15}, LX/0YCx;-><init>(LX/0YCx;LX/0WwL;)V

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A06:LX/0WwL;

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v12

    iget-object v0, v13, LX/0aEs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0aEs;->A0P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0aEs;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0aEs;->A0P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v13, LX/0aEs;->A03:Ljava/lang/String;

    invoke-virtual {v13}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    sget-object v1, LX/0Uu0;->A08:LX/0Wlu;

    iget-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    invoke-virtual {v1, v0}, LX/0Wlu;->A01(LX/0ZvM;)LX/0Uu0;

    move-result-object v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :goto_3
    const-string v0, "ComponentTree context is different from root builder context, ComponentTree context="

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", root builder context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", root="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ContextTree="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentTree:CTContextIsDifferentFromRootBuilderContext"

    invoke-static {v0, v1}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p5, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x6

    if-eq v3, v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    const/4 v10, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v8}, LX/0VBS;->A01(LX/0XzP;)LX/0dZn;

    move-result-object v17

    iget v1, v12, Lcom/facebook/litho/ComponentTree;->A03:I

    iget-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0a:Ljava/lang/String;

    new-instance v7, LX/0J9o;

    invoke-direct {v7, v1, v2}, LX/0Xjw;-><init>(IZ)V

    iput-object v5, v7, LX/0J9o;->A04:LX/0YCx;

    iput-object v13, v7, LX/0J9o;->A03:LX/0aEs;

    iput-object v8, v7, LX/0J9o;->A06:LX/0XzP;

    iput-object v6, v7, LX/0J9o;->A05:LX/0ZvL;

    iput v4, v7, LX/0J9o;->A01:I

    iput v1, v7, LX/0J9o;->A00:I

    move-object/from16 v5, p4

    iput-object v5, v7, LX/0J9o;->A08:Ljava/lang/String;

    iput v3, v7, LX/0J9o;->A02:I

    iput-object v0, v7, LX/0J9o;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0Xjw;->A08:LX/0UIZ;

    iget-object v6, v12, Lcom/facebook/litho/ComponentTree;->A0d:Ljava/util/List;

    iget-object v2, v12, Lcom/facebook/litho/ComponentTree;->A0W:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0hrN;

    invoke-direct {v0, v12, v1}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 p0, v0

    move/from16 p1, v3

    invoke-virtual/range {v16 .. v22}, LX/0UIZ;->A00(LX/0dZn;LX/0Xjw;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0PZV;

    move-result-object v2

    iget-object v0, v2, LX/0PZV;->A00:LX/0kcJ;

    check-cast v0, LX/0ZvL;

    move-object/from16 v14, p2

    move/from16 v18, p6

    move/from16 v19, p7

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0PZV;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    monitor-enter v12

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0Xcr;->A00:LX/0Xcr;

    invoke-static {v0, v2, v1, v11}, LX/0Xcr;->A00(LX/0Xcr;LX/0Uu0;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :goto_5
    :try_start_2
    iget v0, v12, Lcom/facebook/litho/ComponentTree;->A0m:I

    sub-int/2addr v0, v10

    if-eq v4, v0, :cond_8

    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v12

    if-eqz v1, :cond_2

    if-eqz v10, :cond_2

    const/16 v20, 0x1

    move/from16 v17, v3

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v20}, Lcom/facebook/litho/ComponentTree;->A05(LX/0aEs;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIZ)V

    return-void

    :cond_9
    move-object v4, v12

    move-object v5, v0

    move-object v6, v14

    move v7, v3

    move/from16 v8, v18

    move/from16 v9, v19

    invoke-direct/range {v4 .. v10}, Lcom/facebook/litho/ComponentTree;->A09(LX/0ZvL;LX/0L5z;IIIZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static final A04(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIIZZ)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v7, -0x1

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v1

    move-object/from16 v9, p1

    if-eqz v1, :cond_0

    iget-object v1, v9, Lcom/facebook/litho/ComponentTree;->A0C:LX/0UkF;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0UkF;->A02()V

    :cond_0
    monitor-enter v9

    :try_start_0
    sget-object v2, LX/0P6d;->A05:LX/0P6d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v2}, LX/0421;->A0R(Ljava/lang/Enum;)I

    move-result v1

    move-object/from16 p1, p4

    move/from16 v12, p5

    move/from16 v11, p6

    move/from16 v8, p7

    move/from16 v10, p10

    if-ltz v1, :cond_11

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v6, "Litho.RenderRequest"

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0UJn;

    iget-object v4, v1, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v6, v4}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v4}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    if-nez v13, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    :cond_3
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v13, :cond_5

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz p4, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, LX/0XoP;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0P6d;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_8

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v1, v4

    move/from16 v17, v1

    const/4 v3, 0x0

    :goto_1
    move/from16 v1, v17

    if-ge v3, v1, :cond_8

    aget-object v16, v4, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "com.facebook.litho.ComponentTree"

    invoke-static {v2, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "com.facebook.litho.debug."

    invoke-static {v2, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "com.facebook.rendercore.debug"

    invoke-static {v2, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    move-object/from16 v3, p1

    :cond_9
    const-string v2, "source"

    if-eqz p7, :cond_c

    const/4 v1, 0x1

    if-eq v8, v1, :cond_c

    const/4 v1, 0x2

    if-eq v8, v1, :cond_b

    const/4 v1, 0x3

    if-eq v8, v1, :cond_b

    const/4 v1, 0x4

    if-eq v8, v1, :cond_a

    const/4 v1, 0x5

    if-eq v8, v1, :cond_a

    goto :goto_3

    :cond_a
    const-string v1, "update-state"

    goto :goto_4

    :cond_b
    const-string v1, "set-size"

    goto :goto_4

    :cond_c
    const-string v1, "set-root"

    goto :goto_4

    :goto_3
    const-string v1, "measure"

    :goto_4
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "execution-mode"

    if-eqz p7, :cond_d

    const/4 v1, 0x2

    if-eq v8, v1, :cond_d

    const/4 v1, 0x4

    if-eq v8, v1, :cond_d

    const/4 v1, 0x6

    if-eq v8, v1, :cond_d

    goto :goto_5

    :cond_d
    const-string v1, "sync"

    goto :goto_6

    :goto_5
    const-string v1, "async"

    :goto_6
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_e

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_e
    const-string v2, "null"

    :goto_7
    const-string v1, "root"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "forced"

    invoke-static {v1, v5, v10}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-ne v12, v7, :cond_f

    if-eq v11, v7, :cond_10

    :cond_f
    const-string v2, "widthSpec"

    invoke-static {v12}, LX/0VfI;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "heightSpec"

    invoke-static {v11}, LX/0VfI;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v2, "stack"

    invoke-static {}, LX/0WcU;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v9, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {v6, v5, v1, v14, v15}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3, v2}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_11
    iget-boolean v1, v9, Lcom/facebook/litho/ComponentTree;->A0j:Z

    if-nez v1, :cond_27

    if-eqz p7, :cond_12

    const/4 v1, 0x1

    if-eq v8, v1, :cond_12

    :goto_9
    move/from16 v2, p8

    if-eq v2, v7, :cond_14

    goto :goto_a

    :cond_12
    iget v1, v9, Lcom/facebook/litho/ComponentTree;->A01:I

    if-ltz v1, :cond_13

    const-string v0, "Setting an unversioned root after calling setVersionedRootAndSizeSpec is not supported. If this ComponentTree takes its version from a parent tree make sure to always call setVersionedRootAndSizeSpec"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iput v7, v9, Lcom/facebook/litho/ComponentTree;->A01:I

    goto :goto_9

    :goto_a
    iget v1, v9, Lcom/facebook/litho/ComponentTree;->A04:I

    if-gt v1, v2, :cond_27

    iput v2, v9, Lcom/facebook/litho/ComponentTree;->A04:I

    :cond_14
    if-eqz p0, :cond_15

    invoke-virtual {v9}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0XzP;->A0H()Z

    move-result v1

    if-eqz v1, :cond_15

    iget v3, v0, LX/0aEs;->A00:I

    invoke-virtual {v0}, LX/0aEs;->A0V()LX/0aEs;

    move-result-object v0

    sget-object v1, LX/0aEs;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iput v1, v0, LX/0aEs;->A00:I

    const-string v15, "uncommitted"

    move-object v13, v9

    move-object v14, v0

    move-object/from16 v16, p1

    move/from16 v17, v3

    move/from16 p0, v1

    invoke-direct/range {v13 .. v18}, Lcom/facebook/litho/ComponentTree;->A06(LX/0aEs;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_b

    :cond_15
    const/16 p0, 0x0

    if-eqz v0, :cond_16

    :goto_b
    const/16 p0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    move-object/from16 v3, p3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v12, v7}, LX/0114;->A1T(II)Z

    move-result v16

    invoke-static {v11, v7}, LX/0114;->A1T(II)Z

    move-result v15

    if-nez v0, :cond_17

    :try_start_1
    iget-object v1, v9, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    goto :goto_c

    :cond_17
    move-object v1, v0

    :goto_c
    if-eqz v16, :cond_18

    move v13, v12

    :goto_d
    if-eqz v15, :cond_19

    move v6, v11

    goto :goto_e

    :cond_18
    iget v13, v9, Lcom/facebook/litho/ComponentTree;->A05:I

    goto :goto_d

    :cond_19
    iget v6, v9, Lcom/facebook/litho/ComponentTree;->A02:I

    :goto_e
    iget-object v5, v9, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v7}, LX/0114;->A1T(II)Z

    move-result v14

    move-object/from16 v4, p2

    if-nez p10, :cond_1c

    if-eqz v1, :cond_1c

    if-eqz v5, :cond_1c

    :try_start_2
    iget v2, v1, LX/0aEs;->A00:I

    iget-object v1, v5, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v1, v1, LX/0ZvL;->A01:LX/0aEs;

    iget v1, v1, LX/0aEs;->A00:I

    if-ne v1, v2, :cond_1c

    invoke-virtual {v5, v13, v6}, LX/0ZvM;->A04(II)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v14, :cond_1b

    iget-object v2, v5, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v1, v9, Lcom/facebook/litho/ComponentTree;->A0K:LX/0ZvL;

    if-ne v2, v1, :cond_1c

    iget-boolean v0, v9, Lcom/facebook/litho/ComponentTree;->A0s:Z

    if-nez v0, :cond_1b

    if-eqz v16, :cond_1a

    iput v12, v9, Lcom/facebook/litho/ComponentTree;->A05:I

    :cond_1a
    if-eqz v15, :cond_1b

    iput v11, v9, Lcom/facebook/litho/ComponentTree;->A02:I

    :cond_1b
    if-eqz p2, :cond_27

    iget-object v1, v5, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v1, LX/0QVq;->A00:I

    iput v0, v4, LX/0L5z;->A00:I

    iget v0, v1, LX/0QVq;->A03:I

    iput v0, v4, LX/0L5z;->A01:I

    goto/16 :goto_f

    :cond_1c
    if-eqz v16, :cond_1d

    iput v12, v9, Lcom/facebook/litho/ComponentTree;->A05:I

    :cond_1d
    if-eqz v15, :cond_1e

    iput v11, v9, Lcom/facebook/litho/ComponentTree;->A02:I

    :cond_1e
    iget v1, v9, Lcom/facebook/litho/ComponentTree;->A04:I

    if-eq v1, v7, :cond_22

    if-nez v16, :cond_1f

    if-eqz v15, :cond_22

    :cond_1f
    const/4 v1, 0x6

    if-eq v8, v1, :cond_20

    const/4 v2, 0x7

    const/4 v1, 0x0

    if-ne v8, v2, :cond_21

    :cond_20
    const/4 v1, 0x1

    :cond_21
    iput-boolean v1, v9, Lcom/facebook/litho/ComponentTree;->A0s:Z

    :cond_22
    if-eqz p0, :cond_23

    iput-object v0, v9, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    iget-object v1, v9, Lcom/facebook/litho/ComponentTree;->A0C:LX/0UkF;

    if-eqz v1, :cond_23

    iput-object v0, v9, Lcom/facebook/litho/ComponentTree;->A0u:LX/0aEs;

    :cond_23
    if-eqz p10, :cond_24

    iget-object v1, v9, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v1, :cond_24

    iget v0, v1, LX/0aEs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0aEs;->A0V()LX/0aEs;

    move-result-object v1

    sget-object v0, LX/0aEs;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v1, LX/0aEs;->A00:I

    iput-object v1, v9, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v11, "forced"

    move-object v10, v1

    move-object/from16 v12, p1

    move v14, v0

    invoke-direct/range {v9 .. v14}, Lcom/facebook/litho/ComponentTree;->A06(LX/0aEs;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_24
    if-eqz v17, :cond_25

    invoke-static {v9, v3}, Lcom/facebook/litho/ComponentTree;->A00(Lcom/facebook/litho/ComponentTree;LX/0WwL;)LX/0WwL;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/litho/ComponentTree;->A0O:LX/0WwL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object v1, v9, Lcom/facebook/litho/ComponentTree;->A0O:LX/0WwL;

    :cond_25
    iget v3, v9, Lcom/facebook/litho/ComponentTree;->A05:I

    iget v2, v9, Lcom/facebook/litho/ComponentTree;->A02:I

    iget-object v1, v9, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    iget-object v0, v9, Lcom/facebook/litho/ComponentTree;->A0O:LX/0WwL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    move/from16 p5, p9

    if-eqz p9, :cond_26

    if-eqz p2, :cond_26

    const-string v0, "The layout can\'t be calculated asynchronously if we need the Size back"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    move/from16 p2, v8

    move/from16 p3, v3

    move/from16 p4, v2

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 p0, v0

    invoke-direct/range {v15 .. v23}, Lcom/facebook/litho/ComponentTree;->A05(LX/0aEs;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIZ)V

    return-void

    :cond_27
    :goto_f
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method private final A05(LX/0aEs;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIZ)V
    .locals 19

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v12, v5, Lcom/facebook/litho/ComponentTree;->A0K:LX/0ZvL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    move/from16 v9, p6

    move/from16 v10, p7

    if-nez p5, :cond_0

    const/4 v0, -0x1

    if-ne v9, v0, :cond_0

    const/4 v3, 0x1

    const/4 v8, 0x1

    if-eq v10, v0, :cond_1

    :cond_0
    move/from16 v3, p8

    move/from16 v8, p5

    :cond_1
    move-object/from16 v4, p1

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0ZvL;->A01:LX/0aEs;

    if-ne v0, v4, :cond_4

    if-eqz p3, :cond_2

    iget-object v0, v12, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A06:LX/0WwL;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/16 v17, 0x0

    move-object v11, v5

    move v14, v8

    move v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lcom/facebook/litho/ComponentTree;->A09(LX/0ZvL;LX/0L5z;IIIZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v5, Lcom/facebook/litho/ComponentTree;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A0o:LX/0J8O;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    if-eqz v0, :cond_5

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0o:LX/0J8O;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v2

    move-object/from16 v7, p4

    if-eqz v3, :cond_7

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    monitor-enter v2

    :try_start_2
    new-instance v3, LX/0J8O;

    invoke-direct/range {v3 .. v10}, LX/0J8O;-><init>(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0WwL;Ljava/lang/String;III)V

    iput-object v3, v5, Lcom/facebook/litho/ComponentTree;->A0o:LX/0J8O;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :cond_7
    move-object v11, v4

    move-object v12, v5

    move-object v14, v6

    move-object v15, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-static/range {v11 .. v18}, Lcom/facebook/litho/ComponentTree;->A03(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;III)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A06(LX/0aEs;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0429;->A08()I

    move-result v2

    if-ltz v2, :cond_5

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "Litho.ComponentTree.RootCloned"

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0UJn;

    iget-object v3, v2, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v5, v3}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p1}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    const-string v2, "root"

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "current_root_id"

    invoke-static {v2, v3, p4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "root_id"

    invoke-static {v2, v3, p5}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "reason"

    invoke-virtual {v3, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "attribution"

    invoke-virtual {v3, v2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {v5, v3, v2, v0, v1}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A07(Lcom/facebook/litho/ComponentTree;)V
    .locals 6

    const-string v1, "commit.backgroundLayoutStateUpdated["

    invoke-static {}, LX/0Xcs;->A00()V

    :try_start_0
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v5}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZvL;->A00(LX/0ZvM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v1, v0}, LX/0437;->A1P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_4
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->A0C()Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0v:LX/0lcH;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p0

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0v:LX/0lcH;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0lcH;->F6T(Lcom/facebook/litho/ComponentTree;)V

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0e:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0r:Z

    if-nez v0, :cond_7

    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-boolean v0, v4, Lcom/facebook/litho/LithoView;->A09:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v1, LX/0QVq;->A03:I

    if-ne v0, v3, :cond_6

    iget v0, v1, LX/0QVq;->A00:I

    if-ne v0, v2, :cond_6

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0e()Z

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_0
    invoke-interface {v5}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    return-void

    :cond_9
    :try_start_6
    const-string v0, "Unexpected null mCommittedLayoutState"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public static final A08(Lcom/facebook/litho/ComponentTree;LX/0ZvL;LX/0L5z;III)V
    .locals 17

    move/from16 v5, p5

    new-instance v13, LX/05fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-object v9, v10, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;

    const/4 v7, 0x0

    move-object/from16 v11, p1

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0ZvM;->A0C:LX/0ZvL;

    if-ne v0, v11, :cond_0

    iget-object v1, v9, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v0, v11, LX/0ZvL;->A08:LX/0XzP;

    invoke-static {v1, v0}, LX/0RMt;->A00(LX/0XzP;LX/0XzP;)LX/0XzP;

    move-result-object v8

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/0ZvL;->A08:LX/0XzP;

    new-instance v8, LX/0XzP;

    invoke-direct {v8, v0, v7}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    :goto_0
    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v7, v0, LX/0QVq;->A0D:LX/0mDj;

    :cond_1
    iget v1, v10, Lcom/facebook/litho/ComponentTree;->A0l:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, Lcom/facebook/litho/ComponentTree;->A0l:I

    iput v1, v13, LX/05fl;->A00:I

    iget-object v0, v11, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A06:LX/0WwL;

    iput-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0U:Z

    move-object/from16 v12, p2

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A0K:LX/0ZvL;

    if-ne v11, v0, :cond_3

    iget v6, v10, Lcom/facebook/litho/ComponentTree;->A05:I

    const/4 v1, -0x1

    if-ne v6, v1, :cond_2

    iget v0, v10, Lcom/facebook/litho/ComponentTree;->A02:I

    if-eq v0, v1, :cond_3

    :cond_2
    iget v5, v10, Lcom/facebook/litho/ComponentTree;->A02:I

    goto :goto_1

    :cond_3
    move/from16 v6, p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v10

    const/4 v0, -0x1

    if-ne v6, v0, :cond_4

    if-ne v5, v0, :cond_4

    return-void

    :cond_4
    invoke-static {v8}, LX/0VBS;->A00(LX/0XzP;)LX/0dZn;

    move-result-object p0

    iget v4, v10, Lcom/facebook/litho/ComponentTree;->A03:I

    iget v3, v13, LX/05fl;->A00:I

    iget-object v1, v10, Lcom/facebook/litho/ComponentTree;->A0a:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0JCB;

    invoke-direct {v2, v4, v0}, LX/0Xjw;-><init>(IZ)V

    iput-object v11, v2, LX/0JCB;->A07:LX/0ZvL;

    iput-object v9, v2, LX/0JCB;->A06:LX/0ZvM;

    iput-object v7, v2, LX/0JCB;->A05:LX/0mDj;

    iput v6, v2, LX/0JCB;->A04:I

    iput v5, v2, LX/0JCB;->A00:I

    iput v4, v2, LX/0JCB;->A02:I

    iput-object v8, v2, LX/0JCB;->A08:LX/0XzP;

    iput v3, v2, LX/0JCB;->A03:I

    move/from16 v15, p3

    iput v15, v2, LX/0JCB;->A01:I

    iput-object v1, v2, LX/0JCB;->A09:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0Xjw;->A08:LX/0UIZ;

    iget-object v1, v10, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/util/List;

    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A0V:Ljava/lang/Object;

    new-instance v9, LX/0iAn;

    invoke-direct/range {v9 .. v15}, LX/0iAn;-><init>(Lcom/facebook/litho/ComponentTree;LX/0ZvL;LX/0L5z;LX/05fl;LX/06lq;I)V

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v9

    move/from16 p5, v15

    invoke-virtual/range {v16 .. v22}, LX/0UIZ;->A00(LX/0dZn;LX/0Xjw;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0PZV;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method private final A09(LX/0ZvL;LX/0L5z;IIIZ)V
    .locals 15

    move/from16 v6, p3

    move-object/from16 v11, p2

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    const/4 v0, 0x4

    if-eq v6, v0, :cond_0

    const/4 v0, 0x6

    if-eq v6, v0, :cond_0

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const-string v0, "Cannot generate output for async layout calculation (source = "

    invoke-static {v0, v6}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    move-object v4, p0

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0J7P;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    if-eqz v0, :cond_2

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0J7P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    move-object/from16 v5, p1

    move/from16 v7, p4

    move/from16 v8, p5

    if-nez v3, :cond_5

    if-nez p6, :cond_5

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    if-eqz v0, :cond_4

    monitor-enter v2

    :try_start_1
    new-instance v3, LX/0J7P;

    invoke-direct/range {v3 .. v8}, LX/0J7P;-><init>(Lcom/facebook/litho/ComponentTree;LX/0ZvL;III)V

    iput-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0J7P;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :cond_4
    return-void

    :cond_5
    move-object v9, p0

    move-object v10, v5

    move v12, v6

    move v13, v7

    move v14, v8

    invoke-static/range {v9 .. v14}, Lcom/facebook/litho/ComponentTree;->A08(Lcom/facebook/litho/ComponentTree;LX/0ZvL;LX/0L5z;III)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0A(Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/0Wdv;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v1, "ComponentTree"

    const-string v0, "You cannot update state synchronously from a thread without a looper, using the default background layout thread instead"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0X:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0p:LX/0J6P;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, LX/0J6P;

    invoke-direct {v0, p0, p1}, LX/0J6P;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0p:LX/0J6P;

    check-cast v2, LX/0D4q;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    sget-object v1, Lcom/facebook/litho/ComponentTree;->A0z:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0je1;

    if-nez v3, :cond_4

    :cond_3
    new-instance v3, LX/0D4q;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0X:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0p:LX/0J6P;

    if-eqz v1, :cond_5

    move-object v0, v3

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v0, LX/0J6P;

    invoke-direct {v0, p0, p1}, LX/0J6P;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0p:LX/0J6P;

    check-cast v3, LX/0D4q;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0B(Ljava/lang/String;Z)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0429;->A08()I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "Litho.StateUpdateEnqueued"

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0UJn;

    iget-object v3, v0, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v6, v3}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v5}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    const-string v0, "root"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "attribution"

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "async"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "stack"

    invoke-static {}, LX/0WcU;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {v6, v4, v0, v1, v2}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method private final A0C()Z
    .locals 10

    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    if-eq v3, v7, :cond_7

    iput-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    iget-object v0, v3, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0nHv;->A03(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/0ZvM;->A0E:LX/0XzP;

    invoke-virtual {v8, v0}, LX/0XzP;->A04(LX/0XzP;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    new-instance v5, LX/0TdH;

    invoke-direct {v5, v9, v0}, LX/0TdH;-><init>(Ljava/util/Set;I)V

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    sget-object v6, LX/06cw;->A00:LX/06cw;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v1, v0, LX/0QVq;->A0I:Ljava/util/List;

    iget-object v0, v2, LX/0XzP;->A08:LX/0lnI;

    invoke-interface {v0, v5, v1}, LX/0lnI;->Ggr(LX/0TdH;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A08:LX/0XzP;

    const/high16 v1, -0x80000000

    invoke-virtual {v2, v0, v1, v4}, LX/0XzP;->A0D(LX/0XzP;IZ)V

    iget-object v0, v3, LX/0ZvM;->A0E:LX/0XzP;

    invoke-virtual {v2, v0, v1, v4}, LX/0XzP;->A0C(LX/0XzP;IZ)V

    invoke-virtual {v2, v9}, LX/0XzP;->A0F(Ljava/util/Set;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :goto_2
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0XzP;->A06:LX/0YNi;

    invoke-virtual {v0, v6}, LX/0YNi;->A0C(Ljava/util/Map;)V

    iget-object v0, v8, LX/0XzP;->A05:LX/0YNi;

    invoke-virtual {v0, v6}, LX/0YNi;->A0C(Ljava/util/Map;)V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A01:LX/0aEs;

    instance-of v0, v0, LX/0Drv;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A01:LX/0aEs;

    instance-of v0, v0, LX/0Drv;

    if-eqz v0, :cond_4

    return v4

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0ZvM;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ZvM;->A05:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, LX/0XzP;->A0E(Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/litho/BaseMountingView;->A09:Z

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_6
    const/4 v4, 0x1

    :cond_7
    return v4
.end method

.method public static final A0D(Lcom/facebook/litho/ComponentTree;LX/0ZvM;II)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, LX/0ZvM;->A04(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/0Xdw;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p0

    iget-boolean v0, p1, LX/0ZvM;->A0H:Z

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A0E()LX/0aEs;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0F()LX/0XzP;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    new-instance v0, LX/0XzP;

    invoke-direct {v0, v1, v1}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    :goto_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/0XzP;->A0A(LX/0ZvM;)V

    goto :goto_1

    :cond_0
    new-instance v0, LX/0XzP;

    invoke-direct {v0, v2, v1}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0G()LX/0XzP;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/0XzP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0H()V
    .locals 20

    const-string v4, "Trying to attach a ComponentTree with a null root. Is released: "

    invoke-static {}, LX/0Xcs;->A00()V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_f

    iget-object v7, v10, Lcom/facebook/litho/ComponentTree;->A0C:LX/0UkF;

    if-eqz v7, :cond_4

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0UkF;->A09:Z

    invoke-virtual {v7}, LX/0UkF;->A02()V

    iget-object v0, v7, LX/0UkF;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    iget-object v1, v7, LX/0UkF;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v5, v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UZL;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0UZL;->A08:Ljava/util/Map;

    iget-object v1, v7, LX/0UkF;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q7e;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/0UZL;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0UZL;->A00()LX/0UkF;

    move-result-object v0

    if-eq v0, v7, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0UkF;->A09:Z

    if-ne v0, v6, :cond_1

    iput-boolean v6, v3, LX/0UZL;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UZL;->A05:Ljava/lang/ref/WeakReference;

    iput-object v0, v3, LX/0UZL;->A04:Landroid/os/Bundle;

    iput-object v0, v3, LX/0UZL;->A03:Landroid/os/Bundle;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0UZL;->A05:Ljava/lang/ref/WeakReference;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    :goto_0
    monitor-exit v5

    :cond_3
    iput-boolean v6, v7, LX/0UkF;->A0B:Z

    :cond_4
    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A0C:LX/0UkF;

    if-nez v0, :cond_5

    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A0H:LX/0daU;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0daU;->A0L:I

    iget v0, v10, Lcom/facebook/litho/ComponentTree;->A0t:I

    if-eq v1, v0, :cond_5

    iput v1, v10, Lcom/facebook/litho/ComponentTree;->A0t:I

    const/4 v9, 0x0

    const-string v13, "saveable state restored"

    const/4 v14, -0x1

    const/16 v18, 0x0

    const/16 v16, 0x4

    const/16 v19, 0x1

    move-object v11, v9

    move-object v12, v9

    move v15, v14

    move/from16 v17, v14

    invoke-static/range {v9 .. v19}, Lcom/facebook/litho/ComponentTree;->A04(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIIZZ)V

    :cond_5
    iget-object v1, v10, Lcom/facebook/litho/ComponentTree;->A0H:LX/0daU;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0daU;->A0O:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0daU;->A0O:Z

    iget-boolean v0, v1, LX/0daU;->A0N:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0daU;->A09(LX/0daU;)V

    :cond_6
    const/4 v9, 0x1

    iput-boolean v9, v10, Lcom/facebook/litho/ComponentTree;->A0g:Z

    const/4 v3, 0x0

    :try_start_1
    iget-object v5, v10, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_e

    iget-object v8, v10, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Q7j;

    if-eqz v8, :cond_9

    iget-object v7, v8, LX/0Q7j;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0O:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_9

    instance-of v0, v6, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_7

    move-object v1, v6

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FQW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0FQW;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0FQW;->A01:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v0, v6

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/ConcurrentModificationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :try_start_3
    move-object v1, v6

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0edz;

    invoke-direct {v0, v6, v2}, LX/0edz;-><init>(Landroid/view/ViewParent;LX/0FQW;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_2
    iget-object v0, v8, LX/0Q7j;->A02:Ljava/util/List;

    goto :goto_3

    :cond_7
    instance-of v0, v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    move-object v1, v6

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FQh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0FQh;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0FQh;->A01:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ee0;

    invoke-direct {v0, v6, v2}, LX/0ee0;-><init>(Landroid/view/ViewParent;LX/0FQh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object v0, v8, LX/0Q7j;->A01:Ljava/util/List;

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_1

    :cond_9
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v9, v10, Lcom/facebook/litho/ComponentTree;->A0e:Z

    invoke-direct {v10}, Lcom/facebook/litho/ComponentTree;->A0C()Z

    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v0, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v10

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-boolean v0, v5, Lcom/facebook/litho/LithoView;->A09:Z

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v1, LX/0QVq;->A03:I

    if-ne v0, v4, :cond_b

    iget v0, v1, LX/0QVq;->A00:I

    if-ne v0, v2, :cond_b

    iget-boolean v0, v5, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0}, LX/0Yc8;->A0L()V

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_c
    :goto_4
    iput-boolean v3, v10, Lcom/facebook/litho/ComponentTree;->A0g:Z

    return-void

    :cond_d
    :try_start_6
    iget-boolean v0, v10, Lcom/facebook/litho/ComponentTree;->A0j:Z

    iget-object v2, v10, Lcom/facebook/litho/ComponentTree;->A0Z:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Released Component name is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_e
    :try_start_7
    const-string v0, "LithoView should not be null during attach"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :goto_5
    monitor-exit v10

    :goto_6
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    iput-boolean v3, v10, Lcom/facebook/litho/ComponentTree;->A0g:Z

    throw v0

    :cond_f
    const-string v0, "Trying to attach a ComponentTree without a set View"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I()V
    .locals 6

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Q7j;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0Q7j;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FQW;

    iget-object v0, v2, LX/0FQW;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v2, LX/0FQW;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    new-instance v0, LX/0edi;

    invoke-direct {v0, v1, v2}, LX/0edi;-><init>(Landroidx/viewpager/widget/ViewPager;LX/0FQW;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v5, LX/0Q7j;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FQh;

    iget-object v0, v2, LX/0FQh;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v2, LX/0FQh;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    new-instance v0, LX/0edL;

    invoke-direct {v0, v1, v2}, LX/0edL;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0FQh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_4
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/0UkF;

    if-eqz v1, :cond_5

    iput-boolean v0, v1, LX/0UkF;->A09:Z

    invoke-static {v1}, LX/0UkF;->A00(LX/0UkF;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0UkF;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03(LX/0UkF;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0J()V
    .locals 8

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-ne v0, v3, :cond_0

    const-string v0, "Releasing a ComponentTree that is currently being mounted"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->A0j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    monitor-exit p0

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0j:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0H:LX/0daU;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0k:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0H:LX/0daU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0daU;->A0G()V

    :cond_3
    if-nez v1, :cond_5

    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/0UkF;

    if-eqz v4, :cond_5

    iput-boolean v3, v4, LX/0UkF;->A0C:Z

    iput-boolean v6, v4, LX/0UkF;->A09:Z

    invoke-static {v4}, LX/0UkF;->A00(LX/0UkF;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0UkF;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-virtual {v0, v4}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03(LX/0UkF;)V

    :cond_4
    :goto_2
    iget-object v0, v4, LX/0UkF;->A01:LX/0daU;

    invoke-virtual {v0}, LX/0daU;->close()V

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    monitor-enter p0

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/0UkF;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    iget-object v1, v4, LX/0UkF;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UZL;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0UZL;->A00()LX/0UkF;

    move-result-object v0

    if-ne v0, v4, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UZL;->A05:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_7
    monitor-exit v2

    goto :goto_2

    :goto_3
    :try_start_3
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/0UCs;

    iget-object v0, v2, LX/0UCs;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0UCs;->A05:Lcom/facebook/litho/ComponentTree;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0T:LX/0je1;

    iget-object v0, v2, LX/0UCs;->A01:Ljava/lang/Runnable;

    check-cast v1, LX/0D4q;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0UCs;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0UCs;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_8
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0T:LX/0je1;

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Y:Ljava/lang/Runnable;

    check-cast v1, LX/0D4q;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0U:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0o:LX/0J8O;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    if-eqz v0, :cond_9

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0o:LX/0J8O;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_a
    :try_start_5
    monitor-exit v5

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0J7P;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    if-eqz v0, :cond_b

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0J7P;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_c
    :try_start_7
    monitor-exit v5

    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0X:Ljava/lang/Object;

    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0p:LX/0J6P;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    if-eqz v0, :cond_d

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0p:LX/0J6P;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_e
    :try_start_9
    monitor-exit v7

    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0W:Ljava/lang/Object;

    monitor-enter v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9o;

    invoke-virtual {v0}, LX/0Xjw;->A06()V

    iget-object v0, v0, LX/0Xjw;->A00:LX/0Wfh;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v7

    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0V:Ljava/lang/Object;

    monitor-enter v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JCB;

    invoke-virtual {v0}, LX/0Xjw;->A06()V

    iget-object v0, v0, LX/0Xjw;->A00:LX/0Wfh;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v7

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0QNI;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0QNI;->A02:LX/0je1;

    iget-object v0, v0, LX/0QNI;->A03:Ljava/lang/Runnable;

    check-cast v1, LX/0D4q;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Z:Ljava/lang/String;

    :cond_13
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    :cond_14
    iput-boolean v3, p0, Lcom/facebook/litho/ComponentTree;->A0j:Z

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0u:LX/0aEs;

    move-object v1, p0

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0R:LX/0RND;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_15
    :try_start_f
    monitor-exit v1

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0XzP;->A08:LX/0lnI;

    invoke-virtual {v1}, LX/0XzP;->A05()V

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0lnI;->Ec1()V

    :cond_16
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/0XzP;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0c:Ljava/util/List;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0K:LX/0ZvL;

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0w:LX/0lfu;

    if-eqz v0, :cond_17

    invoke-interface {v0, p0}, LX/0lfu;->FtF(LX/0kc1;)V

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0w:LX/0lfu;

    :cond_17
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0H:LX/0daU;

    if-eqz v5, :cond_18

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0f:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0k:Z

    if-nez v0, :cond_18

    const/4 v6, 0x1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_18
    monitor-exit p0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0H:Z

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0L:LX/0llF;

    instance-of v0, v1, LX/0Zx0;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0Zx0;

    if-eqz v1, :cond_1a

    monitor-enter v1

    :try_start_10
    iget-object v0, v1, LX/0Zx0;->A00:LX/0llF;

    if-ne v0, p0, :cond_19

    sget-object v0, LX/0ZwL;->A00:LX/0ZwL;

    iput-object v0, v1, LX/0Zx0;->A00:LX/0llF;

    goto :goto_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    throw v0

    :cond_19
    :goto_6
    monitor-exit v1

    :cond_1a
    if-eqz v6, :cond_1b

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LX/0daU;->close()V

    :cond_1b
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0q:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->onReleased()V

    goto :goto_7

    :cond_1c
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0q:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0Umw;

    invoke-virtual {v2, v3, v4}, LX/0Umw;->A02(ZLjava/util/List;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A07:LX/0Umw;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v3, v0}, LX/0Umw;->A02(ZLjava/util/List;)V

    :try_start_12
    invoke-virtual {v2}, LX/0Umw;->A00()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v1}, LX/0Umw;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0Umw;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_13
    monitor-exit v1

    goto :goto_9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    :try_start_14
    move-exception v0

    monitor-exit v7

    goto :goto_9

    :catchall_5
    move-exception v0

    monitor-exit v5

    goto :goto_9

    :goto_8
    monitor-exit v7

    :goto_9
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0K(LX/0aEs;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v3, v2

    move v5, v4

    move v7, v4

    move v8, v6

    invoke-static/range {v0 .. v8}, Lcom/facebook/litho/ComponentTree;->A02(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;IIIIZ)V

    return-void
.end method

.method public final A0L(LX/0aEs;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v0, p1

    move-object v3, v2

    move v5, v4

    move v7, v4

    move v8, v6

    invoke-static/range {v0 .. v8}, Lcom/facebook/litho/ComponentTree;->A02(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;IIIIZ)V

    return-void
.end method

.method public final A0M(LX/0aEs;II)V
    .locals 9

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    move-object v1, p0

    move-object v0, p1

    move v4, p2

    move v5, p3

    move-object v3, v2

    move v8, v6

    invoke-static/range {v0 .. v8}, Lcom/facebook/litho/ComponentTree;->A02(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;IIIIZ)V

    return-void
.end method

.method public final A0N(LX/0aEs;LX/0L5z;II)V
    .locals 9

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v8, v6

    invoke-static/range {v0 .. v8}, Lcom/facebook/litho/ComponentTree;->A02(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;IIIIZ)V

    return-void
.end method

.method public final A0O(LX/0kbt;)V
    .locals 1

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0c:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0c:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public final declared-synchronized A0P(LX/0lfu;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0w:LX/0lfu;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->A0w:LX/0lfu;

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0w:LX/0lfu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0lfu;->AN9(LX/0kc1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Already subscribed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0Q(ZLjava/lang/String;)V
    .locals 13

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/0UCs;

    iget-object v0, v2, LX/0UCs;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0UCs;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0UCs;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    const/4 v9, 0x4

    move v11, p1

    if-eqz p1, :cond_2

    const/4 v9, 0x5

    :cond_2
    const/4 v4, 0x0

    const/4 v7, -0x1

    move-object v6, p2

    move-object v5, v4

    move v8, v7

    move v10, v7

    invoke-static/range {v2 .. v12}, Lcom/facebook/litho/ComponentTree;->A04(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIIZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0R([IIIZ)V
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, LX/0Xcs;->A00()V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-boolean v5, v1, Lcom/facebook/litho/ComponentTree;->A0r:Z

    const/4 v6, 0x0

    :try_start_0
    iget-boolean v2, v1, Lcom/facebook/litho/ComponentTree;->A0i:Z

    iput-boolean v6, v1, Lcom/facebook/litho/ComponentTree;->A0i:Z

    move/from16 v4, p2

    move/from16 v0, p3

    move/from16 v19, p4

    if-eqz v2, :cond_3

    if-nez p4, :cond_3

    new-instance v3, LX/0L5z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    const-string v11, "animation"

    const/4 v10, 0x0

    const/4 v14, 0x6

    const/4 v15, -0x1

    move-object v8, v1

    move-object v9, v3

    move v12, v4

    move v13, v0

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-static/range {v7 .. v17}, Lcom/facebook/litho/ComponentTree;->A04(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIIZZ)V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v1, Lcom/facebook/litho/ComponentTree;->A0j:Z

    if-nez v0, :cond_2

    invoke-direct {v1}, Lcom/facebook/litho/ComponentTree;->A0C()Z

    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v0, LX/0QVq;->A03:I

    :goto_0
    aput v0, p1, v6

    goto :goto_1

    :cond_0
    iget v0, v3, LX/0L5z;->A01:I

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget v0, v3, LX/0L5z;->A00:I

    goto :goto_3

    :goto_2
    iget-object v0, v2, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v0, LX/0QVq;->A00:I

    :goto_3
    aput v0, p1, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-boolean v6, v1, Lcom/facebook/litho/ComponentTree;->A0r:Z

    return-void

    :cond_2
    :try_start_3
    const-string v0, "Tree is released during measure!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;

    invoke-static {v1, v2, v4, v0}, Lcom/facebook/litho/ComponentTree;->A0D(Lcom/facebook/litho/ComponentTree;LX/0ZvM;II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v1}, Lcom/facebook/litho/ComponentTree;->A0C()Z

    :cond_4
    iget-object v9, v1, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A03:LX/0R7k;

    iget-object v7, v2, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v10, v7, LX/0YOl;->A0N:Z

    if-eqz v9, :cond_9

    iget-object v2, v9, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v2, v2, LX/0QVq;->A04:J

    invoke-static {v2, v3}, LX/0YAW;->A02(J)I

    move-result v2

    if-eqz v10, :cond_5

    if-eq v2, v4, :cond_6

    goto :goto_4

    :cond_5
    if-ne v2, v4, :cond_9

    goto :goto_5

    :goto_4
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_9

    :cond_6
    :goto_5
    iget-object v2, v9, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v2, v2, LX/0QVq;->A04:J

    invoke-static {v2, v3}, LX/0YAW;->A01(J)I

    move-result v2

    if-eqz v10, :cond_7

    if-eq v2, v0, :cond_8

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_7
    if-ne v2, v0, :cond_9

    :cond_8
    :goto_6
    const/4 v11, 0x1

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v2, :cond_a

    iget v3, v2, LX/0aEs;->A00:I

    goto :goto_8

    :cond_a
    const/4 v3, -0x1

    :goto_8
    if-eqz v9, :cond_b

    iget-object v2, v9, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v2, v2, LX/0ZvL;->A01:LX/0aEs;

    iget v2, v2, LX/0aEs;->A00:I

    if-ne v2, v3, :cond_b

    invoke-virtual {v9, v4, v0}, LX/0ZvM;->A04(II)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v2}, LX/0Xdw;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v10

    iget-boolean v2, v9, LX/0ZvM;->A0H:Z

    const/4 v3, 0x1

    if-eq v10, v2, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    iget-boolean v2, v7, LX/0YOl;->A0T:Z

    if-eqz v2, :cond_d

    if-nez v11, :cond_19

    :cond_d
    if-nez v3, :cond_19

    iget-object v9, v1, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    const-string v14, "RenderOnMainThreadStarted"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, LX/0429;->A08()I

    move-result v2

    if-ltz v2, :cond_17

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0UJn;

    iget-object v3, v2, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v14, v3}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v3}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_f
    if-nez v11, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :cond_10
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    if-nez v11, :cond_12

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v3, "root"

    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    const-string v2, ""

    :cond_14
    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "breadcrumb"

    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A0a:Ljava/lang/String;

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "has_main_thread_layout_state"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :try_start_6
    invoke-static {v3, v10, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v6, "size_specs_match"

    invoke-virtual {v10, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "id_match"

    invoke-virtual {v10, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_16

    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v2, :cond_15

    iget v13, v2, LX/0aEs;->A00:I

    :goto_a
    iget-object v2, v9, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v2, v2, LX/0ZvL;->A01:LX/0aEs;

    iget v12, v2, LX/0aEs;->A00:I

    iget-object v2, v9, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v15, v2, LX/0QVq;->A04:J

    invoke-static/range {v15 .. v16}, LX/0YAW;->A02(J)I

    move-result v8

    invoke-static/range {v15 .. v16}, LX/0YAW;->A01(J)I

    move-result v2

    invoke-virtual {v9, v4, v0}, LX/0ZvM;->A04(II)Z

    move-result v9

    invoke-static {v6, v10, v9}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_b

    :cond_15
    const/4 v13, -0x1

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_b
    invoke-static {v12, v13}, LX/0029;->A1P(II)Z

    move-result v6

    :try_start_7
    invoke-static {v3, v10, v6}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v3, "current_width_spec"

    invoke-static {v3, v10, v8}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v3, "current_height_spec"

    invoke-static {v3, v10, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v3, "current_size_constraint"

    invoke-static {v8}, LX/0XBB;->A02(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0XBB;->A02(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "w: "

    invoke-static {v2, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ", h: "

    invoke-static {v9, v8, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "widthSpec"

    invoke-static {v3, v10, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v3, "heightSpec"

    invoke-static {v3, v10, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v8, "size_constraint"

    invoke-static {v4}, LX/0XBB;->A02(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0XBB;->A02(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6, v9, v3, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v8, v10}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v2, "root_id"

    invoke-static {v2, v10, v13}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "current_root_id"

    invoke-static {v2, v10, v12}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_16
    iget v6, v1, Lcom/facebook/litho/ComponentTree;->A03:I

    move-wide/from16 v2, v17

    invoke-static {v14, v10, v6, v2, v3}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v6, v3}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_17
    const/4 v7, 0x0

    :cond_18
    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_f

    :cond_19
    if-eqz v9, :cond_20

    iget-object v3, v9, LX/0ZvM;->A0B:LX/0QVq;

    iget v2, v3, LX/0QVq;->A03:I

    aput v2, p1, v6

    iget v2, v3, LX/0QVq;->A00:I

    aput v2, p1, v5

    if-eqz v11, :cond_1b

    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A03:LX/0R7k;

    iget-object v2, v2, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v2, v2, LX/0YOl;->A0a:Z

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A0K:LX/0ZvL;

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/0ZvL;->A01:LX/0aEs;

    :goto_d
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-ne v3, v2, :cond_1b

    iget v2, v1, Lcom/facebook/litho/ComponentTree;->A05:I

    if-ne v2, v4, :cond_1b

    iget v2, v1, Lcom/facebook/litho/ComponentTree;->A02:I

    if-ne v2, v0, :cond_1b

    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v2}, LX/0Xdw;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v7

    iget-boolean v3, v9, LX/0ZvM;->A0H:Z

    const/4 v2, 0x1

    if-eq v7, v3, :cond_1c

    goto :goto_e

    :cond_1a
    const/4 v3, 0x0

    goto :goto_d

    :cond_1b
    :goto_e
    const/4 v2, 0x0

    :cond_1c
    const/4 v7, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_f
    :try_start_8
    monitor-exit v1

    if-nez v6, :cond_1d

    if-nez p4, :cond_1d

    if-nez v2, :cond_1f

    const/4 v8, 0x0

    const/4 v15, 0x7

    const/16 v16, -0x1

    move-object v9, v1

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v4

    move v14, v0

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-static/range {v8 .. v18}, Lcom/facebook/litho/ComponentTree;->A04(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIIZZ)V

    goto :goto_12

    :cond_1d
    new-instance v2, LX/0L5z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    const/16 v16, 0x6

    const/16 v17, -0x1

    move-object v10, v1

    move-object v11, v2

    move-object v12, v9

    move-object v13, v9

    move v14, v4

    move v15, v0

    move/from16 v18, v7

    invoke-static/range {v9 .. v19}, Lcom/facebook/litho/ComponentTree;->A04(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIIZZ)V

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-boolean v0, v1, Lcom/facebook/litho/ComponentTree;->A0j:Z

    if-nez v0, :cond_21

    invoke-direct {v1}, Lcom/facebook/litho/ComponentTree;->A0C()Z

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v2, LX/0QVq;->A03:I

    aput v0, p1, v7

    iget v0, v2, LX/0QVq;->A00:I

    :goto_10
    aput v0, p1, v5

    goto :goto_11

    :cond_1e
    iget v0, v2, LX/0L5z;->A01:I

    aput v0, p1, v7

    iget v0, v2, LX/0L5z;->A00:I

    goto :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_11
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1f
    :goto_12
    iput-boolean v7, v1, Lcom/facebook/litho/ComponentTree;->A0r:Z

    return-void

    :cond_20
    :try_start_b
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_13

    :cond_21
    const-string v0, "Tree is released during measure!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_13
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v1

    goto :goto_14

    :catchall_1
    move-exception v0

    monitor-exit v1

    :goto_14
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/litho/ComponentTree;->A0r:Z

    throw v2
.end method

.method public final declared-synchronized A0S(II)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    invoke-static {p0, v0, p1, p2}, Lcom/facebook/litho/ComponentTree;->A0D(Lcom/facebook/litho/ComponentTree;LX/0ZvM;II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;

    invoke-static {p0, v0, p1, p2}, Lcom/facebook/litho/ComponentTree;->A0D(Lcom/facebook/litho/ComponentTree;LX/0ZvM;II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ANs(LX/0kbz;)V
    .locals 1

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0q:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0q:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AQr(Ljava/util/List;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v8, v9}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    iget-object v5, v7, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    if-eqz v4, :cond_e

    iget-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-nez v0, :cond_e

    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTree;->A0r:Z

    if-nez v0, :cond_e

    if-eqz v5, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7x;

    iget-object v0, v0, LX/0R7x;->A00:LX/0Uo0;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A07:LX/0QKT;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0QKT;->A03:Ljava/util/Map;

    :cond_1
    iget-object v0, v5, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v1, v0, LX/0QVq;->A0S:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-static {v2, v3}, LX/0VBn;->A01(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/0VBn;->A01(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0XzP;->A08:LX/0lnI;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0lnI;->DlU(Ljava/util/Set;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_2
    :goto_1
    monitor-enter v7

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0P:LX/0JGJ;

    invoke-virtual {v0, v3}, LX/0JGJ;->A01(Ljava/util/Set;)LX/00By;

    move-result-object v2

    invoke-virtual {v0, v3}, LX/0JGJ;->A00(Ljava/util/Set;)LX/00BA;

    move-result-object v10

    iget v1, v2, LX/00Bx;->A01:I

    if-nez v1, :cond_5

    iget v0, v10, LX/00AR;->A01:I

    if-nez v0, :cond_5

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7x;

    iget-object v2, v0, LX/0R7x;->A00:LX/0Uo0;

    sget-object v1, LX/0WcP;->A00:LX/0loz;

    iget-boolean v0, v0, LX/0R7x;->A02:Z

    invoke-virtual {v5, v1, v2, v0}, LX/0XzP;->A09(LX/0loz;LX/0Uo0;Z)V

    goto :goto_3

    :cond_4
    iput-boolean v6, v7, Lcom/facebook/litho/ComponentTree;->A0i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7x;

    iget-object v0, v0, LX/0R7x;->A01:Ljava/lang/String;

    invoke-direct {v7, v0, v6}, Lcom/facebook/litho/ComponentTree;->A0B(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    if-eqz v1, :cond_c

    sget-object v0, LX/00AQ;->A00:LX/00Az;

    const/4 v0, 0x6

    new-instance v12, LX/00Az;

    invoke-direct {v12, v0}, LX/00Az;-><init>(I)V

    iget-object v13, v2, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v11, v2, LX/00Bx;->A03:[J

    array-length v0, v11

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_b

    :goto_4
    aget-wide v16, v11, v8

    invoke-static/range {v16 .. v17}, LX/0248;->A0S(J)J

    move-result-wide v5

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_a

    invoke-static {v8, v9}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_9

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_7

    invoke-static {v13, v8, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UmM;

    iget-wide v1, v3, LX/0UmM;->A00:J

    invoke-virtual {v12, v1, v2}, LX/00Az;->A05(J)I

    move-result v15

    if-gez v15, :cond_8

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v14

    xor-int/lit8 v15, v15, -0x1

    :goto_6
    iget-object v0, v12, LX/00AP;->A02:[J

    aput-wide v1, v0, v15

    iget-object v0, v12, LX/00AP;->A04:[Ljava/lang/Object;

    aput-object v14, v0, v15

    :cond_6
    check-cast v14, LX/00By;

    invoke-virtual {v14, v3}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_7
    shr-long v16, v16, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    iget-object v0, v12, LX/00AP;->A04:[Ljava/lang/Object;

    aget-object v14, v0, v15

    if-nez v14, :cond_6

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v14

    goto :goto_6

    :cond_9
    if-ne v6, v7, :cond_b

    :cond_a
    if-eq v8, v9, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0, v12}, LX/0Yc8;->A0P(LX/00AP;)V

    :cond_c
    iget v0, v10, LX/00AR;->A01:I

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0, v10}, LX/0Yc8;->A0Q(LX/00AR;)V

    return-void

    :cond_d
    monitor-exit v7

    :cond_e
    invoke-static {v7, v9}, LX/0RMU;->A00(LX/0llF;Ljava/util/List;)V

    :cond_f
    return-void
.end method

.method public final AYV(LX/0Uo0;Ljava/lang/Object;Z)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x1a

    new-instance v0, LX/0wjN;

    invoke-direct {v0, p2, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/0XzP;->A0I(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final AYW(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0XzP;->A0I(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final declared-synchronized BFd(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0j:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0XzP;->A03(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final BOk()LX/0XzP;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/0XzP;

    return-object v0
.end method

.method public final BlR(LX/0TZO;I)LX/0USn;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0XzP;->A01(LX/0TZO;I)LX/0USn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CRF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public final DV3()LX/0XzP;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    return-object v0
.end method

.method public final Dqk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0h:Z

    return v0
.end method

.method public final bridge Drx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DxC()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0XzP;->A07:LX/0TdD;

    iget-boolean v0, v0, LX/0TdD;->A01:Z

    return v0
.end method

.method public final declared-synchronized E58()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final F4X(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0P6k;->A03:LX/0P6k;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/litho/LithoView;->A0Z(LX/0P6k;Z)V

    return-void
.end method

.method public final declared-synchronized Fn2(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0XzP;->A08(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Ftm(LX/0kbz;)V
    .locals 1

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Ftv(LX/0RCR;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0j:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {p1, v0}, LX/0ROL;->A00(LX/0RCR;I)LX/0Uo0;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v1, v1, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v1, v1, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0YNi;->A04:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final GAW(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XzP;->A07:LX/0TdD;

    iput-boolean p1, v0, LX/0TdD;->A01:Z

    :cond_0
    return-void
.end method

.method public final GhD(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p4}, LX/0XzP;->A09(LX/0loz;LX/0Uo0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    invoke-direct {p0, p3, v1}, Lcom/facebook/litho/ComponentTree;->A0B(Ljava/lang/String;Z)V

    sget-object v2, LX/0Wdv;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/0UCs;

    iget-object v0, v2, LX/0UCs;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0UCs;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0UCs;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0UCs;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :goto_0
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final GhE(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p4}, LX/0XzP;->A09(LX/0loz;LX/0Uo0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    invoke-direct {p0, p3, v1}, Lcom/facebook/litho/ComponentTree;->A0B(Ljava/lang/String;Z)V

    invoke-direct {p0, p3}, Lcom/facebook/litho/ComponentTree;->A0A(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized Gil(LX/0RCR;LX/0Zvp;Z)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {p1, v0}, LX/0ROL;->A00(LX/0RCR;I)LX/0Uo0;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v2, p3}, LX/0XzP;->A0B(LX/0Zvp;LX/0Uo0;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Gim(LX/0RCR;LX/0Zvp;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {p1, v0}, LX/0ROL;->A00(LX/0RCR;I)LX/0Uo0;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v3, p4}, LX/0XzP;->A0B(LX/0Zvp;LX/0Uo0;ZZ)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v0, v1, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v0, LX/0YOl;->A00:LX/0IfH;

    invoke-virtual {v0, v1, v2}, LX/0IfH;->A02(LX/0YCx;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    invoke-direct {p0, p3, v2}, Lcom/facebook/litho/ComponentTree;->A0B(Ljava/lang/String;Z)V

    invoke-direct {p0, p3}, Lcom/facebook/litho/ComponentTree;->A0A(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getLithoConfiguration()LX/0R7k;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    return-object v0
.end method

.method public final getLithoView()Lcom/facebook/litho/LithoView;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    return-object v0
.end method
