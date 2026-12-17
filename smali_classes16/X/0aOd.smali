.class public final LX/0aOd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0YCx;

.field public A02:LX/0Zyy;

.field public A03:LX/0JCT;

.field public A04:Ljava/lang/Object;


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-wide v2, p0, LX/0aOd;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0aOd;->A00:J

    cmp-long v0, v2, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aOd;->A02:LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0aOd;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0aOd;->A02:LX/0Zyy;

    invoke-virtual {v0}, LX/0Zyy;->A05()V

    iget-object v1, p0, LX/0aOd;->A03:LX/0JCT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0JCT;->A00(ZZ)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0puM;Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0aOd;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0aOd;->A00:J

    iget-object v6, p0, LX/0aOd;->A02:LX/0Zyy;

    invoke-virtual {v6, p1, p2}, LX/0Zyy;->A03(LX/0kcp;Ljava/lang/Object;)LX/0lnE;

    move-result-object v7

    iget-wide v2, p0, LX/0aOd;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0aOd;->A02:LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0aOd;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0aOd;->A03:LX/0JCT;

    sget v1, LX/0nHv;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-wide v0, LX/0nHv;->A00:J

    invoke-static {v0, v1}, LX/0nHv;->A00(J)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, v5, LX/0TdG;->A01:J

    :cond_0
    invoke-virtual {v6, v7}, LX/0Zyy;->A06(LX/0lnE;)V

    iput-object p2, p0, LX/0aOd;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/0Zyy;->A0A:LX/0lnE;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0JCT;->A00(ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, LX/0JCT;->A00(ZZ)V

    iget-object v0, p0, LX/0aOd;->A02:LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0aOd;->A04:Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-wide v2, p0, LX/0aOd;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0aOd;->A00:J

    cmp-long v0, v2, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aOd;->A02:LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0aOd;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0aOd;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0aOd;->A02:LX/0Zyy;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Zyy;->A07(Ljava/lang/Object;Z)V

    iget-object v2, p0, LX/0aOd;->A03:LX/0JCT;

    iget-object v0, v1, LX/0Zyy;->A0A:LX/0lnE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JCT;->A00(ZZ)V

    :cond_1
    return-void
.end method
