.class public abstract synthetic LX/0jWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qJz;LX/0qJz;)LX/0S6p;
    .locals 6

    invoke-interface {p0}, LX/0qJz;->Bhd()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, LX/0qJz;->BsM()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0qJz;->DrG()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0qJz;->Cma()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0qJz;->Bhd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qJz;->Bhd()Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0qJz;->BsM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qJz;->BsM()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0qJz;->DrG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0qJz;->DrG()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0qJz;->Cma()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0qJz;->Cma()Ljava/util/List;

    move-result-object v2

    :cond_3
    const/16 v0, 0x371

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S6p;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0S6p;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0S6p;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0S6p;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0S6p;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qJz;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x574e7a0e

    if-eq p1, v0, :cond_3

    const v0, -0x38effb5b

    if-eq p1, v0, :cond_2

    const v0, 0x3892a857

    if-eq p1, v0, :cond_1

    const v0, 0x53d99b5f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qJz;->BsM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qJz;->Cma()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0qJz;->DrG()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0qJz;->Bhd()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qJz;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "eligibleExperiences"

    invoke-interface {p0}, LX/0qJz;->Bhd()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "footerSubtype"

    invoke-interface {p0}, LX/0qJz;->BsM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isAutofillEnabled"

    invoke-interface {p0}, LX/0qJz;->DrG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "promoCodes"

    invoke-interface {p0}, LX/0qJz;->Cma()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
