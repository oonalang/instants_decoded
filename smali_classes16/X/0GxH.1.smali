.class public final LX/0GxH;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rdc;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BIH()Ljava/lang/String;
    .locals 1

    const-string v0, "accessibility_label"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BSk()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/16 v0, 0x273

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BVJ()Ljava/lang/String;
    .locals 1

    const-string v0, "blurred_composer_background_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BWC()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom_gradient_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BXb()I
    .locals 2

    const-string v1, "bubble_border_width"

    iget-object v0, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Bip()Ljava/lang/String;
    .locals 1

    const-string v0, "composer_background_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bj0()Ljava/lang/String;
    .locals 1

    const-string v0, "composer_input_placeholder_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C0q()Ljava/lang/String;
    .locals 1

    const-string v0, "emphasized_action_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C6J()Ljava/lang/String;
    .locals 1

    const-string v0, "fallback_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CFF()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "gradient_colors"

    invoke-virtual {p0, v0}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CN0()I
    .locals 2

    const-string v1, "ig_message_corner_radius"

    iget-object v0, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CP9()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "inbound_message_gradient_colors"

    invoke-virtual {p0, v0}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CPA()Ljava/lang/String;
    .locals 1

    const-string v0, "inbound_message_text_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cfk()I
    .locals 2

    const-string v1, "message_large_corner_radius"

    iget-object v0, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Cfr()I
    .locals 2

    const-string v1, "message_small_corner_radius"

    iget-object v0, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Cfs()Ljava/lang/String;
    .locals 1

    const-string v0, "message_text_color"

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

.method public final Ckn()Ljava/lang/String;
    .locals 1

    const-string v0, "navigation_bar_subtitle_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D17()Ljava/lang/String;
    .locals 1

    const-string v0, "primary_button_text_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DX6()Ljava/lang/String;
    .locals 1

    const-string v0, "subtitle"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DfQ()Ljava/lang/String;
    .locals 1

    const-string v0, "title_bar_attribution_color"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DzE()Z
    .locals 1

    const-string v0, "bubble_border_width"

    invoke-static {p0, v0}, LX/0161;->A1O(LX/0nwO;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dzj()Z
    .locals 1

    const-string v0, "ig_message_corner_radius"

    invoke-static {p0, v0}, LX/0161;->A1O(LX/0nwO;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E0N()Z
    .locals 1

    const-string v0, "message_large_corner_radius"

    invoke-static {p0, v0}, LX/0161;->A1O(LX/0nwO;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E0P()Z
    .locals 1

    const-string v0, "message_small_corner_radius"

    invoke-static {p0, v0}, LX/0161;->A1O(LX/0nwO;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
