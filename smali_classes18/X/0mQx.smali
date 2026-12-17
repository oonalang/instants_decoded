.class public abstract synthetic LX/0mQx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zi0;LX/0zi0;)LX/0VMY;
    .locals 5

    invoke-interface {p0}, LX/0zi0;->C90()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0zi0;->CUx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0zi0;->Cox()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0zi0;->C90()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zi0;->C90()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0zi0;->CUx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zi0;->CUx()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0zi0;->Cox()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zi0;->Cox()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "XDTTextPostAppDebugInfo"

    new-instance v1, LX/0VMY;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0VMY;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0VMY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0VMY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zi0;I)Ljava/lang/String;
    .locals 1

    const v0, -0x62e5692f

    if-eq p1, v0, :cond_2

    const v0, 0x3c2f76f8

    if-eq p1, v0, :cond_1

    const v0, 0x744b956f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zi0;->CUx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zi0;->C90()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0zi0;->Cox()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0zi0;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "integrity_filtering"

    invoke-interface {p0}, LX/0zi0;->C90()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "node_visibility"

    invoke-interface {p0}, LX/0zi0;->CUx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ranking_signal"

    invoke-interface {p0}, LX/0zi0;->Cox()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
