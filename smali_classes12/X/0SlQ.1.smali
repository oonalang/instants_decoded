.class public abstract LX/0SlQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0QrS;


# instance fields
.field public final A00:LX/0RjA;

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

    new-instance v0, LX/0QrS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SlQ;->A08:LX/0QrS;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0SlQ;->A06:I

    iput-boolean p2, p0, LX/0SlQ;->A05:Z

    const/4 v0, -0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0SlQ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0RjA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SlQ;->A00:LX/0RjA;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0SlQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0SlQ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    new-instance v1, LX/0aZM;

    invoke-direct {v1, p0, v0}, LX/0aZM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/0SlQ;->A01:Ljava/util/concurrent/RunnableFuture;

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0SlQ;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "<cls>"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x463

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0, v1}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v2

    iget-object v0, p0, LX/0SlQ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "runningThreadId"

    invoke-interface {v2, v0, v1}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0fgl;->flush()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    instance-of v0, p0, LX/0J0Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0Z;

    iget v0, v0, LX/0J0Z;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/0SlQ;->A06:I

    return v0
.end method

.method public final A03()LX/0eaS;
    .locals 35

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0J0O;

    if-eqz v0, :cond_d

    move-object v14, v1

    check-cast v14, LX/0J0O;

    sget-object v1, LX/0T1k;->A00:Ljava/util/Set;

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

    check-cast v0, LX/0Qte;

    iget-object v1, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v6, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v7}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    sget-object v7, LX/0284;->A00:LX/0284;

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
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v14, v5}, LX/0J0O;->A00(LX/0J0O;Ljava/util/Map;)V

    iget v11, v14, LX/0J0O;->A00:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0267;->A0u(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v10, v14, LX/0J0O;->A04:LX/0THM;

    iget-object v15, v14, LX/0J0O;->A03:LX/0WCB;

    iget-object v9, v14, LX/0J0O;->A06:LX/0TCM;

    iget v8, v14, LX/0J0O;->A01:I

    iget-object v2, v14, LX/0J0O;->A05:LX/0Vie;

    iget-object v1, v14, LX/0J0O;->A08:Ljava/lang/String;

    iget-object v0, v14, LX/0SlQ;->A00:LX/0RjA;

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move/from16 v22, v8

    move/from16 v23, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v23}, LX/0RKX;->A00(LX/0WCB;LX/0THM;LX/0RjA;LX/0Vie;LX/0SlQ;LX/0TCM;Ljava/lang/String;II)LX/0Vie;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v15}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Unknown"

    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, LX/0Vie;->A04:LX/0WCx;

    const/4 v11, 0x4

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v0, v11}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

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

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A03:LX/0WCB;

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget v8, v14, LX/0J0O;->A02:I

    const/4 v9, 0x0

    if-eq v8, v11, :cond_a

    const/4 v0, 0x5

    if-eq v8, v0, :cond_a

    :goto_3
    const/4 v8, 0x0

    :cond_8
    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_9
    const-string v0, "global_keys_changed"

    invoke-static {v0, v5, v8}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "component_count"

    invoke-static {v0, v5, v9}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "components"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, LX/0252;->A05(J)J

    move-result-wide v28

    new-instance v8, LX/0JFL;

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v29}, LX/0JFL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v4}, LX/0280;->A0d(Ljava/util/Iterator;Ljava/util/List;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v2, LX/0Vie;->A09:Ljava/util/Set;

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

    invoke-static {v8, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_c
    iget-object v11, v14, LX/0J0O;->A04:LX/0THM;

    iget-object v10, v14, LX/0J0O;->A03:LX/0WCB;

    iget-object v15, v14, LX/0J0O;->A06:LX/0TCM;

    iget v2, v14, LX/0J0O;->A01:I

    iget v1, v14, LX/0J0O;->A00:I

    iget-object v13, v14, LX/0J0O;->A05:LX/0Vie;

    iget-object v0, v14, LX/0J0O;->A08:Ljava/lang/String;

    iget-object v12, v14, LX/0SlQ;->A00:LX/0RjA;

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/0RKX;->A00(LX/0WCB;LX/0THM;LX/0RjA;LX/0Vie;LX/0SlQ;LX/0TCM;Ljava/lang/String;II)LX/0Vie;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, v1, LX/0J0K;

    if-eqz v0, :cond_e

    move-object v4, v1

    check-cast v4, LX/0J0K;

    iget-object v1, v4, LX/0J0K;->A02:LX/0THM;

    iget-object v0, v4, LX/0J0K;->A01:LX/0WCB;

    iget-object v5, v4, LX/0J0K;->A04:LX/0TCM;

    iget v7, v4, LX/0J0K;->A00:I

    invoke-virtual {v4}, LX/0SlQ;->A02()I

    move-result v8

    iget-object v3, v4, LX/0J0K;->A03:LX/0Vie;

    iget-object v2, v4, LX/0SlQ;->A00:LX/0RjA;

    const-string v6, "LithoResolveTreeFuture"

    invoke-static/range {v0 .. v8}, LX/0RKX;->A00(LX/0WCB;LX/0THM;LX/0RjA;LX/0Vie;LX/0SlQ;LX/0TCM;Ljava/lang/String;II)LX/0Vie;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v1, LX/0J0J;

    if-eqz v0, :cond_10

    move-object v6, v1

    check-cast v6, LX/0J0J;

    sget-object v1, LX/0J0Z;->A0A:LX/0Rmx;

    iget-object v5, v6, LX/0J0J;->A03:LX/0Vie;

    iget-wide v10, v6, LX/0J0J;->A01:J

    iget v8, v6, LX/0J0J;->A00:I

    invoke-virtual {v6}, LX/0SlQ;->A02()I

    move-result v9

    iget-object v7, v6, LX/0J0J;->A04:LX/0TCM;

    iget-object v4, v6, LX/0J0J;->A02:LX/0Vif;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0Vif;->A0B:LX/0NKS;

    iget-object v2, v0, LX/0NKS;->A0D:LX/0gnl;

    :goto_5
    iget-object v3, v6, LX/0SlQ;->A00:LX/0RjA;

    invoke-virtual/range {v1 .. v11}, LX/0Rmx;->A01(LX/0gnl;LX/0RjA;LX/0Vif;LX/0Vie;LX/0SlQ;LX/0TCM;IIJ)LX/0Vif;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    move-object v12, v1

    check-cast v12, LX/0J0Z;

    iget v1, v12, LX/0J0Z;->A04:I

    iget v0, v12, LX/0J0Z;->A00:I

    invoke-static {v1, v0}, LX/0Oz0;->A00(II)J

    move-result-wide v16

    sget-object v1, LX/0T1k;->A00:Ljava/util/Set;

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

    check-cast v0, LX/0Qte;

    iget-object v1, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v10, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-static {v6}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-nez v6, :cond_14

    sget-object v6, LX/0284;->A00:LX/0284;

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
    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v2, v12, LX/0J0Z;->A07:LX/0Vie;

    iget-object v0, v2, LX/0Vie;->A01:LX/0WCB;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "root"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sizeConstraints"

    invoke-static/range {v16 .. v17}, LX/0Tdf;->A04(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v12, LX/0J0Z;->A03:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "version"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, LX/0J0Z;->A01:I

    invoke-static {v0}, LX/0OUT;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0J0Z;->A09:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "breadcrumb"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v0, "layout_version"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0Vie;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resolve_version"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v12, LX/0J0Z;->A06:LX/0Vif;

    invoke-static {v8}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_layout"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v12, LX/0J0Z;->A02:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0267;->A0u(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v18, LX/0J0Z;->A0A:LX/0Rmx;

    iget-object v3, v12, LX/0J0Z;->A08:LX/0TCM;

    iget-object v1, v12, LX/0J0Z;->A05:LX/0gnl;

    iget-object v0, v12, LX/0SlQ;->A00:LX/0RjA;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move/from16 v25, v11

    move/from16 v26, v4

    move-wide/from16 v27, v16

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v28}, LX/0Rmx;->A01(LX/0gnl;LX/0RjA;LX/0Vif;LX/0Vie;LX/0SlQ;LX/0TCM;IIJ)LX/0Vif;

    move-result-object v2

    const/4 v11, 0x1

    if-eqz v8, :cond_18

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v3, v0, LX/0NKS;->A04:J

    iget-object v0, v2, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v0, v0, LX/0NKS;->A04:J

    cmp-long v12, v3, v0

    const/4 v3, 0x1

    if-eqz v12, :cond_19

    :cond_18
    const/4 v3, 0x0

    if-eqz v8, :cond_1b

    :cond_19
    iget-object v8, v8, LX/0Vif;->A0B:LX/0NKS;

    iget v1, v8, LX/0NKS;->A03:I

    iget-object v4, v2, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v4, LX/0NKS;->A03:I

    if-ne v1, v0, :cond_1a

    iget v1, v8, LX/0NKS;->A00:I

    iget v0, v4, LX/0NKS;->A00:I

    if-eq v1, v0, :cond_1b

    :cond_1a
    :goto_8
    const-string v0, "reused"

    invoke-static {v0, v5, v3}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "bounds_changed"

    invoke-static {v0, v5, v11}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v13, v14}, LX/0252;->A05(J)J

    move-result-wide v33

    new-instance v3, LX/0JFL;

    move-object/from16 v28, v10

    move-object/from16 v30, v5

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v34}, LX/0JFL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7, v9}, LX/0280;->A0d(Ljava/util/Iterator;Ljava/util/List;)Ljava/lang/NullPointerException;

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

    invoke-static {v3, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1d
    return-object v2

    :cond_1e
    sget-object v7, LX/0J0Z;->A0A:LX/0Rmx;

    iget-object v11, v12, LX/0J0Z;->A07:LX/0Vie;

    iget v14, v12, LX/0J0Z;->A03:I

    iget v15, v12, LX/0J0Z;->A02:I

    iget-object v13, v12, LX/0J0Z;->A08:LX/0TCM;

    iget-object v10, v12, LX/0J0Z;->A06:LX/0Vif;

    iget-object v8, v12, LX/0J0Z;->A05:LX/0gnl;

    iget-object v9, v12, LX/0SlQ;->A00:LX/0RjA;

    invoke-virtual/range {v7 .. v17}, LX/0Rmx;->A01(LX/0gnl;LX/0RjA;LX/0Vif;LX/0Vie;LX/0SlQ;LX/0TCM;IIJ)LX/0Vif;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0eaS;)LX/0eaS;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    instance-of v0, v1, LX/0J0O;

    if-eqz v0, :cond_a

    move-object v8, v1

    check-cast v8, LX/0J0O;

    check-cast v7, LX/0Vie;

    sget-object v1, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_0

    if-nez v7, :cond_b

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    check-cast v0, LX/0Qte;

    iget-object v1, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v10, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v4}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_b

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v8, v12}, LX/0J0O;->A00(LX/0J0O;Ljava/util/Map;)V

    iget v2, v8, LX/0J0O;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0267;->A0u(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v7, :cond_9

    iget-object v0, v8, LX/0J0O;->A08:Ljava/lang/String;

    invoke-static {v7, v0, v2}, LX/0RKX;->A01(LX/0Vie;Ljava/lang/String;I)LX/0Vie;

    move-result-object v2

    invoke-static {v5, v6}, LX/0252;->A05(J)J

    move-result-wide v15

    new-instance v9, LX/0JFL;

    invoke-direct/range {v9 .. v16}, LX/0JFL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v3}, LX/0280;->A0d(Ljava/util/Iterator;Ljava/util/List;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/0J0K;

    if-eqz v0, :cond_e

    check-cast v7, LX/0Vie;

    if-eqz v7, :cond_d

    invoke-virtual {v1}, LX/0SlQ;->A02()I

    move-result v1

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    iget v1, v8, LX/0J0O;->A00:I

    iget-object v0, v8, LX/0J0O;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v7, v0, v1}, LX/0RKX;->A01(LX/0Vie;Ljava/lang/String;I)LX/0Vie;

    move-result-object v2

    :cond_c
    return-object v2

    :cond_d
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v1, LX/0J0J;

    if-eqz v0, :cond_f

    const-string v0, "LithoLayoutTreeFuture cannot be resumed."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "LayoutTreeFuture cannot be resumed."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0J0O;

    if-eqz v0, :cond_0

    const-string v0, "resolve"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J0K;

    if-eqz v0, :cond_1

    const-string v0, "LithoResolveTreeFuture"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J0J;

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
    iget-boolean v0, p0, LX/0SlQ;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SlQ;->A07:Z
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

