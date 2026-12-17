.class public final LX/0FZX;
.super LX/04yO;
.source ""


# direct methods
.method public static A04(LX/0FZU;)LX/06cn;
    .locals 0

    invoke-virtual {p0}, LX/0FZU;->A00()LX/0FZX;

    move-result-object p0

    invoke-virtual {p0}, LX/0FZX;->A09()LX/0GYe;

    move-result-object p0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    return-object p0
.end method

.method public static A05(LX/0FZU;)LX/0GQf;
    .locals 0

    invoke-virtual {p0}, LX/0FZU;->A00()LX/0FZX;

    move-result-object p0

    invoke-virtual {p0}, LX/0FZX;->A07()LX/0GQf;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0FZU;)LX/0GUf;
    .locals 0

    invoke-virtual {p0}, LX/0FZU;->A00()LX/0FZX;

    move-result-object p0

    invoke-virtual {p0}, LX/0FZX;->A08()LX/0GUf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A07()LX/0GQf;
    .locals 7

    iget-object v1, p0, LX/04yO;->A01:LX/06cn;

    const-string v5, "SerpClipsViewerFragmentImmutable"

    const v6, -0xb77a9cb

    const/4 v2, 0x0

    const-string v4, "include_clips_viewer_fragment"

    move-object v3, v2

    invoke-interface/range {v1 .. v6}, LX/06cn;->Fqd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v6}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GQf;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A08()LX/0GUf;
    .locals 7

    iget-object v1, p0, LX/04yO;->A01:LX/06cn;

    const/4 v2, 0x0

    const v6, 0x6864690b

    const-string v4, "include_serp_grid_ad_fields"

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, LX/06cn;->Fqd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v6}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GUf;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A09()LX/0GYe;
    .locals 4

    iget-object v0, p0, LX/04yO;->A01:LX/06cn;

    const v3, -0x4762b864

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GYe;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
