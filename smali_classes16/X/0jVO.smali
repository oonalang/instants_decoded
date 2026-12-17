.class public abstract synthetic LX/0jVO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qCa;LX/0qCa;)LX/0S6f;
    .locals 4

    invoke-interface {p0}, LX/0qCa;->B9L()LX/0znM;

    move-result-object v3

    invoke-interface {p0}, LX/0qCa;->Cf8()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0qCa;->B9L()LX/0znM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qCa;->B9L()LX/0znM;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0mPU;->A00(LX/0znM;LX/0znM;)LX/0V3A;

    move-result-object v0

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-interface {p1}, LX/0qCa;->Cf8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0qCa;->Cf8()Ljava/util/List;

    move-result-object v2

    :cond_2
    const/16 v0, 0x36b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S6f;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0S6f;->A00:LX/0znM;

    iput-object v2, v1, LX/0S6f;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qCa;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2ad1ad38

    if-eq p1, v0, :cond_1

    const v0, 0x40262526

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qCa;->B9L()LX/0znM;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qCa;->Cf8()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qCa;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qCa;->B9L()LX/0znM;

    move-result-object v1

    const-string v0, "background_conversion_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pixel_buttons"

    invoke-interface {p0}, LX/0qCa;->Cf8()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
