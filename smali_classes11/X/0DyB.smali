.class public final LX/0DyB;
.super LX/0RJI;
.source ""


# instance fields
.field public A00:LX/0NKY;

.field public A01:Z

.field public A02:Z

.field public volatile A03:J


# direct methods
.method private final A00()V
    .locals 2

    const-string v1, "CVDDW.decodeFrame"

    const v0, 0x584cec96

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, LX/0RJI;->B3p(Z)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7583c789

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x70720047

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/0DyB;J)V
    .locals 2

    const-string v1, "CVDDW.reposition"

    const v0, 0x18421e9c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0RJI;->GG9(JJ)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xb477db

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xd22c74e

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0DyB;JZ)V
    .locals 7

    invoke-virtual {p0}, LX/0RJI;->Clo()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0RJI;->A0R(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0, p1, p2}, LX/0DyB;->A01(LX/0DyB;J)V

    :cond_1
    invoke-direct {p0}, LX/0DyB;->A00()V

    invoke-virtual {p0}, LX/0RJI;->Clo()J

    move-result-wide v1

    :cond_2
    invoke-virtual {p0, v1, v2, p1, p2}, LX/0RJI;->A0S(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    iget-wide v3, p0, LX/0DyB;->A03:J

    cmp-long v0, v3, p1

    if-eqz v0, :cond_3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_6

    iget-wide v3, p0, LX/0DyB;->A03:J

    cmp-long v0, v1, v3

    :goto_0
    if-ltz v0, :cond_6

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_5

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/0RJI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    cmp-long v0, v1, v5

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0bvo;->G9L()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DyB;->A01:Z

    :cond_6
    return-void
.end method

.method public static final A03(LX/0DyB;JZ)V
    .locals 5

    invoke-virtual {p0}, LX/0RJI;->Clo()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, LX/0RJI;->A0S(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v0, 0x186a0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0RJI;->GiN(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0DyB;->A01(LX/0DyB;J)V

    :cond_0
    invoke-direct {p0}, LX/0DyB;->A00()V

    invoke-virtual {p0}, LX/0RJI;->Clo()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p1, p2}, LX/0RJI;->A0S(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    iget-wide v3, p0, LX/0DyB;->A03:J

    cmp-long v0, v3, p1

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_3

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/0RJI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/0bvo;->G9L()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DyB;->A01:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final Gwy(LX/0Uto;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DyB;->A02:Z

    invoke-super {p0, p1}, LX/0RJI;->Gwy(LX/0Uto;)V

    return-void
.end method
