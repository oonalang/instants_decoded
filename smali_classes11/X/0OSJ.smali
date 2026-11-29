.class public abstract LX/0OSJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0asl;Ljava/util/List;I)LX/0BMg;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_0
    new-instance v1, LX/0BMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BMg;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;

    invoke-direct {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;-><init>(Ljava/util/List;LX/0faJ;)V

    invoke-static {v0}, LX/06dg;->A0Q(LX/07xo;)LX/0aVL;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CY2;

    invoke-interface {p0, v0}, LX/0asl;->Gzq(LX/0CY2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, p2, :cond_2

    :cond_3
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/00df;)Z
    .locals 4

    iget-boolean v0, p0, LX/00df;->A0C:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/00df;->A09:Ljava/lang/String;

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

    sget-object v0, LX/0N6D;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0130;->A1Y(Ljava/util/Set;I)Z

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
