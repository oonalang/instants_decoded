.class public final LX/06fs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/02zb;

.field public static volatile A07:LX/02za;

.field public static volatile A08:LX/06fs;


# instance fields
.field public A00:LX/0cnA;

.field public A01:LX/0MYl;

.field public A02:LX/0MOb;

.field public A03:LX/0Qvf;

.field public A04:LX/0Qvf;

.field public A05:LX/0Qvf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02zb;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02zb;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06fs;->A06:LX/02zb;

    .line 6
    .line 7
    return-void
.end method

.method public static A00()LX/06fs;
    .locals 3

    .line 0
    sget-object v0, LX/06fs;->A08:LX/06fs;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const-class v2, LX/06fs;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/06fs;->A08:LX/06fs;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/06fs;->A07:LX/02za;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/02za;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/06fs;

    .line 20
    .line 21
    sput-object v0, LX/06fs;->A08:LX/06fs;

    .line 22
    .line 23
    :cond_0
    monitor-exit v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v1, "Can\'t find bloks instance. Is it initialized?"

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0

    .line 36
    :cond_2
    :goto_0
    sget-object v0, LX/06fs;->A08:LX/06fs;

    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0eiT;
    .locals 2

    .line 0
    iget-object v0, p0, LX/06fs;->A03:LX/0Qvf;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0Qvf;->A01()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0eiT;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v1, "Unexpectedly attempting to perform a fetch/prefetch. Please ensure that your app provides a fetch action"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final A02()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06fs;->A05:LX/0Qvf;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0Qvf;->A01()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "Unexpectedly attempting to perform a native navigation. Please ensure that your app implements a navigation action"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method
