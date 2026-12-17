.class public final LX/0GVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;


# static fields
.field public static A00:LX/0GVk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 4

    sget-object v0, LX/0CeT;->A01:LX/0Wws;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Wws;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Wws;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Yq;

    invoke-direct {v1, v0}, LX/03Yq;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "No dash manifest available."

    new-instance v1, LX/03Yo;

    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoLatestDashManifests"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final D59()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D6e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoDashManifestLogsProvider"

    return-object v0
.end method
