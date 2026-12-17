.class public final LX/07eS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public A05:Z

.field public A06:J


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01(LX/06mi;)V
    .locals 6

    iget-wide v1, p0, LX/07eS;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const-string v5, "failure_reason"

    if-nez p1, :cond_2

    iget-object v3, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v0, "Error response was null"

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07eS;->A04:Z

    iget-object v3, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, p0, LX/07eS;->A00:J

    const-string v0, "profile_picture_change_error"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "Null error in error string"

    :cond_4
    :goto_1
    iget-object v4, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v4, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "error_type"

    invoke-interface {p1}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v3, "error_code"

    invoke-interface {p1}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/06mi;->Bl0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "error_source"

    invoke-interface {p1}, LX/06mi;->Bl0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {p1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Null error message"

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/03LI;

    const-string v3, "Missing failure reason"

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/03LI;

    iget-object v0, v0, LX/03LI;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_9
    move-object v0, v3

    goto :goto_1
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    const-string v6, ""

    const-wide/16 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v4, p0, LX/07eS;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07eS;->A04:Z

    iget-object v3, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    if-eqz v0, :cond_1

    const-string v0, "Encountered Edit Profile Picture Failure"

    invoke-virtual {v3, v4, v5, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-wide v1, p0, LX/07eS;->A00:J

    iput-boolean v7, p0, LX/07eS;->A04:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-wide v3, p0, LX/07eS;->A06:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v1, p0, LX/07eS;->A06:J

    return-void

    :cond_4
    iget-wide v3, p0, LX/07eS;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07eS;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :goto_1
    iput-boolean v7, p0, LX/07eS;->A05:Z

    iput-wide v1, p0, LX/07eS;->A01:J

    return-void

    :cond_5
    iget-object v5, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v0, "Encountered Edit Profile Form Failure"

    invoke-virtual {v5, v3, v4, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 5

    iget-wide v1, p0, LX/07eS;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 5

    iget-wide v1, p0, LX/07eS;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07eS;->A05:Z

    iget-object v3, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v0, "failure_reason"

    invoke-virtual {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/07eS;->A01:J

    const-string v0, "username_change_error"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v9

    const-string v6, "profile_edit_category"

    const-wide/16 v7, 0x0

    if-nez v9, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/07eS;->A00:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/07eS;->A04:Z

    iget-object v4, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const v0, 0x369224ba

    invoke-virtual {v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v1

    iput-wide v1, p0, LX/07eS;->A00:J

    const-string v3, "edit_profile_picture"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-wide v0, p0, LX/07eS;->A00:J

    invoke-virtual {v4, v0, v1, v6, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/07eS;->A00:J

    const-string v0, "edit_profile_picture_library_load"

    :goto_0
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    const v3, 0x36920dbe

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/07eS;->A06:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    iget-object v4, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/07eS;->A06:J

    const-string v1, "edit_profile_links"

    :goto_1
    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/07eS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/07eS;->A06:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    iget-object v4, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/07eS;->A06:J

    const-string v1, "edit_profile_facebook_link"

    goto :goto_1

    :cond_3
    iget-wide v1, p0, LX/07eS;->A01:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_4

    iget-object v4, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const v0, 0x36922342

    invoke-virtual {v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/07eS;->A01:J

    const-string v3, "edit_profile_form"

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-wide v0, p0, LX/07eS;->A01:J

    invoke-virtual {v4, v0, v1, v6, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v9, :cond_5

    iput-boolean v5, p0, LX/07eS;->A05:Z

    :cond_5
    iget-object v4, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, p0, LX/07eS;->A01:J

    const-string v0, "edit_profile_form_load"

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x0

    iget-wide v1, p0, LX/07eS;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x2457fff6

    if-eq v3, v0, :cond_0

    const v0, -0x228de728

    if-ne v3, v0, :cond_0

    const-string v0, "username_successfully_edited"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, p0, LX/07eS;->A05:Z

    :cond_0
    iget-object v3, p0, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v0, "is_oepf"

    invoke-virtual {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, p0, LX/07eS;->A01:J

    invoke-virtual {v3, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    return-void
.end method
