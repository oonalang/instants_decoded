.class public final LX/03wf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/03wf;

.field public static final A07:LX/06bi;

.field public static final A08:Ljava/lang/Object;


# instance fields
.field public A00:LX/01fc;

.field public A01:LX/01jn;

.field public A02:LX/0PXn;

.field public A03:LX/0mEW;

.field public A04:LX/0XMf;

.field public A05:LX/0Xys;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03wf;->A08:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, LX/0oqd;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03wf;->A07:LX/06bi;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(LX/03wf;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03wf;->A02:LX/0PXn;

    .line 1
    .line 2
    if-eqz v4, :cond_2

    .line 3
    .line 4
    monitor-enter v4

    .line 5
    :try_start_0
    iget-object v0, v4, LX/0PXn;->A00:LX/01fc;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/01fc;->A01()LX/01ei;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, LX/01ex;

    .line 12
    .line 13
    iget-object v2, v4, LX/0PXn;->A02:LX/06gf;

    .line 14
    .line 15
    const-string v1, "previous_session"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, LX/06gf;->DjF(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v2, v1, v0}, LX/06gf;->Frx(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_0
    :goto_0
    monitor-exit v4

    .line 32
    iget-object v0, p0, LX/03wf;->A01:LX/01jn;

    .line 33
    .line 34
    invoke-virtual {v0, v3, p1}, LX/01jn;->A00(LX/01ei;Ljava/lang/String;)LX/01he;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, LX/01he;->ED9()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, LX/03wf;->A05:LX/0Xys;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, LX/0Xys;->A00(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
