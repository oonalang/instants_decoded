.class public final LX/03qe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/03qf;


# static fields
.field public static A06:Ljava/lang/Boolean;

.field public static final A07:LX/03pu;


# instance fields
.field public A00:LX/04a3;

.field public A01:LX/04aB;

.field public A02:LX/0NuT;

.field public A03:LX/04AN;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03pu;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03qe;->A07:LX/03pu;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final BBd(LX/09z0;)LX/0MyH;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03qe;->A00:LX/04a3;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/04a3;->BBd(LX/09z0;)LX/0MyH;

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
    iget-object v3, p0, LX/03qe;->A00:LX/04a3;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v2, LX/01no;->A04:LX/01np;

    .line 4
    .line 5
    invoke-virtual {v2}, LX/01np;->A00()LX/01no;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v3, LX/04a3;->A04:LX/04aB;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/01no;->A02(LX/04aB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v3

    .line 15
    invoke-virtual {v2}, LX/01np;->A00()LX/01no;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, p0, LX/03qe;->A01:LX/04aB;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/01no;->A02(LX/04aB;)V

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
