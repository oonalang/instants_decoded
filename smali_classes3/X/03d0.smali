.class public abstract synthetic LX/03d0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cO;LX/04cO;)LX/00V0;
    .locals 6

    invoke-interface {p0}, LX/04cO;->Cap()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04cO;->Cay()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04cO;->Caz()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04cO;->Cb2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04cO;->Cap()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04cO;->Cap()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/04cO;->Cay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04cO;->Cay()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/04cO;->Caz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04cO;->Caz()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/04cO;->Cb2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04cO;->Cb2()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "XDTSeeMoreCardDict"

    new-instance v1, LX/00V0;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/00V0;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/00V0;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/00V0;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/00V0;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04cO;I)Ljava/lang/String;
    .locals 1

    const v0, -0x6d97451c

    if-eq p1, v0, :cond_3

    const v0, 0x10544da9

    if-eq p1, v0, :cond_2

    const v0, 0x37201327

    if-eq p1, v0, :cond_1

    const v0, 0x5dd48670

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cO;->Cap()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cO;->Cay()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cO;->Caz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cO;->Cb2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04cO;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "overlay_cta_destination"

    invoke-interface {p0}, LX/04cO;->Cap()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_subtitle"

    invoke-interface {p0}, LX/04cO;->Cay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_title"

    invoke-interface {p0}, LX/04cO;->Caz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_upper_subtitle"

    invoke-interface {p0}, LX/04cO;->Cb2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
