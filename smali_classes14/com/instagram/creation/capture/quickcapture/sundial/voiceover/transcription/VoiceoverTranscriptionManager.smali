.class public final Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06he;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XhS;

.field public A03:Ljava/util/Map;

.field public A04:LX/07mo;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;LX/053x;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1f

    instance-of v0, p3, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0jKN;

    iget v0, v9, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0jKN;->A00:I

    :goto_0
    iget-object v1, v9, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0jKN;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A02:LX/0XhS;

    move-object v8, p2

    iget v10, p2, LX/053x;->A06:I

    iput v11, v9, LX/0jKN;->A00:I

    move-object v7, p0

    invoke-virtual/range {v6 .. v11}, LX/0XhS;->A0P(Landroid/content/Context;LX/053x;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-object v3, v0, LX/00eE;->A09:Ljava/lang/String;

    iget v2, v0, LX/00eE;->A04:I

    iget v1, v0, LX/00eE;->A02:I

    new-instance v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
