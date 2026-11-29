.class public final LX/03mg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/03kz;

.field public final synthetic A03:LX/03lp;

.field public final synthetic A04:LX/0okB;

.field public final synthetic A05:LX/03lz;

.field public final synthetic A06:LX/03lu;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03kz;LX/03lp;LX/0okB;LX/03lz;LX/03lu;I)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03mg;->A02:LX/03kz;

    .line 1
    .line 2
    iput p7, p0, LX/03mg;->A00:I

    .line 3
    .line 4
    iput-object p3, p0, LX/03mg;->A03:LX/03lp;

    .line 5
    .line 6
    iput-object p4, p0, LX/03mg;->A04:LX/0okB;

    .line 7
    .line 8
    iput-object p5, p0, LX/03mg;->A05:LX/03lz;

    .line 9
    .line 10
    iput-object p6, p0, LX/03mg;->A06:LX/03lu;

    .line 11
    .line 12
    iput-object p1, p0, LX/03mg;->A01:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A00()LX/03nn;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03mg;->A04:LX/0okB;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/03mg;->A05:LX/03lz;

    .line 5
    .line 6
    iget-object v0, p0, LX/03mg;->A02:LX/03kz;

    .line 7
    .line 8
    new-instance v2, LX/03xf;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, LX/03xf;-><init>(LX/03kz;LX/03lz;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    check-cast v2, LX/03nn;

    .line 14
    .line 15
    return-object v2
.end method

.method public final A01(Ljava/lang/String;)Z
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/03mg;->A03:LX/03lp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v1, v3, LX/03lp;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v0, v3, LX/03lp;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v3, LX/03lp;->A01:Ljava/util/Set;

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
