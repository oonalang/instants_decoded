.class public abstract LX/0Xjw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0UIZ;


# instance fields
.field public final A00:LX/0Wfh;

.field public final A01:Ljava/util/concurrent/RunnableFuture;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Z

.field public final A06:I

.field public volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xjw;->A08:LX/0UIZ;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Xjw;->A06:I

    iput-boolean p2, p0, LX/0Xjw;->A05:Z

    const/4 v0, -0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0Xjw;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0Wfh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xjw;->A00:LX/0Wfh;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Xjw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0Xjw;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    new-instance v1, LX/0fkk;

    invoke-direct {v1, p0, v0}, LX/0fkk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/0Xjw;->A01:Ljava/util/concurrent/RunnableFuture;

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0Xjw;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "<cls>"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0, v1}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v2

    iget-object v0, p0, LX/0Xjw;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "runningThreadId"

    invoke-interface {v2, v0, v1}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0loH;->flush()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    instance-of v0, p0, LX/0JCB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JCB;

    iget v0, v0, LX/0JCB;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/0Xjw;->A06:I

    return v0
.end method

.method public final A03()LX/0kcJ;
    .locals 35

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0J9o;

    if-eqz v0, :cond_d

    move-object v14, v1

    check-cast v14, LX/0J9o;

    sget-object v1, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "Litho.ComponentTree.Resolve"

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UJn;

    iget-object v1, v0, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v6, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v7}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v14, v5}, LX/0J9o;->A00(LX/0J9o;Ljava/util/Map;)V

    iget v11, v14, LX/0J9o;->A00:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0429;->A0j(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v10, v14, LX/0J9o;->A04:LX/0YCx;

    iget-object v15, v14, LX/0J9o;->A03:LX/0aEs;

    iget-object v9, v14, LX/0J9o;->A06:LX/0XzP;

    iget v8, v14, LX/0J9o;->A01:I

    iget-object v2, v14, LX/0J9o;->A05:LX/0ZvL;

    iget-object v1, v14, LX/0J9o;->A08:Ljava/lang/String;

    iget-object v0, v14, LX/0Xjw;->A00:LX/0Wfh;

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move/from16 v22, v8

    move/from16 v23, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v23}, LX/0VBW;->A00(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0ZvL;LX/0Xjw;LX/0XzP;Ljava/lang/String;II)LX/0ZvL;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v15}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Unknown"

    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, LX/0ZvL;->A04:LX/0aHL;

    const/4 v11, 0x4

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A03:LX/0aEs;

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget v8, v14, LX/0J9o;->A02:I

    const/4 v9, 0x0

    if-eq v8, v11, :cond_a

    const/4 v0, 0x5

    if-eq v8, v0, :cond_a

    :goto_3
    const/4 v8, 0x0

    :cond_8
    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_9
    const-string v0, "global_keys_changed"

    invoke-static {v0, v5, v8}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "component_count"

    invoke-static {v0, v5, v9}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "components"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v28

    sub-long v28, v28, v12

    new-instance v8, LX/0JIV;

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v29}, LX/0JIV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v4}, LX/0437;->A0i(Ljava/util/Iterator;Ljava/util/List;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v2, LX/0ZvL;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_c
    iget-object v11, v14, LX/0J9o;->A04:LX/0YCx;

    iget-object v10, v14, LX/0J9o;->A03:LX/0aEs;

    iget-object v15, v14, LX/0J9o;->A06:LX/0XzP;

    iget v2, v14, LX/0J9o;->A01:I

    iget v1, v14, LX/0J9o;->A00:I

    iget-object v13, v14, LX/0J9o;->A05:LX/0ZvL;

    iget-object v0, v14, LX/0J9o;->A08:Ljava/lang/String;

    iget-object v12, v14, LX/0Xjw;->A00:LX/0Wfh;

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/0VBW;->A00(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0ZvL;LX/0Xjw;LX/0XzP;Ljava/lang/String;II)LX/0ZvL;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, v1, LX/0J9k;

    if-eqz v0, :cond_e

    move-object v4, v1

    check-cast v4, LX/0J9k;

    iget-object v1, v4, LX/0J9k;->A02:LX/0YCx;

    iget-object v0, v4, LX/0J9k;->A01:LX/0aEs;

    iget-object v5, v4, LX/0J9k;->A04:LX/0XzP;

    iget v7, v4, LX/0J9k;->A00:I

    invoke-virtual {v4}, LX/0Xjw;->A02()I

    move-result v8

    iget-object v3, v4, LX/0J9k;->A03:LX/0ZvL;

    iget-object v2, v4, LX/0Xjw;->A00:LX/0Wfh;

    const-string v6, "LithoResolveTreeFuture"

    invoke-static/range {v0 .. v8}, LX/0VBW;->A00(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0ZvL;LX/0Xjw;LX/0XzP;Ljava/lang/String;II)LX/0ZvL;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v1, LX/0J9P;

    if-eqz v0, :cond_10

    move-object v6, v1

    check-cast v6, LX/0J9P;

    sget-object v1, LX/0JCB;->A0A:LX/0WhB;

    iget-object v5, v6, LX/0J9P;->A03:LX/0ZvL;

    iget-wide v10, v6, LX/0J9P;->A01:J

    iget v8, v6, LX/0J9P;->A00:I

    invoke-virtual {v6}, LX/0Xjw;->A02()I

    move-result v9

    iget-object v7, v6, LX/0J9P;->A04:LX/0XzP;

    iget-object v4, v6, LX/0J9P;->A02:LX/0ZvM;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v2, v0, LX/0QVq;->A0D:LX/0mDj;

    :goto_5
    iget-object v3, v6, LX/0Xjw;->A00:LX/0Wfh;

    invoke-virtual/range {v1 .. v11}, LX/0WhB;->A01(LX/0mDj;LX/0Wfh;LX/0ZvM;LX/0ZvL;LX/0Xjw;LX/0XzP;IIJ)LX/0ZvM;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    move-object v12, v1

    check-cast v12, LX/0JCB;

    iget v1, v12, LX/0JCB;->A04:I

    iget v0, v12, LX/0JCB;->A00:I

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v16

    sget-object v1, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "Litho.ComponentTree.Layout"

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UJn;

    iget-object v1, v0, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v10, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-static {v6}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-nez v6, :cond_14

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_15
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v2, v12, LX/0JCB;->A07:LX/0ZvL;

    iget-object v0, v2, LX/0ZvL;->A01:LX/0aEs;

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "root"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sizeConstraints"

    invoke-static/range {v16 .. v17}, LX/0Yc3;->A04(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v12, LX/0JCB;->A03:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "version"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, LX/0JCB;->A01:I

    invoke-static {v0}, LX/0elT;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0JCB;->A09:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "breadcrumb"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v0, "layout_version"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0ZvL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resolve_version"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v12, LX/0JCB;->A06:LX/0ZvM;

    invoke-static {v8}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_layout"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v12, LX/0JCB;->A02:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0429;->A0j(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v18, LX/0JCB;->A0A:LX/0WhB;

    iget-object v3, v12, LX/0JCB;->A08:LX/0XzP;

    iget-object v1, v12, LX/0JCB;->A05:LX/0mDj;

    iget-object v0, v12, LX/0Xjw;->A00:LX/0Wfh;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move/from16 v25, v11

    move/from16 v26, v4

    move-wide/from16 v27, v16

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v28}, LX/0WhB;->A01(LX/0mDj;LX/0Wfh;LX/0ZvM;LX/0ZvL;LX/0Xjw;LX/0XzP;IIJ)LX/0ZvM;

    move-result-object v2

    const/4 v11, 0x1

    if-eqz v8, :cond_18

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v3, v0, LX/0QVq;->A04:J

    iget-object v0, v2, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v0, v0, LX/0QVq;->A04:J

    cmp-long v12, v3, v0

    const/4 v3, 0x1

    if-eqz v12, :cond_19

    :cond_18
    const/4 v3, 0x0

    if-eqz v8, :cond_1b

    :cond_19
    iget-object v8, v8, LX/0ZvM;->A0B:LX/0QVq;

    iget v1, v8, LX/0QVq;->A03:I

    iget-object v4, v2, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v4, LX/0QVq;->A03:I

    if-ne v1, v0, :cond_1a

    iget v1, v8, LX/0QVq;->A00:I

    iget v0, v4, LX/0QVq;->A00:I

    if-eq v1, v0, :cond_1b

    :cond_1a
    :goto_8
    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "bounds_changed"

    invoke-static {v0, v5, v11}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v33

    sub-long v33, v33, v13

    new-instance v3, LX/0JIV;

    move-object/from16 v28, v10

    move-object/from16 v30, v5

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v34}, LX/0JIV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7, v9}, LX/0437;->A0i(Ljava/util/Iterator;Ljava/util/List;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v11, 0x0

    goto :goto_8

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1d
    return-object v2

    :cond_1e
    sget-object v7, LX/0JCB;->A0A:LX/0WhB;

    iget-object v11, v12, LX/0JCB;->A07:LX/0ZvL;

    iget v14, v12, LX/0JCB;->A03:I

    iget v15, v12, LX/0JCB;->A02:I

    iget-object v13, v12, LX/0JCB;->A08:LX/0XzP;

    iget-object v10, v12, LX/0JCB;->A06:LX/0ZvM;

    iget-object v8, v12, LX/0JCB;->A05:LX/0mDj;

    iget-object v9, v12, LX/0Xjw;->A00:LX/0Wfh;

    invoke-virtual/range {v7 .. v17}, LX/0WhB;->A01(LX/0mDj;LX/0Wfh;LX/0ZvM;LX/0ZvL;LX/0Xjw;LX/0XzP;IIJ)LX/0ZvM;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0kcJ;)LX/0kcJ;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    instance-of v0, v1, LX/0J9o;

    if-eqz v0, :cond_a

    move-object v8, v1

    check-cast v8, LX/0J9o;

    check-cast v7, LX/0ZvL;

    sget-object v1, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_0

    if-nez v7, :cond_b

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "Litho.ComponentTree.Resume"

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UJn;

    iget-object v1, v0, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v10, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_b

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v8, v12}, LX/0J9o;->A00(LX/0J9o;Ljava/util/Map;)V

    iget v2, v8, LX/0J9o;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0429;->A0j(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v7, :cond_9

    iget-object v0, v8, LX/0J9o;->A08:Ljava/lang/String;

    invoke-static {v7, v0, v2}, LX/0VBW;->A01(LX/0ZvL;Ljava/lang/String;I)LX/0ZvL;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sub-long/2addr v15, v5

    new-instance v9, LX/0JIV;

    invoke-direct/range {v9 .. v16}, LX/0JIV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v3}, LX/0437;->A0i(Ljava/util/Iterator;Ljava/util/List;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/0J9k;

    if-eqz v0, :cond_e

    check-cast v7, LX/0ZvL;

    if-eqz v7, :cond_d

    invoke-virtual {v1}, LX/0Xjw;->A02()I

    move-result v1

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    iget v1, v8, LX/0J9o;->A00:I

    iget-object v0, v8, LX/0J9o;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v7, v0, v1}, LX/0VBW;->A01(LX/0ZvL;Ljava/lang/String;I)LX/0ZvL;

    move-result-object v2

    :cond_c
    return-object v2

    :cond_d
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v1, LX/0J9P;

    if-eqz v0, :cond_f

    const-string v0, "LithoLayoutTreeFuture cannot be resumed."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "LayoutTreeFuture cannot be resumed."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0J9o;

    if-eqz v0, :cond_0

    const-string v0, "resolve"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J9k;

    if-eqz v0, :cond_1

    const-string v0, "LithoResolveTreeFuture"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J9P;

    if-eqz v0, :cond_2

    const-string v0, "LithoLayoutTreeFuture"

    return-object v0

    :cond_2
    const-string v0, "layout"

    return-object v0
