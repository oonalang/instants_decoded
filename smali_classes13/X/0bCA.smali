.class public final LX/0bCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0bCA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCA;->A00:LX/0bCA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0SCS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBE;

    move-result-object v7

    monitor-enter v7

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v7, LX/0bBE;->A05:Z

    iget-wide v3, v7, LX/0bBE;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v7, LX/0bBE;->A00:J

    sget-object v0, LX/0I0H;->A03:LX/0I0H;

    iput-object v0, v7, LX/0bBE;->A06:LX/0I0H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    iget-object v5, v7, LX/0bBE;->A03:LX/0U7m;

    move-object v6, v5

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_1
    iput-object v0, v5, LX/0U7m;->A02:LX/0I0H;

    iget-wide v3, v5, LX/0U7m;->A00:J

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0U7m;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v5, v5, LX/0U7m;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-wide v1, v6, LX/0U7m;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v7, LX/0bBE;->A02:LX/06jA;

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "served_recents_metadata"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iput-wide v3, v6, LX/0U7m;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method
