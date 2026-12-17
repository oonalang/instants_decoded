.class public abstract LX/0Bfx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0EiZ;
    .locals 11

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, p0, p1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/00WW;

    invoke-direct {v6, v0}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v6, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v5, v6, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v4, p3, LX/0Cwr;->A01:Ljava/lang/String;

    iget v1, p3, LX/0Cwr;->A00:I

    new-instance v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v0, v4, v1}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/00WW;->A73:Z

    const-string v0, "audio"

    iput-object v0, v6, LX/00WW;->A4m:Ljava/lang/String;

    iget-object v0, p3, LX/0Cwr;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const-string v0, "WAV"

    :goto_0
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/00WW;->A4R:Ljava/lang/String;

    iget-object v0, v6, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    iput-object p4, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v6, LX/00WW;->A0O:J

    invoke-static {p1, v6}, LX/0Fba;->A06(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v4, v6, LX/00WW;->A6I:Z

    :goto_1
    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    invoke-static {v6, v0, v4}, LX/0Cqq;->A00(LX/00WW;LX/0Cqq;Z)V

    invoke-static {p1}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(Landroid/content/Context;)V

    invoke-static {p1, p2, v6, v3}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a4400203b3cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p3, LX/0Cwr;->A05:Ljava/lang/String;

    :goto_2
    iget p1, p3, LX/0Cwr;->A00:I

    iget-object v0, p3, LX/0Cwr;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result p2

    :goto_3
    iget-object v8, p3, LX/0Cwr;->A04:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v10, p3, LX/0Cwr;->A06:Ljava/lang/String;

    new-instance v5, LX/0EiZ;

    invoke-direct/range {v5 .. v13}, LX/0EiZ;-><init>(LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v5

    :cond_0
    const/16 p2, 0xa

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    iput-boolean v4, v6, LX/00WW;->A6M:Z

    goto :goto_1

    :cond_3
    const-string v0, "OGG"

    goto :goto_0

    :cond_4
    const-string v0, "MP4"

    goto :goto_0
.end method
