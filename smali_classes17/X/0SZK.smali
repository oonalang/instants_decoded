.class public final LX/0SZK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0EhD;

.field public A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

.field public A08:LX/0SWZ;

.field public A09:LX/0Rqv;

.field public A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public A0B:LX/045N;

.field public A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

.field public A0D:LX/0S38;

.field public A0E:LX/0BTj;

.field public A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

.field public A0G:LX/0FTf;

.field public A0H:LX/0BuY;

.field public A0I:LX/09Y6;

.field public A0J:LX/0G6J;

.field public A0K:LX/0G61;

.field public A0L:LX/0BSt;

.field public A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

.field public A0N:LX/0SPS;

.field public A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

.field public A0P:LX/0BIE;

.field public A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

.field public A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

.field public A0S:LX/0FvE;

.field public A0T:LX/0BpY;

.field public A0U:LX/0SzT;

.field public A0V:LX/0AiG;

.field public A0W:LX/0R20;

.field public A0X:LX/0FvF;

.field public A0Y:LX/0SPa;

.field public A0Z:LX/0FvH;

.field public A0a:LX/0SXi;

.field public A0b:LX/0BG3;

.field public A0c:LX/0Bv7;

.field public A0d:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

.field public A0e:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

.field public A0f:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

.field public A0g:LX/0TFV;

.field public A0h:Lcom/instagram/barcelona/stitched/model/StitchedResult;

.field public A0i:LX/0GPt;

.field public A0j:LX/0FY5;

.field public A0k:LX/0SQe;

.field public A0l:LX/00CX;

.field public A0m:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0n:Ljava/lang/Double;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:LX/06ah;

