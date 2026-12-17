.class public abstract LX/0aeF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VwK;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;
    .locals 12

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    const v0, 0x74a7735b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x1c6fcaee

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, -0x4a7686b8

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x422f2b91

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x6198727

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    const v0, -0x1a139e82

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0DFe;->A03:LX/0DFe;

    const v0, 0x200f1ad7

    invoke-interface {v1, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_0
    const v0, -0x21231fca

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x64d80d1a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x340aa4c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A07:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A02:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A03:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A04:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A05:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A06:Ljava/lang/Integer;

    iput-object v11, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A09:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v5, v11

    goto :goto_1

    :cond_2
    move-object v10, v11

    goto :goto_0
.end method
