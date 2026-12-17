.class public final LX/0mZq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0mZq;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0j7M;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A04:LX/0n5Z;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mZq;

    invoke-direct {v0}, LX/0mZq;-><init>()V

    sput-object v0, LX/0mZq;->A07:LX/0mZq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mZq;->A05:Ljava/lang/Object;

    sget-object v0, LX/0J4S;->A01:LX/0pCp;

    iput-object v0, p0, LX/0mZq;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/0n5Z;

    invoke-direct {v0}, LX/0n5Z;-><init>()V

    iput-object v0, p0, LX/0mZq;->A04:LX/0n5Z;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0mZq;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0mZq;I)V
    .locals 4

    iget-object v0, p0, LX/0mZq;->A01:LX/0j7M;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0j7M;->A05:LX/0xbY;

    if-eqz v0, :cond_1

    check-cast v0, LX/0nSI;

    iget-object p0, v0, LX/0nSI;->A04:LX/0xbH;

    check-cast p0, LX/0nQS;

    iget v0, p0, LX/0nQS;->A00:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0nQS;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wgL;

    check-cast v1, LX/0nQR;

    iget-object v2, v1, LX/0nQR;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput v0, v1, LX/0nQR;->A01:I

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    iput p1, p0, LX/0nQS;->A00:I

    return-void

    :cond_1
    const-string v0, "CameraX not initialized yet."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0jt1;)LX/0J3B;
    .locals 8

    const-string v0, "CX:getCameraInfo"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0mZq;->A01:LX/0j7M;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0j7M;->A06:LX/0jNK;

    invoke-virtual {v0}, LX/0jNK;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0jt1;->A00(Ljava/util/LinkedHashSet;)LX/0zBF;

    move-result-object v0

    invoke-interface {v0}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jt1;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0ynP;->A00:LX/0gDt;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0hga;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0hga;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0mZq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    sget-object v6, LX/0hLj;->A00:LX/0zBZ;

    invoke-interface {v7}, LX/0zBB;->BG9()Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0nQo;

    iget-object v0, v0, LX/0nQo;->A00:LX/0gDt;

    new-instance v5, LX/0J4X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_3

    iput-object v1, v5, LX/0J4X;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0J4X;->A00:LX/0gDt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v4, p0, LX/0mZq;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v3, p0, LX/0mZq;->A06:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/0J3B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0nSJ;->A00:LX/0zBB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0J3B;->A01:LX/0zBB;

    iput-object v6, v2, LX/0J3B;->A00:LX/0zBZ;

    const/4 v1, 0x0

    sget-object v0, LX/0zBZ;->A03:LX/0gDr;

    invoke-interface {v6, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0zBZ;->A02:LX/0gDr;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0zBZ;->A00:LX/0gDr;

    invoke-interface {v6, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :try_start_8
    monitor-exit v4

    check-cast v2, LX/0J3B;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {}, LX/00vr;->A01()V

    return-object v2

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_3
    :try_start_9
    const-string v0, "Null cameraIdString"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    monitor-exit v4

    :goto_2
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method
