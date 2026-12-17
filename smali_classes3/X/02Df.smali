.class public abstract synthetic LX/02Df;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04As;LX/04As;)LX/00O9;
    .locals 4

    invoke-interface {p0}, LX/04As;->BIe()LX/0YG0;

    move-result-object v3

    invoke-interface {p0}, LX/04As;->C2T()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04As;->BIe()LX/0YG0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04As;->BIe()LX/0YG0;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04As;->C2T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04As;->C2T()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "XDTIGClickToMessagingCardDict"

    new-instance v1, LX/00O9;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/00O9;->A00:LX/0YG0;

    iput-object v2, v1, LX/00O9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04As;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04As;->BIe()LX/0YG0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cardType"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "icebreakerDisclaimerText"

    invoke-interface {p0}, LX/04As;->C2T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
