.class public final LX/0857;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0olc;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B3R()Ljava/lang/String;
    .locals 1

    const-string v0, "alt_text"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B3z()LX/0okn;
    .locals 2

    const-string v1, "animated_image_info"

    const-class v0, LX/0852;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0okn;

    return-object v0
.end method

.method public final C5R()LX/0oky;
    .locals 2

    const-string v1, "image_info"

    const-class v0, LX/0854;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oky;

    return-object v0
.end method

.method public final Cj4()LX/0ola;
    .locals 2

    const-string v1, "preview_info"

    const-class v0, LX/0855;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ola;

    return-object v0
.end method
