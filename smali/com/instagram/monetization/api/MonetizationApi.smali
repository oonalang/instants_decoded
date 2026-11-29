.class public final Lcom/instagram/monetization/api/MonetizationApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/04og;
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    .line 2
    .line 3
    sget-object v0, LX/0ON7;->A00:LX/0ON7;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p0}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object v0, v2, LX/06mj;->A0B:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-boolean v3, v2, LX/06mj;->A0N:Z

    .line 14
    .line 15
    const-string v0, "api/v1/creators/partner_program/get_monetization_products_gating/"

    .line 16
    .line 17
    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, ","

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-static {v1, v0, v0, p1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "product_types"

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v2, LX/03lV;->A00:LX/0NNz;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/instagram/monetization/api/MonetizationApi;->A00:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    sget-object v0, LX/0ON8;->A00:LX/0ON8;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, v1, LX/06mj;->A0B:Ljava/lang/Integer;

    .line 13
    .line 14
    const-string v0, "creators/onboarding/get_monetization_products_onboarding_data/"

    .line 15
    .line 16
    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "product_type"

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v0, 0xd2

    .line 28
    .line 29
    invoke-virtual {v1, v0, p2}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
