.class public final LX/0Wsr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0bEe;

.field public A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

.field public A08:LX/0TYe;

.field public A09:LX/0Vvu;

.field public A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public A0B:LX/03YT;

.field public A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

.field public A0D:LX/081V;

.field public A0E:LX/09V2;

.field public A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

.field public A0G:LX/0WMr;

.field public A0H:LX/0Q3G;

.field public A0I:LX/078T;

.field public A0J:LX/0O83;

.field public A0K:LX/0O80;

.field public A0L:LX/09TS;

.field public A0M:Lcom/instagram/barcelona/local/data/CityBadgeModel;

.field public A0N:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

.field public A0O:LX/0WZw;

.field public A0P:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

.field public A0Q:LX/04DQ;

.field public A0R:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

.field public A0S:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

.field public A0T:LX/0EuB;

.field public A0U:LX/0XHT;

.field public A0V:LX/0XJJ;

.field public A0W:LX/0XQJ;

.field public A0X:LX/0WQ0;

.field public A0Y:LX/0V9n;

.field public A0Z:LX/0Az7;

.field public A0a:LX/0WfD;

.field public A0b:LX/0Az8;

.field public A0c:LX/0Wrp;

.field public A0d:LX/091Z;

.field public A0e:LX/0B38;

.field public A0f:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

.field public A0g:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

.field public A0h:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

.field public A0i:LX/0P5p;

.field public A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

.field public A0k:LX/0Q3V;

.field public A0l:LX/0N87;

.field public A0m:LX/0Wo8;

.field public A0n:LX/00CV;

.field public A0o:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0p:Ljava/lang/Double;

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

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:LX/06af;

