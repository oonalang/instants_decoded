.class public final LX/0JNs;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0ltn;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

.field public final A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

.field public final A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

.field public final A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

.field public final A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

.field public final A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

.field public final A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

.field public final A07:Lcom/instagram/api/schemas/MusicRecInfo;

.field public final A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

.field public final A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

.field public final A0A:LX/0lyy;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/GIFNoteResponseInfo;Lcom/instagram/api/schemas/GameNoteResponseInfo;Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicRecInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;LX/0lyy;)V
    .locals 1

    const-string v0, "XDTNoteResponseInfo"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0JNs;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    iput-object p1, p0, LX/0JNs;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    iput-object p3, p0, LX/0JNs;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    iput-object p4, p0, LX/0JNs;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    iput-object p5, p0, LX/0JNs;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iput-object p6, p0, LX/0JNs;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    iput-object p7, p0, LX/0JNs;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    iput-object p8, p0, LX/0JNs;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    iput-object p9, p0, LX/0JNs;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    iput-object p10, p0, LX/0JNs;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    iput-object p11, p0, LX/0JNs;->A0A:LX/0lyy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aee()LX/0UkD;
    .locals 1

    new-instance v0, LX/0JVR;

    invoke-direct {v0, p0}, LX/0UkD;-><init>(LX/0ltn;)V

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VGf;->A00(LX/0ltn;I)LX/06cq;

    move-result-object v0

    return-object v0
.end method

.method public final Bv0()Lcom/instagram/api/schemas/GameNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    return-object v0
.end method

.method public final Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    return-object v0
.end method

.method public final C25()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    return-object v0
.end method

.method public final CBx()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    return-object v0
.end method

.method public final CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    return-object v0
.end method

.method public final CHA()Lcom/instagram/api/schemas/LocationNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    return-object v0
.end method

.method public final CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    return-object v0
.end method

.method public final CVL()Lcom/instagram/api/schemas/MusicRecInfo;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    return-object v0
.end method

.method public final CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    return-object v0
.end method

.method public final Cgm()Lcom/instagram/api/schemas/PollNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    return-object v0
.end method

.method public final CiY()LX/0lyy;
    .locals 1

    iget-object v0, p0, LX/0JNs;->A0A:LX/0lyy;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VGf;->A01(LX/02gd;LX/0ltn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JNs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JNs;

    iget-object v1, p0, LX/0JNs;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    iget-object v0, p1, LX/0JNs;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNs;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    iget-object v0, p1, LX/0JNs;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNs;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    iget-object v0, p1, LX/0JNs;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNs;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    iget-object v0, p1, LX/0JNs;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNs;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v0, p1, LX/0JNs;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNs;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    iget-object v0, p1, LX/0JNs;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNs;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    iget-object v0, p1, LX/0JNs;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNs;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    iget-object v0, p1, LX/0JNs;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNs;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    iget-object v0, p1, LX/0JNs;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNs;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    iget-object v0, p1, LX/0JNs;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNs;->A0A:LX/0lyy;

    iget-object v0, p1, LX/0JNs;->A0A:LX/0lyy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JNs;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JNs;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JNs;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JNs;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JNs;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JNs;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JNs;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JNs;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JNs;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JNs;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JNs;->A0A:LX/0lyy;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
