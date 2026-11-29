.class public final LX/0HJb;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gep;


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

.field public final A0A:LX/0gqm;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/GIFNoteResponseInfo;Lcom/instagram/api/schemas/GameNoteResponseInfo;Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicRecInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;LX/0gqm;)V
    .locals 1

    const/16 v0, 0x5c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0HJb;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    iput-object p1, p0, LX/0HJb;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    iput-object p3, p0, LX/0HJb;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    iput-object p4, p0, LX/0HJb;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    iput-object p5, p0, LX/0HJb;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iput-object p6, p0, LX/0HJb;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    iput-object p7, p0, LX/0HJb;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    iput-object p8, p0, LX/0HJb;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    iput-object p9, p0, LX/0HJb;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    iput-object p10, p0, LX/0HJb;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    iput-object p11, p0, LX/0HJb;->A0A:LX/0gqm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AoM()LX/0VdX;
    .locals 1

    new-instance v0, LX/0IcS;

    invoke-direct {v0, p0}, LX/0VdX;-><init>(LX/0gep;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WNA;->A00(LX/0gep;I)LX/06cs;

    move-result-object v0

    return-object v0
.end method

.method public final CDf()Lcom/instagram/api/schemas/GameNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    return-object v0
.end method

.method public final CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    return-object v0
.end method

.method public final CKk()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    return-object v0
.end method

.method public final CUM()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    return-object v0
.end method

.method public final CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    return-object v0
.end method

.method public final CZK()Lcom/instagram/api/schemas/LocationNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    return-object v0
.end method

.method public final Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    return-object v0
.end method

.method public final Cmq()Lcom/instagram/api/schemas/MusicRecInfo;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    return-object v0
.end method

.method public final Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    return-object v0
.end method

.method public final Cy9()Lcom/instagram/api/schemas/PollNoteResponseInfo;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    return-object v0
.end method

.method public final Czv()LX/0gqm;
    .locals 1

    iget-object v0, p0, LX/0HJb;->A0A:LX/0gqm;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WNA;->A01(LX/02gd;LX/0gep;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HJb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HJb;

    iget-object v1, p0, LX/0HJb;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    iget-object v0, p1, LX/0HJb;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJb;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    iget-object v0, p1, LX/0HJb;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJb;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    iget-object v0, p1, LX/0HJb;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJb;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    iget-object v0, p1, LX/0HJb;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJb;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v0, p1, LX/0HJb;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJb;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    iget-object v0, p1, LX/0HJb;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJb;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    iget-object v0, p1, LX/0HJb;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJb;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    iget-object v0, p1, LX/0HJb;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJb;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    iget-object v0, p1, LX/0HJb;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJb;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    iget-object v0, p1, LX/0HJb;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJb;->A0A:LX/0gqm;

    iget-object v0, p1, LX/0HJb;->A0A:LX/0gqm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HJb;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HJb;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJb;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJb;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJb;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJb;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJb;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJb;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJb;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJb;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJb;->A0A:LX/0gqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
