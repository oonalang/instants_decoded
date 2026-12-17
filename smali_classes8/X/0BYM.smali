.class public abstract LX/0BYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V
    .locals 7

    const/4 v6, 0x0

    iget-boolean v5, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    iget-object v4, p0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v2, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget v2, v2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-direct {v0, v1, v2}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    :cond_1
    iput-object v3, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    iput-object v3, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    iput-boolean v6, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    iput-boolean v6, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    iput-boolean v6, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    iput v6, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    iput-object v3, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A07:Ljava/lang/String;

    iput v6, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A03:I

    iput-object v3, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    iput-object v3, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    iput v6, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    iput-boolean v6, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    iput-boolean v6, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    iput-boolean v6, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    if-eqz v5, :cond_2

    sget-object v0, LX/0Eyx;->A00:LX/0Eyx;

    invoke-virtual {v0, p0, v6}, LX/0Eyx;->A02(LX/00WW;Z)V

    :cond_2
    return-void
.end method
