.class public final LX/0PKF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PKF;

.field public static volatile A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PKF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PKF;->A00:LX/0PKF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0PKF;->A01:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0PKF;->A01:Z

    const-string v0, "RetouchTtff"

    invoke-static {v0, v1}, LX/0QKK;->A04(Ljava/lang/String;I)V

    invoke-static {p1}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v3

    iget-object v4, v3, LX/04gA;->A0E:LX/06hi;

    iget-wide v1, v3, LX/04gA;->A05:J

    const-string v0, "failure_reason"

    invoke-virtual {v4, v1, v2, v0, p2}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v3, LX/04gA;->A05:J

    const-string v5, "postcapture_retouch_ttff_end_failure"

    const v7, 0x26c40b36

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/04gA;->A05:J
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
