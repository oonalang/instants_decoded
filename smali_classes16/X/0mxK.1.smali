.class public abstract LX/0mxK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0mxK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0drj;)Ljava/io/File;
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/0mxK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/12ZA;->A00:LX/12ZA;

    invoke-virtual {v7, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/0lUl;

    sget-object v2, LX/0F7h;->A00:LX/0F7h;

    iget-object v1, v6, LX/0lUl;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1aRm;->A01:LX/1aRm;

    const/4 v5, 0x0

    invoke-virtual {v2, p0, v0, v5, v1}, LX/0ggu;->A03(LX/0drj;LX/1aRm;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)LX/0sgL;

    move-result-object v0

    invoke-virtual {v0}, LX/0sgL;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v6, LX/0lUl;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v7, p0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5
.end method
