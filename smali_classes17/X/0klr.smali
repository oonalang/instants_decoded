.class public abstract LX/0klr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ft;

.field public static final A01:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/0klr;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/0XM6;

    invoke-direct {v0}, LX/0XM6;-><init>()V

    sput-object v0, LX/0klr;->A00:LX/06ft;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/0TCH;
    .locals 14

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v2, p1, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x2

    invoke-static {p1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v4

    sget-object v0, LX/0RiZ;->A0R:LX/0QvQ;

    invoke-virtual {v4, v0, v3}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    invoke-static {p0}, LX/03ac;->A00(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/03ac;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mCG;->A02:LX/0iQM;

    invoke-virtual {v0}, LX/0iQM;->A00()LX/0mCG;

    move-result-object v3

    iget-object v0, v3, LX/0mCG;->A00:LX/0kra;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/0mCG;->A00:LX/0kra;

    :cond_0
    iget-object v0, v3, LX/0mCG;->A01:LX/0iCo;

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/0mCG;->A01:LX/0iCo;

    :cond_1
    iget-object v0, p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v13, LX/0klr;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/03ac;->A00(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v6, :cond_a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108ed000a3481L

    goto :goto_2

    :cond_3
    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108ed00083480L

    :goto_2
    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0mCG;->A02:LX/0iQM;

    invoke-virtual {v0}, LX/0iQM;->A00()LX/0mCG;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, p1}, LX/0mCG;->A03(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0mCG;->A04:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/common/typedurl/ImageUrlBase;->BYf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, p1, v0}, LX/0mCG;->A00(LX/0mCG;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v3

    iget-object v8, p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A08:Ljava/lang/String;

    iget-object v12, p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0A:Ljava/util/List;

    const/16 v7, 0x9

    const/4 v6, -0x1

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v5, 0x0

    const/4 v10, 0x0

    :cond_5
    if-ge v5, v11, :cond_9

    invoke-static {v12, v5}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v10, v0

    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8208ed0006144eL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    add-int/lit8 v5, v5, 0x1

    if-lt v10, v0, :cond_5

    goto :goto_3

    :cond_6
    const/16 v5, 0x9

    :goto_3
    if-eqz v8, :cond_7

    const-string v0, "e15"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "e35"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_7
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v9, v0, :cond_8

    :goto_4
    const/4 v7, -0x1

    :cond_8
    if-eq v5, v6, :cond_9

    if-eq v7, v6, :cond_9

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eq v0, v6, :cond_9

    sget-object v1, LX/0RiZ;->A0Y:LX/0QvQ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    :cond_9
    sget-object v1, LX/0RiZ;->A0Q:LX/0QvQ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A03:LX/0QvQ;

    new-instance v0, LX/0XM7;

    invoke-direct {v0, p0}, LX/0XM7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v3, LX/0RiZ;->A09:LX/0QvQ;

    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108ed0002347eL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :goto_5
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
