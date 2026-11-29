.class public LX/0VdX;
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

.field public A0A:LX/0gqm;

.field public final A0B:LX/0gep;


# direct methods
.method public constructor <init>(LX/0gep;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VdX;->A0B:LX/0gep;

    invoke-interface {p1}, LX/0gep;->CDf()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    invoke-interface {p1}, LX/0gep;->CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    invoke-interface {p1}, LX/0gep;->CKk()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    invoke-interface {p1}, LX/0gep;->CUM()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    invoke-interface {p1}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    invoke-interface {p1}, LX/0gep;->CZK()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    invoke-interface {p1}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    invoke-interface {p1}, LX/0gep;->Cmq()Lcom/instagram/api/schemas/MusicRecInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    invoke-interface {p1}, LX/0gep;->Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    invoke-interface {p1}, LX/0gep;->Cy9()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    invoke-interface {p1}, LX/0gep;->Czv()LX/0gqm;

    move-result-object v0

    iput-object v0, p0, LX/0VdX;->A0A:LX/0gqm;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HJb;
    .locals 12

    iget-object v2, p0, LX/0VdX;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    iget-object v1, p0, LX/0VdX;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    iget-object v3, p0, LX/0VdX;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    iget-object v4, p0, LX/0VdX;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    iget-object v5, p0, LX/0VdX;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v6, p0, LX/0VdX;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    iget-object v7, p0, LX/0VdX;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    iget-object v8, p0, LX/0VdX;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    iget-object v9, p0, LX/0VdX;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    iget-object v10, p0, LX/0VdX;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    iget-object v11, p0, LX/0VdX;->A0A:LX/0gqm;

    new-instance v0, LX/0HJb;

    invoke-direct/range {v0 .. v11}, LX/0HJb;-><init>(Lcom/instagram/api/schemas/GIFNoteResponseInfo;Lcom/instagram/api/schemas/GameNoteResponseInfo;Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicRecInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;LX/0gqm;)V

    return-object v0
.end method