.end method

.method public final declared-synchronized A06()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Xjw;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xjw;->A07:Z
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

.method public final A07(LX/0Xjw;)Z
    .locals 7

    instance-of v0, p0, LX/0J9o;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0J9o;

    instance-of v0, p1, LX/0J9o;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0J9o;->A03:LX/0aEs;

    iget v1, v0, LX/0aEs;->A00:I

    check-cast p1, LX/0J9o;

    iget-object v0, p1, LX/0J9o;->A03:LX/0aEs;

    iget v0, v0, LX/0aEs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0J9o;->A04:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A06:LX/0WwL;

    iget-object v0, p1, LX/0J9o;->A04:LX/0YCx;

    :goto_0
    iget-object v0, v0, LX/0YCx;->A06:LX/0WwL;

    if-eq v1, v0, :cond_3

    :cond_0
    return v6

    :cond_1
    instance-of v0, p0, LX/0J9k;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0J9k;

    instance-of v0, p1, LX/0J9k;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0J9k;->A01:LX/0aEs;

    iget v1, v0, LX/0aEs;->A00:I

    check-cast p1, LX/0J9k;

    iget-object v0, p1, LX/0J9k;->A01:LX/0aEs;

    iget v0, v0, LX/0aEs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0J9k;->A02:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A06:LX/0WwL;

    iget-object v0, p1, LX/0J9k;->A02:LX/0YCx;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0J9P;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0J9P;

    instance-of v0, p1, LX/0J9P;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0J9P;->A01:J

    check-cast p1, LX/0J9P;

    iget-wide v1, p1, LX/0J9P;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0J9P;->A03:LX/0ZvL;

    iget-object v0, p1, LX/0J9P;->A03:LX/0ZvL;

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v6, 0x1

    return v6

    :cond_4
    move-object v2, p0

    check-cast v2, LX/0JCB;

    instance-of v0, p1, LX/0JCB;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0JCB;->A04:I

    check-cast p1, LX/0JCB;

    iget v0, p1, LX/0JCB;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0JCB;->A00:I

    iget v0, p1, LX/0JCB;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0JCB;->A07:LX/0ZvL;

    iget-object v0, p1, LX/0JCB;->A07:LX/0ZvL;

    goto :goto_1
.end method

.method public final A08(Z)Z
    .locals 5

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Xjw;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Xjw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    :cond_0
    iget-object v0, p0, LX/0Xjw;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, LX/0Xjw;->A01:Ljava/util/concurrent/RunnableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0Xjw;->A05:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Xjw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_3
    iget-object v0, p0, LX/0Xjw;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v3

    :cond_4
    const/4 v1, 0x2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_5
    return v2
.end method
