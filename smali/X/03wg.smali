.class public final LX/03wg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/03wg;

.field public static final A07:LX/06bk;

.field public static final A08:Ljava/lang/Object;


# instance fields
.field public A00:LX/01fA;

.field public A01:LX/01jm;

.field public A02:LX/0GAq;

.field public A03:LX/0nRb;

.field public A04:LX/0bWr;

.field public A05:LX/0cMB;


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
    sput-object v0, LX/03wg;->A08:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, LX/0omD;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03wg;->A07:LX/06bk;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(LX/03wg;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03wg;->A02:LX/0GAq;

    .line 1
    .line 2
    if-eqz v4, :cond_2

    .line 3
    .line 4
    monitor-enter v4

    .line 5
    :try_start_0
    iget-object v0, v4, LX/0GAq;->A00:LX/01fA;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/01fA;->A01()LX/01ee;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, LX/01eu;

    .line 12
    .line 13
    iget-object v2, v4, LX/0GAq;->A02:LX/06gk;

    .line 14
    .line 15
    const-string v1, "previous_session"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, LX/06gk;->Dyx(Ljava/lang/String;)Z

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
    invoke-virtual {v2, v1, v0}, LX/06gk;->G6a(Ljava/lang/String;Ljava/util/Map;)V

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
    iget-object v0, p0, LX/03wg;->A01:LX/01jm;

    .line 33
    .line 34
    invoke-virtual {v0, v3, p1}, LX/01jm;->A00(LX/01ee;Ljava/lang/String;)LX/01hl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, LX/01hl;->ESY()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, LX/03wg;->A05:LX/0cMB;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, LX/0cMB;->A00(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
