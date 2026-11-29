.class public final LX/0GxF;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rdD;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bj1()Ljava/lang/String;
    .locals 1

    const-string v0, "composer_placeholder_text_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BmC()I
    .locals 2

    const-string v1, "corner_radius"

    iget-object v0, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CPA()Ljava/lang/String;
    .locals 1

    const-string v0, "inbound_message_text_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CPO()Ljava/lang/String;
    .locals 1

    const-string v0, "incoming_message_bubble_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ckl()Ljava/lang/String;
    .locals 1

    const-string v0, "navigation_bar_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cro()Ljava/lang/String;
    .locals 1

    const-string v0, "outbound_message_text_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DQj()Ljava/lang/String;
    .locals 1

    const-string v0, "solid_composer_background_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DQk()Ljava/lang/String;
    .locals 1

    const-string v0, "solid_composer_border_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dcx()LX/0rVn;
    .locals 2

    const-string v1, "thread_background_asset"

    const-class v0, LX/0BYX;

    invoke-virtual {p0, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    check-cast v0, LX/0rVn;

    return-object v0
.end method

.method public final Dcy()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_background_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DzK()Z
    .locals 1

    const-string v0, "corner_radius"

    invoke-static {p0, v0}, LX/0161;->A1O(LX/0nwO;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
