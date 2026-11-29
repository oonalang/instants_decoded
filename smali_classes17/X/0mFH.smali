.class public abstract LX/0mFH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0lFK;

.field public static A01:LX/06au;

.field public static volatile A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0lFK;

    invoke-direct {v0}, LX/0lFK;-><init>()V

    sput-object v0, LX/0mFH;->A00:LX/0lFK;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0mFH;->A02(ZZ)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    new-instance v2, LX/0qWa;

    invoke-direct {v2}, LX/0qWa;-><init>()V

    sget-boolean v0, LX/01AD;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/01AD;->A00:Ljava/lang/reflect/Method;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/01AD;->A02(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0mFH;->A01:LX/06au;

    if-nez v0, :cond_0

    new-instance v0, LX/06au;

    invoke-direct {v0, p0}, LX/06au;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0mFH;->A01:LX/06au;

    :cond_0
    return-void
.end method

.method public static A01(LX/10xP;)V
    .locals 3

    sget-object v2, LX/0mFH;->A00:LX/0lFK;

    iget-object v1, v2, LX/0lFK;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0lFK;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0lFK;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/10xP;->Flt()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A02(ZZ)V
    .locals 14

    sget-wide v12, LX/0mFH;->A02:J

    invoke-static {}, LX/0P0m;->A00()Z

    move-result v1

    const/16 v0, 0x164

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v10, 0x0

    invoke-static {v0}, LX/01AD;->A01(Ljava/lang/String;)J

    move-result-wide v8

    if-eqz v1, :cond_8

    cmp-long v0, v8, v10

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x1

    or-long/2addr v8, v0

    :goto_0
    sget-wide v1, LX/0mFH;->A02:J

    const/4 v7, 0x1

    const/4 v6, 0x0

    cmp-long v0, v1, v10

    if-nez v0, :cond_0

    cmp-long v0, v8, v10

    if-nez v0, :cond_1

    :cond_0
    cmp-long v0, v8, v10

    if-nez v0, :cond_7

    sget-wide v1, LX/0mFH;->A02:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_7

    :cond_1
    const/4 v5, 0x1

    :goto_1
    sput-wide v8, LX/0mFH;->A02:J

    if-eqz p0, :cond_5

    const-string/jumbo v4, "sysprop"

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-wide v0, LX/0mFH;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Systrace trace config update - source:%s changed:%b enabledTags:0x%x->0x%x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, Lcom/facebook/systrace/TraceDirect;->nativeSetEnabledTags(J)V

    :cond_2
    if-nez p0, :cond_3

    if-nez p1, :cond_3

    const/4 v7, 0x0

    :cond_3
    cmp-long v0, v8, v10

    sget-object v4, LX/0mFH;->A00:LX/0lFK;

    if-lez v0, :cond_a

    if-nez v7, :cond_9

    invoke-virtual {v4}, LX/0lFK;->A00()V

    :cond_4
    return-void

    :cond_5
    if-eqz p1, :cond_6

    const-string v4, "broadcast"

    goto :goto_2

    :cond_6
    const-string v4, "other"

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_9
    iget-object v3, v4, LX/0lFK;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0lFK;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    new-instance v2, LX/0qlc;

    invoke-direct {v2, v4}, LX/0qlc;-><init>(LX/0lFK;)V

    const-string v0, "fbsystrace notification thread"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0ltR;->A01(Ljava/lang/Thread;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_a
    iget-object v3, v4, LX/0lFK;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-boolean v6, v4, LX/0lFK;->A00:Z

    const/4 v2, 0x0

    :goto_3
    iget-object v1, v4, LX/0lFK;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xP;

    invoke-interface {v0}, LX/10xP;->Flv()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
