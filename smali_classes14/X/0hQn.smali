.class public final LX/0hQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A01:LX/0UmW;

.field public final synthetic A02:LX/0ZBV;

.field public final synthetic A03:LX/0ZBV;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0UmW;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0hQn;->A03:LX/0ZBV;

    iput-object p5, p0, LX/0hQn;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0hQn;->A02:LX/0ZBV;

    iput-object p1, p0, LX/0hQn;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p2, p0, LX/0hQn;->A01:LX/0UmW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0hQn;->A03:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-boolean v0, v2, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0hQn;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6f36a171

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0hQn;->A02:LX/0ZBV;

    iget-object v0, p0, LX/0hQn;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0, v4}, LX/0ZBV;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;)LX/0R2L;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v0, v4}, LX/0ZBV;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;)V

    iget-object v3, v4, LX/0ZBV;->A0G:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v4, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_2

    iget-object v7, v6, LX/0R2L;->A00:LX/0PF0;

    iget-object v1, v4, LX/0ZBV;->A05:LX/0mmo;

    iget-object v0, p0, LX/0hQn;->A01:LX/0UmW;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0R8C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0R8C;->A06:LX/0PF0;

    iput-object v1, v5, LX/0R8C;->A00:LX/0mmo;

    iput-object v0, v5, LX/0R8C;->A01:LX/0UmW;

    iget-object v0, v5, LX/0R8C;->A06:LX/0PF0;

    iget-object v8, v0, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v7, LX/0NX2;->A06:LX/0NX2;

    iget-object v1, v5, LX/0R8C;->A00:LX/0mmo;

    const/4 v0, 0x0

    invoke-static {v1, v7, v8, v0}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    const-wide/16 v7, 0x1

    sub-long/2addr v0, v7

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    iput-wide v0, v5, LX/0R8C;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0R8C;->A05:J

    iput-wide v0, v5, LX/0R8C;->A04:J

    iget-object v0, v5, LX/0R8C;->A06:LX/0PF0;

    iget-object v0, v0, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0R8C;->A08:Z

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v5, LX/0R8C;->A02:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v5, v4, LX/0ZBV;->A0A:LX/0R8C;

    iget-object v0, v6, LX/0R2L;->A01:LX/0TOb;

    iput-object v0, v4, LX/0ZBV;->A0Z:LX/0TOb;

    iget-object v0, v4, LX/0ZBV;->A0b:LX/0L5X;

    invoke-static {v4, v0}, LX/0ZBV;->A08(LX/0ZBV;LX/0L5X;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v3

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3

    throw v0

    :cond_3
    :goto_0
    const v0, 0x727dcf6e

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/0hQn;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0VNi;->A01(LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x5135491f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x5e2b3949

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_4
    return-void
.end method
