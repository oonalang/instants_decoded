.class public final LX/0H9A;
.super LX/06iq;
.source ""

# interfaces
.implements LX/0rcd;


# virtual methods
.method public final bridge synthetic AT7()LX/0rPM;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x61200b7f

    const-string v0, "MessageExpiredPlaceholderXMALayout"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H7H;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AT8()LX/0rNK;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x133b576c

    const-string v0, "MessageGenAIUnifiedResponseXMALayout"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H7R;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AT9()LX/0rdS;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x6bb02373

    const-string v0, "MessageLayeredXMALayout"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H7X;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ATA()LX/0rdX;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x1c4da1dd

    const-string v0, "MessageNoteXMALayout"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H7r;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ATB()LX/0rPa;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x594d58aa

    const-string v0, "MessagePlaceholderXMALayout"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H8B;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ATC()LX/0rdG;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x5683b02c

    const-string v0, "MessagePortraitXMALayout"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H8U;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ATD()LX/0rdY;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x5328ad0e

    const-string v0, "MessageStandardXMALayout"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H91;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
