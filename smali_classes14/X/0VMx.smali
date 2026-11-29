.class public abstract LX/0VMx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EWd;)Ljava/util/List;
    .locals 4

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7e356e6e

    const-string v0, "XDTTopSerpUpsellUnit"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x64e5db3a

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x66f18c8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0J1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0J1K;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0J1K;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0J1K;->A02:Ljava/lang/String;

    const-string v0, "serp_upsell:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0J1K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JGd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JGd;->A00:LX/0J1K;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
