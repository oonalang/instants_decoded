.class public final LX/0S75;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0hj5;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BI2()Ljava/lang/String;
    .locals 1

    const-string v0, "caption_body_text"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BVO()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "cta_buttons"

    const-class v0, LX/0S6V;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bn1()Ljava/lang/String;
    .locals 1

    const-string v0, "eyebrow_text"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bnv()LX/0hfX;
    .locals 2

    const-string v1, "favicon"

    const-class v0, LX/0S6X;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0hfX;

    return-object v0
.end method

.method public final C04()LX/0hfg;
    .locals 2

    const-string v1, "header_icon"

    const-class v0, LX/0S6v;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0hfg;

    return-object v0
.end method

.method public final C07()Ljava/lang/String;
    .locals 1

    const-string v0, "header_subtitle_text"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C0B()Ljava/lang/String;
    .locals 1

    const-string v0, "header_title_text"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cis()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0S6w;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cj2()LX/0hgc;
    .locals 2

    const-string v1, "preview_image"

    const-class v0, LX/0S72;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0hgc;

    return-object v0
.end method

.method public final Cj7()LX/0KYT;
    .locals 2

    sget-object v1, LX/0KYT;->A03:LX/0KYT;

    const/16 v0, 0x336

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYT;

    return-object v0
.end method

.method public final D5K()Z
    .locals 1

    const-string v0, "should_hide_text_body"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DGl()LX/0dEF;
    .locals 2

    sget-object v1, LX/0dEF;->A03:LX/0dEF;

    const/16 v0, 0x363

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dEF;

    return-object v0
.end method

.method public final DGt()Ljava/lang/String;
    .locals 1

    const-string v0, "subtitle_text"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DJi()Ljava/lang/String;
    .locals 1

    const-string v0, "target_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DK1()Ljava/lang/String;
    .locals 1

    const-string v0, "target_url"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DPa()Ljava/lang/String;
    .locals 1

    const-string v0, "title_text"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DZQ()LX/0dDg;
    .locals 2

    sget-object v1, LX/0dDg;->A03:LX/0dDg;

    const-string v0, "verified_type"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dDg;

    return-object v0
.end method

.method public final E4n()Z
    .locals 1

    const-string v0, "is_quoted"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
