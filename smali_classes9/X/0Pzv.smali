.class public final LX/0Pzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAS;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;


# virtual methods
.method public final AUb()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Aba()Z
    .locals 3

    const-string v0, "android_purge_26_q3_DefaultClipsWatchAndBrowseBottomSheetDelegate_collapseToPartialStateOnClickXButton"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final An6()Z
    .locals 2

    iget-object v0, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0W:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final An8()Z
    .locals 2

    iget-object v1, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AnB()Z
    .locals 1

    iget-object v0, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0W:Z

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bf4()D
    .locals 2

    iget-object v0, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-wide v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CzK()I
    .locals 1

    iget-object v0, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0B:I

    return v0
.end method

.method public final DIO()D
    .locals 2

    iget-object v0, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-wide v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    return-wide v0
.end method

.method public final DIP()F
    .locals 1

    iget-object v0, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    return v0
.end method

.method public final DIS()D
    .locals 2

    iget-object v0, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-wide v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    return-wide v0
.end method

.method public final DIT()F
    .locals 1

    iget-object v0, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    return v0
.end method

.method public final Dna()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ECM()Z
    .locals 1

    iget-object v0, p0, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0n:Z

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GkA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
