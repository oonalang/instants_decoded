.class public final LX/0Vni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:LX/0lni;

.field public final synthetic A01:LX/0VHl;

.field public final synthetic A02:LX/0RjR;

.field public final synthetic A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0lni;LX/0VHl;LX/0RjR;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p7, p0, LX/0Vni;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0Vni;->A02:LX/0RjR;

    iput-object p2, p0, LX/0Vni;->A01:LX/0VHl;

    iput-object p4, p0, LX/0Vni;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p6, p0, LX/0Vni;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/0Vni;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0Vni;->A00:LX/0lni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vni;->A02:LX/0RjR;

    iget-object v2, v0, LX/0RjR;->A01:Ljava/lang/String;

    const-string v0, "Native model delivery failed for "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgScopedNativeModelLoader"

    invoke-static {v0, v1, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/0Vni;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "delivery failed for "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Vni;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LX/0Vni;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0Vni;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, p0, LX/0Vni;->A01:LX/0VHl;

    iget-object v0, p0, LX/0Vni;->A00:LX/0lni;

    invoke-static/range {v0 .. v5}, LX/0VHl;->A00(LX/0lni;LX/0VHl;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v9, p1

    check-cast v9, Lcom/facebook/models/ModelMetadata;

    const-string v4, "failed to read "

    const-string/jumbo v2, "no metadata for model "

    move-object/from16 v0, p0

    if-nez v9, :cond_0

    :try_start_0
    iget-object v5, v0, LX/0Vni;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0Vni;->A02:LX/0RjR;

    iget-object v1, v1, LX/0RjR;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v13, v0, LX/0Vni;->A01:LX/0VHl;

    iget-object v6, v0, LX/0Vni;->A02:LX/0RjR;

    iget-object v3, v0, LX/0Vni;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v8, LX/0Sya;

    invoke-direct {v8, v1, v3, v6}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0RjR;->A01:Ljava/lang/String;

    invoke-virtual {v9, v5}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v1, v6, LX/0RjR;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-virtual {v12, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v9, v7, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-wide v1, v6, LX/0RjR;->A00:J

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v7, Lcom/facebook/models/ModelAssetMetadata;->name:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0RjR;->A02:Ljava/lang/String;

    new-instance v7, LX/0TMm;

    invoke-direct/range {v7 .. v12}, LX/0TMm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0Vni;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v5}, LX/0Sya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, v0, LX/0Vni;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v0, LX/0Vni;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v0, LX/0Vni;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v12, v0, LX/0Vni;->A00:LX/0lni;

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0VHl;->A00(LX/0lni;LX/0VHl;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v5, v0, LX/0Vni;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0Vni;->A02:LX/0RjR;

    iget-object v1, v1, LX/0RjR;->A01:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget-object v4, v0, LX/0Vni;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v0, LX/0Vni;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0Vni;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, v0, LX/0Vni;->A01:LX/0VHl;

    iget-object v0, v0, LX/0Vni;->A00:LX/0lni;

    invoke-static/range {v0 .. v5}, LX/0VHl;->A00(LX/0lni;LX/0VHl;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v6, v0, LX/0Vni;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v0, LX/0Vni;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/0Vni;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v3, v0, LX/0Vni;->A01:LX/0VHl;

    iget-object v2, v0, LX/0Vni;->A00:LX/0lni;

    iget-object v7, v0, LX/0Vni;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v2 .. v7}, LX/0VHl;->A00(LX/0lni;LX/0VHl;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    throw v1
.end method