.field public A12:LX/06ah;

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SZK;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SZK;

    iget-object v1, p0, LX/0SZK;->A0t:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0s:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0s:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0x:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0SZK;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A10:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A10:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0r:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0z:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1J:Z

    iget-boolean v0, p1, LX/0SZK;->A1J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1M:Z

    iget-boolean v0, p1, LX/0SZK;->A1M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1E:Z

    iget-boolean v0, p1, LX/0SZK;->A1E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0n:Ljava/lang/Double;

    iget-object v0, p1, LX/0SZK;->A0n:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0p:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0p:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0q:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SZK;->A03:I

    iget v0, p1, LX/0SZK;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SZK;->A01:I

    iget v0, p1, LX/0SZK;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A12:LX/06ah;

    iget-object v0, p1, LX/0SZK;->A12:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1L:Z

    iget-boolean v0, p1, LX/0SZK;->A1L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A11:LX/06ah;

    iget-object v0, p1, LX/0SZK;->A11:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0S:LX/0FvE;

    iget-object v0, p1, LX/0SZK;->A0S:LX/0FvE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v0, p1, LX/0SZK;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0B:LX/045N;

    iget-object v0, p1, LX/0SZK;->A0B:LX/045N;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0i:LX/0GPt;

    iget-object v0, p1, LX/0SZK;->A0i:LX/0GPt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0g:LX/0TFV;

    iget-object v0, p1, LX/0SZK;->A0g:LX/0TFV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v0, p1, LX/0SZK;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A09:LX/0Rqv;

    iget-object v0, p1, LX/0SZK;->A09:LX/0Rqv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0W:LX/0R20;

    iget-object v0, p1, LX/0SZK;->A0W:LX/0R20;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0H:LX/0BuY;

    iget-object v0, p1, LX/0SZK;->A0H:LX/0BuY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0I:LX/09Y6;

    iget-object v0, p1, LX/0SZK;->A0I:LX/09Y6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v0, p1, LX/0SZK;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, p1, LX/0SZK;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0P:LX/0BIE;

    iget-object v0, p1, LX/0SZK;->A0P:LX/0BIE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v0, p1, LX/0SZK;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0j:LX/0FY5;

    iget-object v0, p1, LX/0SZK;->A0j:LX/0FY5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0L:LX/0BSt;

    iget-object v0, p1, LX/0SZK;->A0L:LX/0BSt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0K:LX/0G61;

    iget-object v0, p1, LX/0SZK;->A0K:LX/0G61;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iget-object v0, p1, LX/0SZK;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0G:LX/0FTf;

    iget-object v0, p1, LX/0SZK;->A0G:LX/0FTf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0J:LX/0G6J;

    iget-object v0, p1, LX/0SZK;->A0J:LX/0G6J;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0k:LX/0SQe;

    iget-object v0, p1, LX/0SZK;->A0k:LX/0SQe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0U:LX/0SzT;

    iget-object v0, p1, LX/0SZK;->A0U:LX/0SzT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0T:LX/0BpY;

    iget-object v0, p1, LX/0SZK;->A0T:LX/0BpY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1B:Z

    iget-boolean v0, p1, LX/0SZK;->A1B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1C:Z

    iget-boolean v0, p1, LX/0SZK;->A1C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1D:Z

    iget-boolean v0, p1, LX/0SZK;->A1D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1A:Z

    iget-boolean v0, p1, LX/0SZK;->A1A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A18:Z

    iget-boolean v0, p1, LX/0SZK;->A18:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1N:Z

    iget-boolean v0, p1, LX/0SZK;->A1N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0V:LX/0AiG;

    iget-object v0, p1, LX/0SZK;->A0V:LX/0AiG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SZK;->A04:I

    iget v0, p1, LX/0SZK;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SZK;->A05:I

    iget v0, p1, LX/0SZK;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SZK;->A02:I

    iget v0, p1, LX/0SZK;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0u:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0u:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1F:Z

    iget-boolean v0, p1, LX/0SZK;->A1F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0v:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0v:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0w:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0w:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0y:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1I:Z

    iget-boolean v0, p1, LX/0SZK;->A1I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A14:Z

    iget-boolean v0, p1, LX/0SZK;->A14:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1K:Z

    iget-boolean v0, p1, LX/0SZK;->A1K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A06:LX/0EhD;

    iget-object v0, p1, LX/0SZK;->A06:LX/0EhD;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1G:Z

    iget-boolean v0, p1, LX/0SZK;->A1G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A19:Z

    iget-boolean v0, p1, LX/0SZK;->A19:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0D:LX/0S38;

    iget-object v0, p1, LX/0SZK;->A0D:LX/0S38;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0SZK;->A00:D

    iget-wide v0, p1, LX/0SZK;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A16:Z

    iget-boolean v0, p1, LX/0SZK;->A16:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A1H:Z

    iget-boolean v0, p1, LX/0SZK;->A1H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0l:LX/00CX;

    iget-object v0, p1, LX/0SZK;->A0l:LX/00CX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0E:LX/0BTj;

    iget-object v0, p1, LX/0SZK;->A0E:LX/0BTj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A13:Z

    iget-boolean v0, p1, LX/0SZK;->A13:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, p1, LX/0SZK;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0d:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-object v0, p1, LX/0SZK;->A0d:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A17:Z

    iget-boolean v0, p1, LX/0SZK;->A17:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0o:Ljava/lang/String;

    iget-object v0, p1, LX/0SZK;->A0o:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0N:LX/0SPS;

    iget-object v0, p1, LX/0SZK;->A0N:LX/0SPS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v0, p1, LX/0SZK;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0Y:LX/0SPa;

    iget-object v0, p1, LX/0SZK;->A0Y:LX/0SPa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0Z:LX/0FvH;

    iget-object v0, p1, LX/0SZK;->A0Z:LX/0FvH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0X:LX/0FvF;

    iget-object v0, p1, LX/0SZK;->A0X:LX/0FvF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0c:LX/0Bv7;

    iget-object v0, p1, LX/0SZK;->A0c:LX/0Bv7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0b:LX/0BG3;

    iget-object v0, p1, LX/0SZK;->A0b:LX/0BG3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0a:LX/0SXi;

    iget-object v0, p1, LX/0SZK;->A0a:LX/0SXi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0h:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v0, p1, LX/0SZK;->A0h:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v0, p1, LX/0SZK;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, p1, LX/0SZK;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZK;->A15:Z

    iget-boolean v0, p1, LX/0SZK;->A15:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZK;->A08:LX/0SWZ;

    iget-object v0, p1, LX/0SZK;->A08:LX/0SWZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SZK;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0s:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0x:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A10:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0r:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0z:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0n:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0p:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0q:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SZK;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SZK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A12:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A11:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0S:LX/0FvE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0B:LX/045N;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0i:LX/0GPt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0g:LX/0TFV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A09:LX/0Rqv;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0W:LX/0R20;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0H:LX/0BuY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0I:LX/09Y6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0P:LX/0BIE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0j:LX/0FY5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0L:LX/0BSt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0K:LX/0G61;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0G:LX/0FTf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0J:LX/0G6J;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0k:LX/0SQe;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0U:LX/0SzT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0T:LX/0BpY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A18:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0V:LX/0AiG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0SZK;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SZK;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SZK;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZK;->A1F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0v:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0w:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0y:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZK;->A1I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A14:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A06:LX/0EhD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZK;->A1G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A19:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0D:LX/0S38;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0SZK;->A00:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A16:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZK;->A1H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0l:LX/00CX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0E:LX/0BTj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZK;->A13:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0d:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZK;->A17:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0N:LX/0SPS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0Y:LX/0SPa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0Z:LX/0FvH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0X:LX/0FvF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0c:LX/0Bv7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0b:LX/0BG3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0a:LX/0SXi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0h:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZK;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZK;->A15:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZK;->A08:LX/0SWZ;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
