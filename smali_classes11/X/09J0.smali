.class public final LX/09J0;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0oyA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B9r()LX/0oed;
    .locals 2

    const-string v1, "background_video"

    const-class v0, LX/09I8;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oed;

    return-object v0
.end method

.method public final DWk()Ljava/lang/String;
    .locals 1

    const-string v0, "url_1024"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWl()Ljava/lang/String;
    .locals 1

    const-string v0, "url_2048"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWm()Ljava/lang/String;
    .locals 1

    const-string v0, "url_480"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWn()Ljava/lang/String;
    .locals 1

    const-string v0, "url_720"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
