.class public final LX/0BRJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbD;


# instance fields
.field public final A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    return-void
.end method


# virtual methods
.method public final C5q()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Cfd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BRJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BRJ;

    iget-object v1, p0, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, p1, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    const-string v0, "Show(data="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
