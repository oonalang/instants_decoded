.class public final LX/0UKg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0THM;

.field public A02:LX/0Vkg;

.field public A03:LX/0J2k;

.field public A04:Ljava/lang/Object;


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-wide v2, p0, LX/0UKg;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UKg;->A00:J

    cmp-long v0, v2, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UKg;->A02:LX/0Vkg;

    iget-object v0, v0, LX/0Vkg;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0UKg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0UKg;->A02:LX/0Vkg;

    invoke-virtual {v0}, LX/0Vkg;->A05()V

    iget-object v1, p0, LX/0UKg;->A03:LX/0J2k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0J2k;->A00(ZZ)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0ghn;Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0UKg;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0UKg;->A00:J

    iget-object v6, p0, LX/0UKg;->A02:LX/0Vkg;

    invoke-virtual {v6, p1, p2}, LX/0Vkg;->A03(LX/0eaW;Ljava/lang/Object;)LX/0gaE;

    move-result-object v7

    iget-wide v2, p0, LX/0UKg;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0UKg;->A02:LX/0Vkg;

    iget-object v0, v0, LX/0Vkg;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0UKg;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0UKg;->A03:LX/0J2k;

    sget v1, LX/0TFo;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-wide v0, LX/0TFo;->A00:J

    invoke-static {v0, v1}, LX/0TFo;->A00(J)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, v5, LX/0QKQ;->A01:J

    :cond_0
    invoke-virtual {v6, v7}, LX/0Vkg;->A07(LX/0gaE;)V

    iput-object p2, p0, LX/0UKg;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/0Vkg;->A0A:LX/0gaE;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0J2k;->A00(ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, LX/0J2k;->A00(ZZ)V

    iget-object v0, p0, LX/0UKg;->A02:LX/0Vkg;

    iget-object v0, v0, LX/0Vkg;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0UKg;->A04:Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-wide v2, p0, LX/0UKg;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UKg;->A00:J

    cmp-long v0, v2, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UKg;->A02:LX/0Vkg;

    iget-object v0, v0, LX/0Vkg;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0UKg;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0UKg;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0UKg;->A02:LX/0Vkg;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Vkg;->A08(Ljava/lang/Object;Z)V

    iget-object v2, p0, LX/0UKg;->A03:LX/0J2k;

    iget-object v0, v1, LX/0Vkg;->A0A:LX/0gaE;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0J2k;->A00(ZZ)V

    :cond_0
    return-void
.end method
