.class public abstract LX/0Mok;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0itP;)J
    .locals 1

    iget-object v0, p0, LX/0itP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    invoke-static {v0}, LX/0Mok;->A02(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;)LX/09Qq;

    move-result-object v0

    invoke-static {v0}, LX/0Mok;->A01(LX/09Qq;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/09Qq;)J
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3b59fc16

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final A02(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;)LX/09Qq;
    .locals 2

    if-eqz p0, :cond_0

    const v1, 0x4ad03a2a    # 6823189.0f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p0, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09Qq;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
