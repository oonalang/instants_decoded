.class public final LX/0mB2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0mB2;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0iIn;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A04:LX/0mJu;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mB2;

    invoke-direct {v0}, LX/0mB2;-><init>()V

    sput-object v0, LX/0mB2;->A07:LX/0mB2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mB2;->A05:Ljava/lang/Object;

    sget-object v0, LX/0G6B;->A01:LX/0oZx;

    iput-object v0, p0, LX/0mB2;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/0mJu;

    invoke-direct {v0}, LX/0mJu;-><init>()V

    iput-object v0, p0, LX/0mB2;->A04:LX/0mJu;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mB2;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0mB2;I)V
    .locals 4

    iget-object v0, p0, LX/0mB2;->A01:LX/0iIn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iIn;->A05:LX/0yPm;

    if-eqz v0, :cond_1

    check-cast v0, LX/0mjK;

    iget-object p0, v0, LX/0mjK;->A04:LX/0yOm;

    check-cast p0, LX/0miR;

    iget v0, p0, LX/0miR;->A00:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0miR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xLm;

    check-cast v2, LX/0miL;

    iget-object v1, v2, LX/0miL;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput v0, v2, LX/0miL;->A01:I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iput p1, p0, LX/0miR;->A00:I

    return-void

    :cond_1
    const-string v0, "CameraX not initialized yet."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0jKM;)LX/0G4c;
    .locals 8

    const-string v0, "CX:getCameraInfo"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0mB2;->A01:LX/0iIn;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iIn;->A06:LX/0iiv;

    invoke-virtual {v0}, LX/0iiv;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0jKM;->A00(Ljava/util/LinkedHashSet;)LX/19Zn;

    move-result-object v0

    invoke-interface {v0}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jKM;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/16Zz;->A00:LX/0cwp;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0fj4;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0fj4;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0mB2;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    sget-object v6, LX/0fF1;->A00:LX/19ck;

    invoke-interface {v7}, LX/18zt;->BZT()Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0mj2;

    iget-object v0, v0, LX/0mj2;->A00:LX/0cwp;

    new-instance v5, LX/0G6F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_3

    iput-object v1, v5, LX/0G6F;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0G6F;->A00:LX/0cwp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v4, p0, LX/0mB2;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v3, p0, LX/0mB2;->A06:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/0G4c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0mjQ;->A00:LX/18zt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0G4c;->A01:LX/18zt;

    iput-object v6, v2, LX/0G4c;->A00:LX/19ck;

    const/4 v1, 0x0

    sget-object v0, LX/19ck;->A03:LX/0cw1;

    invoke-interface {v6, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/19ck;->A02:LX/0cw1;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/19ck;->A00:LX/0cw1;

    invoke-interface {v6, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;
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

    check-cast v2, LX/0G4c;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {}, LX/00vk;->A01()V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    :try_start_9
    const-string v0, "Null cameraIdString"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :goto_1
    monitor-exit v4

    :goto_2
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0
.end method
