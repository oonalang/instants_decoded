.class public final LX/0BYX;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rVn;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BTC()LX/0rMo;
    .locals 2

    const-string v1, "background_video"

    const-class v0, LX/0BYW;

    invoke-virtual {p0, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    check-cast v0, LX/0rMo;

    return-object v0
.end method

.method public final Dmi()Ljava/lang/String;
    .locals 1

    const-string v0, "url_1024"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dmj()Ljava/lang/String;
    .locals 1

    const-string v0, "url_2048"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dmk()Ljava/lang/String;
    .locals 1

    const-string v0, "url_480"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dml()Ljava/lang/String;
    .locals 1

    const-string v0, "url_720"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
