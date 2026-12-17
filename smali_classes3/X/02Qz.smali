.class public abstract synthetic LX/02Qz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Jho;LX/0Jho;)LX/00UQ;
    .locals 4

    invoke-interface {p0}, LX/0Jho;->BNN()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Jho;->Cwm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Jho;->BNN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Jho;->BNN()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0Jho;->Cwm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Jho;->Cwm()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "XDTRingsPostAttribution"

    new-instance v1, LX/00UQ;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/00UQ;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/00UQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Jho;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cohort"

    invoke-interface {p0}, LX/0Jho;->BNN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "role"

    invoke-interface {p0}, LX/0Jho;->Cwm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
