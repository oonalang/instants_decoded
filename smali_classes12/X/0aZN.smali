.class public final LX/0aZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aZN;->$t:I

    iput-object p4, p0, LX/0aZN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aZN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aZN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0aZN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0aZN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RLS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v5, ""

    sget-object v0, Lcom/facebook/mantle/ig/IGMantle;->Companion:LX/0OYY;

    iget-object v4, p0, LX/0aZN;->A01:Ljava/lang/Object;

    check-cast v4, LX/02nn;

    iget-object v3, p0, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0uAK;

    invoke-direct {v0, v2, v1}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0uAK;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/models/ModelLoaderV2;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    const-class v1, LX/0RLS;

    const-string v0, "Access denied while constructing ModelLoaderV2"

    goto :goto_0

    :catch_1
    move-exception v2

    const-class v1, LX/0RLS;

    const-string v0, "I/O failure while constructing ModelLoaderV2"

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0PUq;->A00(LX/06cA;)Lcom/facebook/models/IgModelLoader;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/ig/IGMantle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v5, v0}, Lcom/facebook/mantle/ig/IGMantle;->initHybrid(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/models/IgModelLoader;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    goto :goto_2

    :catch_2
    move-exception v2

    const-class v1, LX/0RLS;

    const-string v0, "Dependency not initialized while constructing ModelLoaderV2"

    :goto_0
    invoke-static {v1, v0, v2}, LX/00Mf;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lcom/facebook/mantle/ig/IGMantle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v5, v0}, Lcom/facebook/mantle/ig/IGMantle;->initHybridV2(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/models/ModelLoaderV2;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/facebook/mantle/ig/IGMantle;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v3, p0, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YdL;

    iget-object v2, p0, LX/0aZN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R4b;

    iget-object v1, p0, LX/0aZN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0R4b;->A01:LX/0NIo;

    invoke-static {v3, v2, v0, v1}, LX/0P7k;->A00(LX/0YdL;LX/0R4b;LX/0NIo;Ljava/util/Map;)LX/0NIo;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v8, 0x0

    :try_start_1
    iget-object v0, p0, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0aZN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R5g;

    iget-object v0, v1, LX/0R5g;->A02:LX/0R7j;

    iget-object v6, p0, LX/0aZN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fek;

    invoke-virtual {v0, v6}, LX/0R7j;->A00(LX/0fek;)LX/0ZEm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/0fek;->Dmf()Ljava/lang/String;

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    goto :goto_4

    :cond_3
    invoke-interface {v6}, LX/0fek;->Dmf()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v6}, LX/0fek;->Dmf()Ljava/lang/String;

    iget-object v0, v1, LX/0R5g;->A00:LX/1aZl;

    invoke-interface {v0, v6}, LX/1aZl;->DBt(LX/0fek;)LX/0faa;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v6}, LX/0fek;->Dmf()Ljava/lang/String;

    goto :goto_5

    :cond_4
    invoke-interface {v6}, LX/0fek;->Dmf()Ljava/lang/String;

    const-string v7, "origin_sub"

    invoke-interface {v0}, LX/0faa;->C5Y()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0faa;->Fvq()Ljava/io/InputStream;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v3, v1, LX/0R5g;->A03:LX/01up;

    invoke-interface {v0}, LX/0faa;->size()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/01up;->A01:LX/01un;

    new-instance v1, LX/0KVA;

    invoke-direct {v1, v0, v2}, LX/0KVA;-><init>(LX/01un;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v3, LX/01up;->A00:LX/01uo;

    invoke-virtual {v0, v4, v1}, LX/01uo;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, LX/0KVA;->A00()LX/0ZDl;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-interface {v6}, LX/0fek;->Dmf()Ljava/lang/String;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v0}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v0, LX/0ZEm;

    invoke-direct {v0, v1}, LX/0ZEm;-><init>(LX/0ZFm;)V

    if-eqz v5, :cond_5

    invoke-virtual {v0, v7, v5}, LX/0ZEm;->G1l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_5
    :try_start_9
    invoke-virtual {v1}, LX/0ZFm;->close()V

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_6

    goto :goto_8

    :cond_6
    return-object v0

    :goto_5
    return-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_0
    move-exception v2

    goto :goto_6

    :catchall_1
    :try_start_a
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    move-exception v2

    :try_start_c
    invoke-interface {v6}, LX/0fek;->Dmf()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception reading from cache for %s"

    invoke-static {v2, v0, v1}, LX/01bv;->A0G(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    invoke-virtual {v1}, LX/0ZFm;->close()V

    :goto_7
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_4
    return-object v8

    :cond_7
    :try_start_d
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, LX/0ZEm;->close()V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    :goto_9
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    throw v0
.end method
