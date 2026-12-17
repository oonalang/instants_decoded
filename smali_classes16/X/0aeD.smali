.class public abstract LX/0aeD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0V8j;)Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;
    .locals 10

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x64da22f7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_2

    const v0, -0x29895410

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0VwK;

    invoke-direct {v0, v2}, LX/0VwK;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0aeF;->A00(LX/0VwK;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v9

    :goto_0
    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x605afa4f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x4736c2d5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {p0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_1
    const v0, 0x74a7735b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x1c6fcaee

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x4a7686b8

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x51a1ca06

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A07:Ljava/lang/String;

    iput-object p0, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A02:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A03:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A04:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A08:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A09:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v9, p0

    goto :goto_0
.end method
