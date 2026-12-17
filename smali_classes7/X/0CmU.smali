.class public final LX/0CmU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CmU;

.field public static volatile A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CmU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CmU;->A00:LX/0CmU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0CmU;->A01:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0CmU;->A01:Z

    const-string v0, "RetouchTtff"

    invoke-static {v0, v1}, LX/0DjR;->A04(Ljava/lang/String;I)V

    invoke-static {p1}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v5

    iget-object v4, v5, LX/04fz;->A0E:LX/06he;

    iget-wide v1, v5, LX/04fz;->A05:J

    const-string v0, "failure_reason"

    invoke-virtual {v4, v1, v2, v0, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, LX/04fz;->A05:J

    const-string v1, "postcapture_retouch_ttff_end_failure"

    const v0, 0x26c40b36

    invoke-static {v4, v1, v0, v2, v3}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/04fz;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
