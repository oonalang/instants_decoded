.class public abstract LX/0eEy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;
    .locals 10

    const v0, -0x64da22f7

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, -0x29895410

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0eEz;->A00(LX/0Rr3;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v1

    :goto_0
    const v0, 0x7966cd12

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x605afa4f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x4736c2d5

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_1
    const v0, 0x74a7735b

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x1c6fcaee

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x4a7686b8

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x51a1ca06

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const/4 p0, 0x0

    new-instance v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
