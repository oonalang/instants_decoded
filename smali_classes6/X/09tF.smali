.class public final LX/09tF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01C5;


# direct methods
.method public constructor <init>(LX/01C5;)V
    .locals 0

    iput-object p1, p0, LX/09tF;->A00:LX/01C5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/09tF;->A00:LX/01C5;

    iget-boolean v0, v6, LX/01C5;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/01C5;->A08:LX/0AGB;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0AGB;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0AGB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1331e3a

    iget v1, v5, LX/0AGB;->A00:I

    const-string v0, "Join_Group_Pending_Approval"

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v2, v5, LX/0AGB;->A00:I

    const-string v1, "join_outcome"

    const-string v0, "pending_approval"

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0AGB;->A02(LX/0AGB;S)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/01C5;->A0I:Z

    :cond_1
    iget-object v2, v6, LX/01C5;->A0E:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06Sq;->A00:LX/06Sq;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/09tF;->A00:LX/01C5;

    iget-boolean v0, v4, LX/01C5;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/01C5;->A08:LX/0AGB;

    const-string v6, "failed_to_join_group_error"

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0AGB;->A05:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0AGB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1331e3a

    iget v2, v1, LX/0AGB;->A00:I

    const-string v0, "Join_Group_Failed"

    invoke-interface {v5, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v1, v0, v6}, LX/0AGB;->A00(LX/0AGB;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-static {v1, v0, p2}, LX/0AGB;->A00(LX/0AGB;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/0AGB;->A00(LX/0AGB;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/0AGB;->A00(LX/0AGB;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p5}, LX/0AGB;->A00(LX/0AGB;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0AGB;->A02(LX/0AGB;S)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/01C5;->A0I:Z

    :cond_1
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Ga4;

    invoke-direct {v0, v4, v2, p1, v1}, LX/0Ga4;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/09tF;->A00:LX/01C5;

    iget-boolean v0, v2, LX/01C5;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/01C5;->A08:LX/0AGB;

    const-string v0, "joined"

    invoke-virtual {v1, v0}, LX/0AGB;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01C5;->A0I:Z

    :cond_0
    iget-object v2, v2, LX/01C5;->A0F:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/06Sw;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/09tF;->A00:LX/01C5;

    iget-boolean v0, v2, LX/01C5;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/01C5;->A08:LX/0AGB;

    const-string v0, "joined"

    invoke-virtual {v1, v0}, LX/0AGB;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01C5;->A0I:Z

    :cond_0
    iget-object v3, v2, LX/01C5;->A0F:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/06TC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/06TC;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/06TC;->A01:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/09tF;->A00:LX/01C5;

    iget-object v4, v0, LX/01C5;->A08:LX/0AGB;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0AGB;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0AGB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1331e3a

    iget v1, v4, LX/0AGB;->A00:I

    const-string v0, "Join_Request_Started"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v1, v4, LX/0AGB;->A00:I

    const-string v0, "join_request_type"

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
