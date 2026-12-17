.class public final LX/0Igq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gna;

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v1, p0, LX/0Igq;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Igq;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Igq;->A04:Z

    iget-object v6, p0, LX/0Igq;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v5, LX/03Rx;->A04:LX/03Rx;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0Igq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/0Igq;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Igq;->A04:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Igq;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v5, LX/03Rx;->A03:LX/03Rx;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0Igq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Igq;->A00:LX/0Gna;

    invoke-interface {v6, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Igq;->A01:Ljava/lang/Long;

    :cond_0
    return-void
.end method
