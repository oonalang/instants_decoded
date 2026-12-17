.class public abstract synthetic LX/0mQW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zlL;LX/0zlL;)LX/0V9A;
    .locals 6

    invoke-interface {p0}, LX/0zlL;->BCF()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0zlL;->Bxx()Z

    invoke-interface {p0}, LX/0zlL;->CBz()Ljava/lang/String;

    invoke-interface {p0}, LX/0zlL;->CC8()LX/0dGR;

    invoke-interface {p1}, LX/0zlL;->BCF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zlL;->BCF()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0zlL;->Bxx()Z

    move-result v4

    invoke-interface {p1}, LX/0zlL;->CBz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0zlL;->CC8()LX/0dGR;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTSponsoredAdsDisclaimer"

    new-instance v1, LX/0V9A;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0V9A;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0V9A;->A03:Z

    iput-object v3, v1, LX/0V9A;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0V9A;->A00:LX/0dGR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zlL;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6250fe5b

    if-eq p1, v0, :cond_3

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-eq p1, v0, :cond_2

    const v0, 0x38fb0150

    if-eq p1, v0, :cond_1

    const v0, 0x3f0c8cf5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zlL;->BCF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zlL;->Bxx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0zlL;->CBz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0zlL;->CC8()LX/0dGR;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0zlL;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "bold_style_text"

    invoke-interface {p0}, LX/0zlL;->BCF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zlL;->Bxx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_bold_style_text"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    invoke-interface {p0}, LX/0zlL;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0zlL;->CC8()LX/0dGR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "label_type"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
