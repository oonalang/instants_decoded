.class public final LX/03mf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/03ky;

.field public final synthetic A03:LX/03lo;

.field public final synthetic A04:LX/0mCe;

.field public final synthetic A05:LX/03ly;

.field public final synthetic A06:LX/03lt;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03ky;LX/03lo;LX/0mCe;LX/03ly;LX/03lt;I)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03mf;->A02:LX/03ky;

    .line 1
    .line 2
    iput p7, p0, LX/03mf;->A00:I

    .line 3
    .line 4
    iput-object p3, p0, LX/03mf;->A03:LX/03lo;

    .line 5
    .line 6
    iput-object p4, p0, LX/03mf;->A04:LX/0mCe;

    .line 7
    .line 8
    iput-object p5, p0, LX/03mf;->A05:LX/03ly;

    .line 9
    .line 10
    iput-object p6, p0, LX/03mf;->A06:LX/03lt;

    .line 11
    .line 12
    iput-object p1, p0, LX/03mf;->A01:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A00()LX/03nm;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03mf;->A04:LX/0mCe;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/03mf;->A05:LX/03ly;

    .line 5
    .line 6
    iget-object v0, p0, LX/03mf;->A02:LX/03ky;

    .line 7
    .line 8
    new-instance v2, LX/03xd;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, LX/03xd;-><init>(LX/03ky;LX/03ly;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    check-cast v2, LX/03nm;

    .line 14
    .line 15
    return-object v2
.end method

.method public final A01(Ljava/lang/String;)Z
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/03mf;->A03:LX/03lo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v1, v3, LX/03lo;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v0, v3, LX/03lo;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v3, LX/03lo;->A01:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    return v2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1

    .line 23
    throw v0
.end method
