.class public final LX/0bns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykl;


# static fields
.field public static final A00:LX/0bns;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bns;->A00:LX/0bns;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq4(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Sv1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bms;

    move-result-object v8

    monitor-enter v8

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v8, LX/0bms;->A05:Z

    iget-wide v0, v8, LX/0bms;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v8, LX/0bms;->A00:J

    sget-object v0, LX/0GQi;->A03:LX/0GQi;

    iput-object v0, v8, LX/0bms;->A06:LX/0GQi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    iget-object v6, v8, LX/0bms;->A03:LX/0UgH;

    move-object v7, v6

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_1
    iput-object v0, v6, LX/0UgH;->A02:LX/0GQi;

    iget-wide v2, v6, LX/0UgH;->A00:J

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/0UgH;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v6, v6, LX/0UgH;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-wide v4, v7, LX/0UgH;->A01:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, v8, LX/0bms;->A02:LX/06jf;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "served_recents_metadata"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iput-wide v2, v7, LX/0UgH;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
