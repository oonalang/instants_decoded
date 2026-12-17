.class public final LX/0pVh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Gz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0WGG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v3, p1

    iget-object v4, p1, LX/0WGG;->A04:LX/0XE1;

    move-object v2, p0

    iget-object v0, p0, LX/0pVh;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ob;

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0pVh;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0sdL;

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, LX/0sdL;-><init>(LX/0pVh;LX/0WGG;LX/0XE1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final FwF(LX/0WGG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/0pVh;->A00(LX/0WGG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FwG(LX/0WGG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, LX/0pVh;->A00(LX/0WGG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FwH(Ljava/lang/String;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0pVh;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rlM;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0rlM;-><init>(LX/0pVh;Ljava/lang/String;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FwI(LX/0XZt;Z)V
    .locals 2

    iget-object v1, p0, LX/0pVh;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rlO;

    invoke-direct {v0, p0, p1, p2}, LX/0rlO;-><init>(LX/0pVh;LX/0XZt;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FwJ(LX/0XZt;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pVh;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rla;

    invoke-direct {v0, p0, p1, p2}, LX/0rla;-><init>(LX/0pVh;LX/0XZt;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FwK(LX/0XZt;Ljava/lang/Long;IJ)V
    .locals 2

    iget-object v0, p0, LX/0pVh;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0sbH;

    invoke-direct/range {v1 .. v7}, LX/0sbH;-><init>(LX/0pVh;LX/0XZt;Ljava/lang/Long;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FwL(LX/0XZt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pVh;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sAm;

    invoke-direct {v0, p0, p1, p3, p2}, LX/0sAm;-><init>(LX/0pVh;LX/0XZt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FwM(LX/0fhX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 20

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/0jR0;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jR0;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-wide/from16 v9, p6

    if-nez v0, :cond_0

    const/4 v4, 0x0

    iget-object v0, v3, LX/0pVh;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0sej;

    invoke-direct/range {v1 .. v10}, LX/0sej;-><init>(LX/0fhX;LX/0pVh;LX/0Wz1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v11, LX/0wxn;

    move-object v12, v2

    move-object v13, v3

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    invoke-direct/range {v11 .. v19}, LX/0wxn;-><init>(LX/0fhX;LX/0pVh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    iget-object v0, v0, LX/0jR0;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
