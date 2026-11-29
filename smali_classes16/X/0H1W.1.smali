.class public final LX/0H1W;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rZA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C6Q()Ljava/lang/String;
    .locals 1

    const-string v0, "fallback_url"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0Q()LX/0d4M;
    .locals 2

    sget-object v1, LX/0d4M;->A03:LX/0d4M;

    const-string v0, "preview_image_decoration_type"

    invoke-virtual {p0, v0, v1}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d4M;

    return-object v0
.end method

.method public final Dmm()Ljava/lang/String;
    .locals 1

    const-string v0, "url_expiration_timestamp_ms"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    invoke-static {p0}, LX/0nwO;->A02(LX/0nwO;)I

    move-result v0

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "url"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    invoke-static {p0}, LX/0nwO;->A01(LX/0nwO;)I

    move-result v0

    return v0
.end method
