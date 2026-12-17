.class public final LX/099w;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ogz;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C3s()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_creator_profile_picture_url"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cci()I
    .locals 1

    const-string v0, "pause_unix_timestamp"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