.field public A14:LX/06af;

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

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wsr;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wsr;

    iget-object v1, p0, LX/0Wsr;->A0v:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A0v:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0u:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A0u:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0z:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Wsr;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A12:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A12:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0t:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A11:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A11:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1M:Z

    iget-boolean v0, p1, LX/0Wsr;->A1M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1P:Z

    iget-boolean v0, p1, LX/0Wsr;->A1P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1H:Z

    iget-boolean v0, p1, LX/0Wsr;->A1H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0p:Ljava/lang/Double;

    iget-object v0, p1, LX/0Wsr;->A0p:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0r:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A0r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0s:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A0s:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Wsr;->A03:I

    iget v0, p1, LX/0Wsr;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Wsr;->A01:I

    iget v0, p1, LX/0Wsr;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A14:LX/06af;

    iget-object v0, p1, LX/0Wsr;->A14:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1O:Z

    iget-boolean v0, p1, LX/0Wsr;->A1O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A13:LX/06af;

    iget-object v0, p1, LX/0Wsr;->A13:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0T:LX/0EuB;

    iget-object v0, p1, LX/0Wsr;->A0T:LX/0EuB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v0, p1, LX/0Wsr;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0B:LX/03YT;

    iget-object v0, p1, LX/0Wsr;->A0B:LX/03YT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0k:LX/0Q3V;

    iget-object v0, p1, LX/0Wsr;->A0k:LX/0Q3V;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0i:LX/0P5p;

    iget-object v0, p1, LX/0Wsr;->A0i:LX/0P5p;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v0, p1, LX/0Wsr;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A09:LX/0Vvu;

    iget-object v0, p1, LX/0Wsr;->A09:LX/0Vvu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A16:Z

    iget-boolean v0, p1, LX/0Wsr;->A16:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0Y:LX/0V9n;

    iget-object v0, p1, LX/0Wsr;->A0Y:LX/0V9n;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0H:LX/0Q3G;

    iget-object v0, p1, LX/0Wsr;->A0H:LX/0Q3G;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0I:LX/078T;

    iget-object v0, p1, LX/0Wsr;->A0I:LX/078T;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0P:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v0, p1, LX/0Wsr;->A0P:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, p1, LX/0Wsr;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0Q:LX/04DQ;

    iget-object v0, p1, LX/0Wsr;->A0Q:LX/04DQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0S:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v0, p1, LX/0Wsr;->A0S:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0l:LX/0N87;

    iget-object v0, p1, LX/0Wsr;->A0l:LX/0N87;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0L:LX/09TS;

    iget-object v0, p1, LX/0Wsr;->A0L:LX/09TS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0K:LX/0O80;

    iget-object v0, p1, LX/0Wsr;->A0K:LX/0O80;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0N:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iget-object v0, p1, LX/0Wsr;->A0N:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0G:LX/0WMr;

    iget-object v0, p1, LX/0Wsr;->A0G:LX/0WMr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0J:LX/0O83;

    iget-object v0, p1, LX/0Wsr;->A0J:LX/0O83;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0m:LX/0Wo8;

    iget-object v0, p1, LX/0Wsr;->A0m:LX/0Wo8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0V:LX/0XJJ;

    iget-object v0, p1, LX/0Wsr;->A0V:LX/0XJJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0U:LX/0XHT;

    iget-object v0, p1, LX/0Wsr;->A0U:LX/0XHT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0X:LX/0WQ0;

    iget-object v0, p1, LX/0Wsr;->A0X:LX/0WQ0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1E:Z

    iget-boolean v0, p1, LX/0Wsr;->A1E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1F:Z

    iget-boolean v0, p1, LX/0Wsr;->A1F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1G:Z

    iget-boolean v0, p1, LX/0Wsr;->A1G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1D:Z

    iget-boolean v0, p1, LX/0Wsr;->A1D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1B:Z

    iget-boolean v0, p1, LX/0Wsr;->A1B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1Q:Z

    iget-boolean v0, p1, LX/0Wsr;->A1Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0W:LX/0XQJ;

    iget-object v0, p1, LX/0Wsr;->A0W:LX/0XQJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Wsr;->A04:I

    iget v0, p1, LX/0Wsr;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Wsr;->A05:I

    iget v0, p1, LX/0Wsr;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Wsr;->A02:I

    iget v0, p1, LX/0Wsr;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0w:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A0w:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1I:Z

    iget-boolean v0, p1, LX/0Wsr;->A1I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0x:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0y:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A0y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A10:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A10:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1L:Z

    iget-boolean v0, p1, LX/0Wsr;->A1L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A17:Z

    iget-boolean v0, p1, LX/0Wsr;->A17:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1N:Z

    iget-boolean v0, p1, LX/0Wsr;->A1N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A06:LX/0bEe;

    iget-object v0, p1, LX/0Wsr;->A06:LX/0bEe;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1J:Z

    iget-boolean v0, p1, LX/0Wsr;->A1J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1C:Z

    iget-boolean v0, p1, LX/0Wsr;->A1C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0D:LX/081V;

    iget-object v0, p1, LX/0Wsr;->A0D:LX/081V;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0Wsr;->A00:D

    iget-wide v0, p1, LX/0Wsr;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A19:Z

    iget-boolean v0, p1, LX/0Wsr;->A19:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1K:Z

    iget-boolean v0, p1, LX/0Wsr;->A1K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0n:LX/00CV;

    iget-object v0, p1, LX/0Wsr;->A0n:LX/00CV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0E:LX/09V2;

    iget-object v0, p1, LX/0Wsr;->A0E:LX/09V2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A15:Z

    iget-boolean v0, p1, LX/0Wsr;->A15:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, p1, LX/0Wsr;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-object v0, p1, LX/0Wsr;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A1A:Z

    iget-boolean v0, p1, LX/0Wsr;->A1A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0q:Ljava/lang/String;

    iget-object v0, p1, LX/0Wsr;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0O:LX/0WZw;

    iget-object v0, p1, LX/0Wsr;->A0O:LX/0WZw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0h:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v0, p1, LX/0Wsr;->A0h:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0a:LX/0WfD;

    iget-object v0, p1, LX/0Wsr;->A0a:LX/0WfD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0b:LX/0Az8;

    iget-object v0, p1, LX/0Wsr;->A0b:LX/0Az8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0Z:LX/0Az7;

    iget-object v0, p1, LX/0Wsr;->A0Z:LX/0Az7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0e:LX/0B38;

    iget-object v0, p1, LX/0Wsr;->A0e:LX/0B38;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0d:LX/091Z;

    iget-object v0, p1, LX/0Wsr;->A0d:LX/091Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0c:LX/0Wrp;

    iget-object v0, p1, LX/0Wsr;->A0c:LX/0Wrp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v0, p1, LX/0Wsr;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v0, p1, LX/0Wsr;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, p1, LX/0Wsr;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wsr;->A18:Z

    iget-boolean v0, p1, LX/0Wsr;->A18:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A08:LX/0TYe;

    iget-object v0, p1, LX/0Wsr;->A08:LX/0TYe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsr;->A0M:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iget-object v0, p1, LX/0Wsr;->A0M:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Wsr;->A0v:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0z:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A12:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A11:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0p:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0r:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0s:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wsr;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wsr;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A14:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A13:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0T:LX/0EuB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0B:LX/03YT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0k:LX/0Q3V;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0i:LX/0P5p;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A09:LX/0Vvu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wsr;->A16:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0Y:LX/0V9n;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0H:LX/0Q3G;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0I:LX/078T;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0P:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0Q:LX/04DQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0S:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0l:LX/0N87;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0L:LX/09TS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0K:LX/0O80;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0N:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0G:LX/0WMr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0J:LX/0O83;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0m:LX/0Wo8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0V:LX/0XJJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0U:LX/0XHT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0X:LX/0WQ0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wsr;->A1E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0W:LX/0XQJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Wsr;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wsr;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wsr;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0w:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wsr;->A1I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0x:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0y:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wsr;->A1L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A17:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A06:LX/0bEe;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wsr;->A1J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0D:LX/081V;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Wsr;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0Wsr;->A19:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wsr;->A1K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0n:LX/00CV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0E:LX/09V2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wsr;->A15:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wsr;->A1A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A0q:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0O:LX/0WZw;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0h:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0a:LX/0WfD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0b:LX/0Az8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0Z:LX/0Az7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0e:LX/0B38;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0d:LX/091Z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0c:LX/0Wrp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wsr;->A18:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wsr;->A08:LX/0TYe;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wsr;->A0M:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
