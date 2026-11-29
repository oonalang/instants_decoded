.class public final LX/070T;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

.field public A01:LX/0L2A;

.field public A02:LX/07ya;

.field public A03:LX/19yo;


# virtual methods
.method public final A0h()V
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    iget-object v7, p0, LX/070T;->A02:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svh;

    iget-object v4, v0, LX/0Svh;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svh;

    iget v0, v0, LX/0Svh;->A00:I

    int-to-long v5, v0

    if-ne v4, v3, :cond_2

    const-wide/32 v3, 0x15180

    :goto_0
    mul-long/2addr v5, v3

    add-long/2addr v1, v5

    :cond_0
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Svh;

    iget-object v3, v0, LX/0Svh;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/0Svh;->A00:I

    invoke-static {v3, v0, v1, v2}, LX/0Svh;->A00(Ljava/lang/Integer;IJ)LX/0Svh;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/070T;->A01:LX/0L2A;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L2A;->A00:LX/0D6z;

    iget-object v0, v0, LX/0D6z;->A02:LX/0D0j;

    if-eqz v0, :cond_1

    iput-wide v1, v0, LX/0D0j;->A00:J

    :cond_1
    return-void

    :cond_2
    const-wide/32 v3, 0x93a80

    goto :goto_0
.end method
