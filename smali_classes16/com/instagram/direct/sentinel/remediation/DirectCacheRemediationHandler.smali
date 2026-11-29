.class public final Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:LX/0sdM;

.field public A01:LX/0deW;

.field public A02:LX/0mbC;

.field public A03:LX/06lc;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07to;

.field public A06:LX/07ya;

.field public A07:LX/19yo;

.field public A08:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0bYs;->A04:LX/0bYs;

    sget-object v0, LX/0bYs;->A03:LX/0bYs;

    filled-new-array {v1, v0}, [LX/0bYs;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A09:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0LB6;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;I)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x2

    instance-of v0, p2, LX/1Bkm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Bkm;

    iget v0, v5, LX/1Bkm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/1Bkm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bkm;->A01:I

    :goto_0
    iget-object v2, v5, LX/1Bkm;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bkm;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Bkm;

    invoke-direct {v5, p1, p2}, LX/1Bkm;-><init>(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/07ya;

    sget-object v0, LX/0bKf;->A06:LX/0bKf;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A08:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A03:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v3

    const-string v0, "sentinel_last_remediation_timestamp"

    invoke-interface {v3, v0, v1, v2}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    iput-object p0, v5, LX/1Bkm;->A03:Ljava/lang/Object;

    iput p3, v5, LX/1Bkm;->A00:I

    iput v4, v5, LX/1Bkm;->A01:I

    invoke-interface {v3, v5}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget p3, v5, LX/1Bkm;->A00:I

    iget-object p0, v5, LX/1Bkm;->A03:Ljava/lang/Object;

    check-cast p0, LX/0LB6;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00:LX/0sdM;

    new-instance v1, LX/0skz;

    invoke-direct {v1, p0, p1, p3}, LX/0skz;-><init>(LX/0LB6;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;I)V

    const-string v0, "cache_remediation"

    invoke-virtual {v2, p0, v1, v0, v4}, LX/0sdM;->A0M(LX/0LB6;LX/0Qmw;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p1, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1CA0;

    iget v0, v6, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CA0;->A00:I

    :goto_0
    iget-object v2, v6, LX/1CA0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/1CA0;

    invoke-direct {v6, p0, p1, v3, v0}, LX/1CA0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A03:LX/06lc;

    const-string v2, "sentinel_last_remediation_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/06lc;->CaE(Ljava/lang/String;J)LX/07tp;

    move-result-object v0

    iput v4, v6, LX/1CA0;->A00:I

    invoke-static {v6, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A08:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    instance-of v0, p1, LX/1Bim;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/1Bim;

    iget v0, v7, LX/1Bim;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v7, LX/1Bim;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Bim;->A00:I

    :goto_0
    iget-object v2, v7, LX/1Bim;->A03:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/1Bim;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Bim;

    invoke-direct {v7, p0, p1}, LX/1Bim;-><init>(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    iput-wide v3, v7, LX/1Bim;->A01:J

    iput v5, v7, LX/1Bim;->A00:I

    invoke-static {p0, v7}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget-wide v3, v7, LX/1Bim;->A01:J

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0deW;

    iget-object v0, v0, LX/0deW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d6900161a15L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
