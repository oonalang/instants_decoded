.class public final LX/0UCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dR;


# instance fields
.field public final A00:LX/04O8;


# direct methods
.method public constructor <init>(LX/04O8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UCj;->A00:LX/04O8;

    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0UCj;->Cvp()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0UCj;->A00:LX/04O8;

    iget-object v0, v0, LX/04O8;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BJU(I)I
    .locals 1

    iget-object v0, p0, LX/0UCj;->A00:LX/04O8;

    iget-object v0, v0, LX/04O8;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0MTV;->A00(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Cvo(I)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0UCj;->Cvp()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0UCj;->A00:LX/04O8;

    iget-object v0, v0, LX/04O8;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cvp()I
    .locals 1

    iget-object v0, p0, LX/0UCj;->A00:LX/04O8;

    iget-object v0, v0, LX/04O8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final DT9(I)I
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0UCj;->Cvp()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0UCj;->A00:LX/04O8;

    iget-object v0, v0, LX/04O8;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    return v0

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
