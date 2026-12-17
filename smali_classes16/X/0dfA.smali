.class public abstract synthetic LX/0dfA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qCy;LX/0qCy;)LX/0S4q;
    .locals 3

    invoke-interface {p0}, LX/0qCy;->Bj8()Z

    invoke-interface {p0}, LX/0qCy;->BkS()LX/0qRA;

    move-result-object p0

    invoke-interface {p1}, LX/0qCy;->Bj8()Z

    move-result v2

    invoke-interface {p1}, LX/0qCy;->BkS()LX/0qRA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qCy;->BkS()LX/0qRA;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0jFP;->A01(LX/0qRA;LX/0qRA;)LX/0S3t;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    const/16 v0, 0x18e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S4q;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0S4q;->A01:Z

    iput-object p0, v1, LX/0S4q;->A00:LX/0qRA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qCy;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qCy;->Bj8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0qCy;->BkS()LX/0qRA;

    move-result-object v1

    const/16 v0, 0x49e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
