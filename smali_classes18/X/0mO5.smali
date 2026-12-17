.class public abstract synthetic LX/0mO5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zkA;LX/0zkA;)LX/0V1c;
    .locals 6

    invoke-interface {p0}, LX/0zkA;->BDC()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p0}, LX/0zkA;->BDD()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {p0}, LX/0zkA;->BDE()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, LX/0zkA;->BDF()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1}, LX/0zkA;->BDC()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zkA;->BDC()Ljava/lang/Double;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0zkA;->BDD()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zkA;->BDD()Ljava/lang/Double;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0zkA;->BDE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zkA;->BDE()Ljava/lang/Double;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0zkA;->BDF()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zkA;->BDF()Ljava/lang/Double;

    move-result-object v2

    :cond_3
    const-string v0, "XDTIGAdMediaTextOCRInfoDict"

    new-instance v1, LX/0V1c;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0V1c;->A00:Ljava/lang/Double;

    iput-object v4, v1, LX/0V1c;->A01:Ljava/lang/Double;

    iput-object v3, v1, LX/0V1c;->A02:Ljava/lang/Double;

    iput-object v2, v1, LX/0V1c;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zkA;I)Ljava/lang/Double;
    .locals 1

    const v0, -0x7375ab90

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    if-eq p1, v0, :cond_2

    const v0, 0x48b58f59

    if-eq p1, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zkA;->BDF()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zkA;->BDE()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0zkA;->BDD()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0zkA;->BDC()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0zkA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0zkA;->BDC()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0zkA;->BDD()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0zkA;->BDE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0zkA;->BDF()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
