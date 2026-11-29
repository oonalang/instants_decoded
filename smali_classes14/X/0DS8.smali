.class public final LX/0DS8;
.super LX/0bNk;
.source ""


# virtual methods
.method public final A00()LX/0F9s;
    .locals 7

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const-string v5, "SerpClipsViewerFragmentImmutable"

    const v6, -0xb77a9cb

    const/4 v2, 0x0

    const-string v4, "include_clips_viewer_fragment"

    move-object v3, v2

    invoke-interface/range {v1 .. v6}, LX/06cp;->G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v6}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F9s;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A01()LX/02Nt;
    .locals 7

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const/4 v2, 0x0

    const v6, 0x6864690b

    const-string v4, "include_serp_grid_ad_fields"

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, LX/06cp;->G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v6}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02Nt;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A02()LX/0GVH;
    .locals 4

    iget-object v0, p0, LX/0bNk;->A01:LX/06cp;

    const v3, -0x4762b864

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GVH;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
