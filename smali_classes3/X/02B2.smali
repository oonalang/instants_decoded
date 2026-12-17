.class public abstract synthetic LX/02B2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Ad;LX/04Ad;)LX/00K0;
    .locals 5

    invoke-interface {p0}, LX/04Ad;->B17()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04Ad;->B7P()LX/03yC;

    move-result-object v3

    invoke-interface {p1}, LX/04Ad;->B17()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Ad;->B17()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/04Ad;->B7P()LX/03yC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04Ad;->B7P()LX/03yC;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/03yC;->D4k()Z

    invoke-interface {v2}, LX/03yC;->D4k()Z

    move-result v1

    const-string v0, "XDTClipsAudioReattributionInfo"

    new-instance v2, LX/00K1;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v2, LX/00K1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object v3, v2

    :cond_2
    const-string v0, "XDTClipsAdditionalAudioInfo"

    new-instance v1, LX/00K0;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/00K0;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/00K0;->A00:LX/03yC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04Ad;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04Ad;->B17()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04Ad;->B7P()LX/03yC;

    move-result-object v1

    const-string v0, "audio_reattribution_info"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
