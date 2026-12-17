.class public abstract synthetic LX/0khH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zcJ;LX/0zcJ;)LX/0V4K;
    .locals 4

    invoke-interface {p0}, LX/0zcJ;->C4Y()LX/0Gtw;

    move-result-object v3

    invoke-interface {p0}, LX/0zcJ;->D5i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, LX/0zcJ;->C4Y()LX/0Gtw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zcJ;->C4Y()LX/0Gtw;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0zcJ;->D5i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zcJ;->D5i()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    const-string v0, "XDTIGPBIAProfileBrowseInfoDict"

    new-instance v1, LX/0V4K;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0V4K;->A00:LX/0Gtw;

    iput-object v2, v1, LX/0V4K;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zcJ;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zcJ;->C4Y()LX/0Gtw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig_pbia_profile_and_browse_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "should_render_dimmer"

    invoke-interface {p0}, LX/0zcJ;->D5i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
