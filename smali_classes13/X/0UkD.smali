.class public LX/0UkD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

.field public A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

.field public A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

.field public A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

.field public A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

.field public A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

.field public A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

.field public A07:Lcom/instagram/api/schemas/MusicRecInfo;

.field public A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

.field public A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

.field public A0A:LX/0lyy;

.field public final A0B:LX/0ltn;


# direct methods
.method public constructor <init>(LX/0ltn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UkD;->A0B:LX/0ltn;

    invoke-interface {p1}, LX/0ltn;->Bv0()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    invoke-interface {p1}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    invoke-interface {p1}, LX/0ltn;->C25()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    invoke-interface {p1}, LX/0ltn;->CBx()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    invoke-interface {p1}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    invoke-interface {p1}, LX/0ltn;->CHA()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    invoke-interface {p1}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    invoke-interface {p1}, LX/0ltn;->CVL()Lcom/instagram/api/schemas/MusicRecInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    invoke-interface {p1}, LX/0ltn;->CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    invoke-interface {p1}, LX/0ltn;->Cgm()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    invoke-interface {p1}, LX/0ltn;->CiY()LX/0lyy;

    move-result-object v0

    iput-object v0, p0, LX/0UkD;->A0A:LX/0lyy;

    return-void
.end method


# virtual methods
.method public final A00()LX/0JNs;
    .locals 12

    iget-object v2, p0, LX/0UkD;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    iget-object v1, p0, LX/0UkD;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    iget-object v3, p0, LX/0UkD;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    iget-object v4, p0, LX/0UkD;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    iget-object v5, p0, LX/0UkD;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v6, p0, LX/0UkD;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    iget-object v7, p0, LX/0UkD;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    iget-object v8, p0, LX/0UkD;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    iget-object v9, p0, LX/0UkD;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    iget-object v10, p0, LX/0UkD;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    iget-object v11, p0, LX/0UkD;->A0A:LX/0lyy;

    new-instance v0, LX/0JNs;

    invoke-direct/range {v0 .. v11}, LX/0JNs;-><init>(Lcom/instagram/api/schemas/GIFNoteResponseInfo;Lcom/instagram/api/schemas/GameNoteResponseInfo;Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicRecInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;LX/0lyy;)V

    return-object v0
.end method

.method public final A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V
    .locals 3

    iget-object v0, p0, LX/0UkD;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CYv()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->DcF()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CYv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CYv()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->DcF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->DcF()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance p1, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {p1, v2, v1}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    iput-object p1, p0, LX/0UkD;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    return-void
.end method
