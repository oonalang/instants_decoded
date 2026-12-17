.class public final LX/0mUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fa;


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;

.field public final synthetic A01:LX/0jC0;


# direct methods
.method public constructor <init>(LX/0jC0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mUy;->A01:LX/0jC0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/0mUy;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v0, p0, LX/0mUy;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mUy;->A01:LX/0jC0;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0jC0;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final EZm(LX/1Jzl;LX/0jKO;IZ)V
    .locals 0

    return-void
.end method

.method public final ErX(LX/0UIU;JJJ)V
    .locals 0

    return-void
.end method

.method public final ErY(JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FEc()V
    .locals 0

    return-void
.end method

.method public final FXu()V
    .locals 0

    invoke-direct {p0}, LX/0mUy;->A00()V

    return-void
.end method

.method public final FXv(LX/1Jzl;LX/0jKO;Z)V
    .locals 0

    return-void
.end method

.method public final FXw(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, LX/0mUy;->A00()V

    return-void
.end method

.method public final FXz(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0mUy;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "live_trace"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/04iw;

    if-eqz v0, :cond_0

    check-cast p2, LX/04iw;

    iget-object v1, p2, LX/04iw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mUy;->A01:LX/0jC0;

    invoke-static {v0, v2, v1}, LX/0jC0;->A02(LX/0jC0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "x-fb-fna-hit"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mUy;->A01:LX/0jC0;

    const-string v0, "fna"

    :goto_0
    invoke-static {v1, v2, v0}, LX/0jC0;->A02(LX/0jC0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x5b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mUy;->A01:LX/0jC0;

    const-string v0, "edge"

    goto :goto_0

    :cond_3
    const/16 v0, 0x5b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUy;->A01:LX/0jC0;

    const-string v0, "origin"

    goto :goto_0
.end method

.method public final FY0(LX/1Jzl;LX/0jKO;Z)V
    .locals 0

    return-void
.end method

.method public final FY2(LX/0jKO;LX/0UIU;)V
    .locals 7

    iget-object v0, p1, LX/0jKO;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jC0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0mUy;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_0
    sget-object v1, LX/0UIU;->A06:LX/0UIU;

    iget-object v0, p0, LX/0mUy;->A00:Ljava/lang/ThreadLocal;

    if-eq p2, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    iget-object v1, p0, LX/0mUy;->A01:LX/0jC0;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0jC0;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mUy;->A01:LX/0jC0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    monitor-enter v5

    :try_start_1
    iget-object v2, v5, LX/0jC0;->A00:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0Wh5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0Wh5;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final FY4(LX/1Jzl;LX/0jKO;Z)V
    .locals 0

    return-void
.end method

.method public final G9C(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GDv(Z)V
    .locals 0

    return-void
.end method
