.class public abstract synthetic LX/03dU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cR;LX/04cR;)LX/00Y0;
    .locals 6

    invoke-interface {p0}, LX/04cR;->BUu()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p0}, LX/04cR;->BUx()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {p0}, LX/04cR;->DBa()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/04cR;->DBb()LX/03Ua;

    move-result-object v2

    invoke-interface {p1}, LX/04cR;->BUu()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04cR;->BUu()Ljava/lang/Double;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/04cR;->BUx()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04cR;->BUx()Ljava/lang/Double;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/04cR;->DBa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04cR;->DBa()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/04cR;->DBb()LX/03Ua;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04cR;->DBb()LX/03Ua;

    move-result-object v2

    :cond_3
    const-string v0, "XDTStorySpilloverInfo"

    new-instance v1, LX/00Y0;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/00Y0;->A02:Ljava/lang/Double;

    iput-object v4, v1, LX/00Y0;->A03:Ljava/lang/Double;

    iput-object v3, v1, LX/00Y0;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/00Y0;->A00:LX/03Ua;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04cR;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7cef7927

    if-eq p1, v0, :cond_3

    const v0, 0x3b798902

    if-eq p1, v0, :cond_2

    const v0, 0x71fdd1b6

    if-eq p1, v0, :cond_1

    const v0, 0x7dfca522

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cR;->BUx()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cR;->BUu()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cR;->DBa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cR;->DBb()LX/03Ua;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04cR;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "crop_height"

    invoke-interface {p0}, LX/04cR;->BUu()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "crop_offset"

    invoke-interface {p0}, LX/04cR;->BUx()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "spillover_enabled"

    invoke-interface {p0}, LX/04cR;->DBa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04cR;->DBb()LX/03Ua;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "spillover_template"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
