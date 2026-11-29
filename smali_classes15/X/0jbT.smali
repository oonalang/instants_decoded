.class public final LX/0jbT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/0b0y;

.field public A05:LX/0cLK;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/lang/Long;

.field public volatile A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/02kQ;LX/0jbT;)V
    .locals 11

    iget-object v0, p1, LX/0jbT;->A05:LX/0cLK;

    iget-wide v5, p1, LX/0jbT;->A02:J

    sget-object v1, LX/0a4U;->A03:LX/0a4U;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v4, p1, LX/0jbT;->A09:Ljava/lang/String;

    iget-object v3, p1, LX/0jbT;->A07:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v0 .. v10}, LX/0cLK;->A01(LX/0a4U;LX/02kQ;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    return-void
.end method


# virtual methods
.method public final A01(LX/02kQ;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0jbT;->A07:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0jbT;->A08:Ljava/lang/Long;

    iget-object v1, p0, LX/0jbT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1, p0}, LX/0jbT;->A00(LX/02kQ;LX/0jbT;)V

    return-void
.end method

.method public final A02(LX/02kR;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0jbT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v3, LX/0jbT;->A08:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v5}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v22

    cmp-long v0, v22, v1

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v22, 0x0

    :cond_1
    const/4 v6, 0x0

    iput-object v6, v3, LX/0jbT;->A08:Ljava/lang/Long;

    iget-object v4, v3, LX/0jbT;->A05:LX/0cLK;

    iget-wide v0, v3, LX/0jbT;->A02:J

    sget-object v5, LX/0a4U;->A04:LX/0a4U;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v2, v3, LX/0jbT;->A09:Ljava/lang/String;

    iget-object v15, v3, LX/0jbT;->A07:Ljava/lang/Long;

    move-object/from16 v7, p1

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-wide/from16 v18, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v4 .. v23}, LX/0cLK;->A00(LX/0a4U;LX/02kQ;LX/02kR;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0jbT;

    if-eqz v0, :cond_0

    check-cast p1, LX/0jbT;

    iget-wide v3, p1, LX/0jbT;->A02:J

    iget-wide v1, p0, LX/0jbT;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0jbT;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
