.class public abstract synthetic LX/03Ja;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cD;LX/04cD;)LX/00Kn;
    .locals 6

    invoke-interface {p0}, LX/04cD;->Azj()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/04cD;->D5B()Z

    invoke-interface {p0}, LX/04cD;->DL0()Ljava/lang/String;

    invoke-interface {p0}, LX/04cD;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/04cD;->Azj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04cD;->Azj()Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/04cD;->D5B()Z

    move-result v3

    invoke-interface {p1}, LX/04cD;->DL0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/04cD;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04cD;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "XDTCommentInformTreatment"

    new-instance v1, LX/00Kn;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/00Kn;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/00Kn;->A03:Z

    iput-object v2, v1, LX/00Kn;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/00Kn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04cD;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x1c56f

    if-eq p1, v0, :cond_3

    const v0, 0x36452d

    if-eq p1, v0, :cond_2

    const v0, 0x11a25f8d

    if-eq p1, v0, :cond_1

    const v0, 0x5e663ba3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cD;->Azj()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cD;->D5B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cD;->DL0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cD;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04cD;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "action_type"

    invoke-interface {p0}, LX/04cD;->Azj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04cD;->D5B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_have_inform_treatment"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "text"

    invoke-interface {p0}, LX/04cD;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-interface {p0}, LX/04cD;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
