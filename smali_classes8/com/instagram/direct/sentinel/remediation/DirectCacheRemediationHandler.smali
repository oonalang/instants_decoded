.class public final Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:LX/0UcW;

.field public A01:LX/0AqU;

.field public A02:LX/0DfJ;

.field public A03:LX/06kx;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mo;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0AXI;->A04:LX/0AXI;

    sget-object v0, LX/0AXI;->A03:LX/0AXI;

    filled-new-array {v1, v0}, [LX/0AXI;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A09:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0RgH;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x1

    instance-of v0, p2, LX/0LzY;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LzY;

    iget v0, v5, LX/0LzY;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0LzY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzY;->A01:I

    :goto_0
    iget-object v2, v5, LX/0LzY;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzY;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LzY;

    invoke-direct {v5, p1, p2}, LX/0LzY;-><init>(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/07qf;

    sget-object v0, LX/09Zp;->A06:LX/09Zp;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A08:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A03:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v3

    const-string v0, "sentinel_last_remediation_timestamp"

    invoke-interface {v3, v0, v1, v2}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iput-object p0, v5, LX/0LzY;->A03:Ljava/lang/Object;

    iput p3, v5, LX/0LzY;->A00:I

    iput v4, v5, LX/0LzY;->A01:I

    invoke-interface {v3, v5}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget p3, v5, LX/0LzY;->A00:I

    iget-object p0, v5, LX/0LzY;->A03:Ljava/lang/Object;

    check-cast p0, LX/0RgH;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00:LX/0UcW;

    new-instance v1, LX/0Hdq;

    invoke-direct {v1, p0, p1, p3}, LX/0Hdq;-><init>(LX/0RgH;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;I)V

    const-string v0, "cache_remediation"

    invoke-virtual {v2, p0, v1, v0, v4}, LX/0UcW;->A0N(LX/0RgH;LX/0naU;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAV;

    iget v0, v6, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAV;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A03:LX/06kx;

    const-string v2, "sentinel_last_remediation_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    iput v4, v6, LX/0MAV;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A08:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/0Lyl;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Lyl;

    iget v0, v6, LX/0Lyl;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0Lyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lyl;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Lyl;->A03:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Lyl;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Lyl;

    invoke-direct {v6, p0, p1, v7}, LX/0Lyl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    iput-wide v3, v6, LX/0Lyl;->A01:J

    iput v7, v6, LX/0Lyl;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget-wide v3, v6, LX/0Lyl;->A01:J

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0AqU;

    iget-object v0, v0, LX/0AqU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d54001619cbL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
