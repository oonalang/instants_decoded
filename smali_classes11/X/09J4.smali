.class public final LX/09J4;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0pAE;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BPq()Ljava/lang/String;
    .locals 1

    const-string v0, "composer_placeholder_text_color"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BT8()I
    .locals 1

    const-string v0, "corner_radius"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final C6e()Ljava/lang/String;
    .locals 1

    const-string v0, "inbound_message_text_color"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C6r()Ljava/lang/String;
    .locals 1

    const-string v0, "incoming_message_bubble_color"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CTC()Ljava/lang/String;
    .locals 1

    const-string v0, "navigation_bar_color"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CaD()Ljava/lang/String;
    .locals 1

    const-string v0, "outbound_message_text_color"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DA4()Ljava/lang/String;
    .locals 1

    const-string v0, "solid_composer_background_color"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DA5()Ljava/lang/String;
    .locals 1

    const-string v0, "solid_composer_border_color"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DMk()LX/0oyA;
    .locals 2

    const-string v1, "thread_background_asset"

    const-class v0, LX/09J0;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oyA;

    return-object v0
.end method

.method public final DMl()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_background_color"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Djc()Z
    .locals 1

    const-string v0, "corner_radius"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
