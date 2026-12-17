.class public final LX/0S44;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0hhf;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B5y()Ljava/lang/String;
    .locals 1

    const-string v0, "attachment_cdn_fallback_url"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B5z()Ljava/lang/String;
    .locals 1

    const-string v0, "attachment_cdn_url"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B60()Ljava/lang/String;
    .locals 1

    const-string v0, "attachment_fbid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B62()LX/0dE5;
    .locals 2

    sget-object v1, LX/0dE5;->A03:LX/0dE5;

    const-string v0, "attachment_type"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dE5;

    return-object v0
.end method

.method public final BYf()Ljava/lang/String;
    .locals 1

    const-string v0, "dash_manifest"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cfp()I
    .locals 2

    const-string v1, "playable_duration_ms"

    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Cil()Ljava/lang/String;
    .locals 1

    const-string v0, "preview_cdn_fallback_url"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cim()Ljava/lang/String;
    .locals 1

    const-string v0, "preview_cdn_url"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cix()I
    .locals 2

    const-string v1, "preview_height"

    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CjL()I
    .locals 2

    const-string v1, "preview_width"

    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 2

    const-string v1, "height"

    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 2

    const-string v1, "width"

    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
