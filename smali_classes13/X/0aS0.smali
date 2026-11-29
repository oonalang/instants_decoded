.class public abstract synthetic LX/0aS0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hAc;LX/0hAc;)LX/0HXZ;
    .locals 6

    invoke-interface {p0}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, LX/0hAc;->CUe()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0hAc;->DKQ()LX/0gyN;

    move-result-object v1

    invoke-interface {p1}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0hAc;->CUe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0hAc;->CUe()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0hAc;->DKQ()LX/0gyN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0hAc;->DKQ()LX/0gyN;

    move-result-object v3

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v1}, LX/0gyN;->EAO()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1}, LX/0gyN;->D6w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0gyN;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0gyN;->EAO()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, LX/0gyN;->D6w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0gyN;->D6w()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "XDTIGMuseShareEligibility"

    new-instance v3, LX/0HXu;

    invoke-direct {v3, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0HXu;->A00:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0HXu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v1, v3

    :cond_5
    new-instance v0, LX/0HXZ;

    invoke-direct {v0, v1, v4, v5}, LX/0HXZ;-><init>(LX/0gyN;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0hAc;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5edd7b70

    if-eq p1, v0, :cond_2

    const v0, 0x3cdfeac2

    if-eq p1, v0, :cond_1

    const v0, 0x3d9a3b2d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hAc;->DKQ()LX/0gyN;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hAc;->CUe()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0hAc;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "entries"

    invoke-interface {p0}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "landing_page_type"

    invoke-interface {p0}, LX/0hAc;->CUe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hAc;->DKQ()LX/0gyN;

    move-result-object v1

    const-string v0, "share_eligibility"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
