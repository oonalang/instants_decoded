.class public abstract synthetic LX/03eC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cZ;LX/04cZ;)LX/00bN;
    .locals 6

    invoke-interface {p0}, LX/04cZ;->C2x()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04cZ;->C5r()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04cZ;->CQv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04cZ;->CrH()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04cZ;->C2x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04cZ;->C2x()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/04cZ;->C5r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04cZ;->C5r()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/04cZ;->CQv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04cZ;->CQv()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/04cZ;->CrH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04cZ;->CrH()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "XDTHymoEntrypointInfo"

    new-instance v1, LX/00bN;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/00bN;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/00bN;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/00bN;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/00bN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04cZ;I)Ljava/lang/String;
    .locals 1

    const v0, -0x34528775    # -2.2737174E7f

    if-eq p1, v0, :cond_3

    const v0, -0x2bf6b357

    if-eq p1, v0, :cond_2

    const v0, 0x19c849e2

    if-eq p1, v0, :cond_1

    const v0, 0x646aafba

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cZ;->CQv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cZ;->CrH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cZ;->C2x()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cZ;->C5r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04cZ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "icon_url"

    invoke-interface {p0}, LX/04cZ;->C2x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url"

    invoke-interface {p0}, LX/04cZ;->C5r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "moment_id"

    invoke-interface {p0}, LX/04cZ;->CQv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reels_cta_text"

    invoke-interface {p0}, LX/04cZ;->CrH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