.method public final A07(LX/0SlQ;)Z
    .locals 7

    instance-of v0, p0, LX/0J0O;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0J0O;

    instance-of v0, p1, LX/0J0O;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0J0O;->A03:LX/0WCB;

    iget v1, v0, LX/0WCB;->A00:I

    check-cast p1, LX/0J0O;

    iget-object v0, p1, LX/0J0O;->A03:LX/0WCB;

    iget v0, v0, LX/0WCB;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0J0O;->A04:LX/0THM;

    iget-object v1, v0, LX/0THM;->A06:LX/0SFK;

    iget-object v0, p1, LX/0J0O;->A04:LX/0THM;

    :goto_0
    iget-object v0, v0, LX/0THM;->A06:LX/0SFK;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0K;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0J0K;

    instance-of v0, p1, LX/0J0K;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0J0K;->A01:LX/0WCB;

    iget v1, v0, LX/0WCB;->A00:I

    check-cast p1, LX/0J0K;

    iget-object v0, p1, LX/0J0K;->A01:LX/0WCB;

    iget v0, v0, LX/0WCB;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0J0K;->A02:LX/0THM;

    iget-object v1, v0, LX/0THM;->A06:LX/0SFK;

    iget-object v0, p1, LX/0J0K;->A02:LX/0THM;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0J0J;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0J0J;

    instance-of v0, p1, LX/0J0J;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-wide v4, v6, LX/0J0J;->A01:J

    check-cast p1, LX/0J0J;

    iget-wide v1, p1, LX/0J0J;->A01:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0J0J;->A03:LX/0Vie;

    iget-object v0, p1, LX/0J0J;->A03:LX/0Vie;

    invoke-static {v1, v0, v3}, LX/0423;->A1N(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_2
    move-object v2, p0

    check-cast v2, LX/0J0Z;

    instance-of v0, p1, LX/0J0Z;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v1, v2, LX/0J0Z;->A04:I

    check-cast p1, LX/0J0Z;

    iget v0, p1, LX/0J0Z;->A04:I

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/0J0Z;->A00:I

    iget v0, p1, LX/0J0Z;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0J0Z;->A07:LX/0Vie;

    iget-object v0, p1, LX/0J0Z;->A07:LX/0Vie;

    invoke-static {v1, v0, v3}, LX/0423;->A1N(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_3
    return v3
.end method

.method public final A08(Z)Z
    .locals 5

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0SlQ;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0SlQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    :cond_0
    iget-object v0, p0, LX/0SlQ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, LX/0SlQ;->A01:Ljava/util/concurrent/RunnableFuture;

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
    iget-boolean v0, p0, LX/0SlQ;->A05:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0SlQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_3
    iget-object v0, p0, LX/0SlQ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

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
