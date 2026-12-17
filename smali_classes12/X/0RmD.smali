.class public final LX/0RmD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public A00:LX/0TzN;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/0MWU;->A05:LX/0MWU;

    sget-object v0, LX/0M5K;->A06:LX/0M5K;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v1, LX/0MWU;->A06:LX/0MWU;

    sget-object v0, LX/0M5K;->A07:LX/0M5K;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0MWU;->A03:LX/0MWU;

    sget-object v0, LX/0M5K;->A02:LX/0M5K;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0MWU;->A04:LX/0MWU;

    sget-object v0, LX/0M5K;->A05:LX/0M5K;

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0RmD;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()LX/0REZ;
    .locals 1

    iget-object v0, p0, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A06:LX/0REZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "leadAdsAdvertiserProfile"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0OJq;
    .locals 1

    iget-object v0, p0, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0A:LX/0OJq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "leadAdsQuestionPage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/0RNg;
    .locals 1

    iget-object v0, p0, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0B:LX/0RNg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "leadAdsThankYouPage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;
    .locals 1

    iget-object v0, p0, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0F:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "leadAdsPrivacyPolicy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0B:LX/0RNg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RNg;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string/jumbo v0, "leadAdsThankYouPage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
