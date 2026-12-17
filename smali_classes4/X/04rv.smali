.class public final LX/04rv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/03Rj;LX/04rv;)V
    .locals 3

    iget-object v0, p1, LX/04rv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04rv;->A01(LX/04rv;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/04rv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/04rv;->A07:Z

    iget-object v2, p1, LX/04rv;->A05:Lkotlin/jvm/functions/Function3;

    iget-wide v0, p1, LX/04rv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/04rv;->A02:Ljava/lang/String;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/04rv;)V
    .locals 7

    iget-object v0, p0, LX/04rv;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v5, p0, LX/04rv;->A00:J

    iget-object v0, p0, LX/04rv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    add-long/2addr v5, v3

    iput-wide v5, p0, LX/04rv;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/04rv;->A01:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public static final A02(LX/04rv;)V
    .locals 1

    iget-object v0, p0, LX/04rv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04rv;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04rv;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04rv;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04rv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/04rv;->A01:Ljava/lang/Long;

    :cond_0
    return-void
.end method
