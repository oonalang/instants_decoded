.class public final LX/0bwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dX;


# instance fields
.field public final A00:LX/04H3;


# direct methods
.method public constructor <init>(LX/04H3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bwp;->A00:LX/04H3;

    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0bwp;->CeJ()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0bwp;->A00:LX/04H3;

    iget-object v0, v0, LX/04H3;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B04(I)I
    .locals 1

    iget-object v0, p0, LX/0bwp;->A00:LX/04H3;

    iget-object v0, v0, LX/04H3;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S8i;->A00(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final CeI(I)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0bwp;->CeJ()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0bwp;->A00:LX/04H3;

    iget-object v0, v0, LX/04H3;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CeJ()I
    .locals 1

    iget-object v0, p0, LX/0bwp;->A00:LX/04H3;

    iget-object v0, v0, LX/04H3;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final DCY(I)I
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0bwp;->CeJ()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0bwp;->A00:LX/04H3;

    iget-object v0, v0, LX/04H3;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
