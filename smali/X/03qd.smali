.class public final LX/03qd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/03qe;


# static fields
.field public static A06:Ljava/lang/Boolean;

.field public static final A07:LX/03pt;


# instance fields
.field public A00:LX/04a2;

.field public A01:LX/04aA;

.field public A02:LX/08fd;

.field public A03:LX/04AM;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03pt;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03qd;->A07:LX/03pt;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final As6(LX/0H2Q;)LX/0jPn;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03qd;->A00:LX/04a2;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/04a2;->As6(LX/0H2Q;)LX/0jPn;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03qd;->A00:LX/04a2;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v2, LX/01nq;->A04:LX/01nr;

    .line 4
    .line 5
    invoke-virtual {v2}, LX/01nr;->A00()LX/01nq;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v3, LX/04a2;->A04:LX/04aA;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/01nq;->A02(LX/04aA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v3

    .line 15
    invoke-virtual {v2}, LX/01nr;->A00()LX/01nq;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, p0, LX/03qd;->A01:LX/04aA;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/01nq;->A02(LX/04aA;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method
