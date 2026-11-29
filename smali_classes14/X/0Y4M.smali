.class public final LX/0Y4M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public A00:LX/0a8x;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/0Rne;->A05:LX/0Rne;

    sget-object v0, LX/0RTQ;->A06:LX/0RTQ;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v1, LX/0Rne;->A06:LX/0Rne;

    sget-object v0, LX/0RTQ;->A07:LX/0RTQ;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v1, LX/0Rne;->A03:LX/0Rne;

    sget-object v0, LX/0RTQ;->A02:LX/0RTQ;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0Rne;->A04:LX/0Rne;

    sget-object v0, LX/0RTQ;->A05:LX/0RTQ;

    invoke-static {v1, v0, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Y4M;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Wnc;
    .locals 1

    iget-object v0, p0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A06:LX/0Wnc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leadAdsAdvertiserProfile"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0TEu;
    .locals 1

    iget-object v0, p0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0A:LX/0TEu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leadAdsQuestionPage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/0XdW;
    .locals 1

    iget-object v0, p0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0B:LX/0XdW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leadAdsThankYouPage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;
    .locals 1

    iget-object v0, p0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0F:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leadAdsPrivacyPolicy"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0B:LX/0XdW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XdW;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "leadAdsThankYouPage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
