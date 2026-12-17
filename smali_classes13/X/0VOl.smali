.class public abstract LX/0VOl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lAP;Ljava/util/List;I)LX/0GtC;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    new-instance v1, LX/0GtC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GtC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;

    invoke-direct {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;-><init>(Ljava/util/List;LX/07nn;)V

    invoke-static {v0}, LX/06db;->A05(LX/10AB;)LX/0Nc9;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    invoke-interface {p0, v0}, LX/0lAP;->GmH(LX/0HzI;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, p2, :cond_2

    :cond_3
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/00eE;)Z
    .locals 4

    iget-boolean v0, p0, LX/00eE;->A0C:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_0
    if-lez v3, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointBefore(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x22

    if-eq v2, v0, :cond_1

    const/16 v0, 0x27

    if-eq v2, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ShE;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
