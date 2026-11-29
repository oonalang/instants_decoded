.class public abstract LX/0XGy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0SVQ;

    invoke-direct {v2, v0}, LX/0SVQ;-><init>(LX/0XQI;)V

    invoke-interface {v0}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0VjF;

    invoke-direct {v0, v1}, LX/0VjF;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object p2, v0, LX/0VjF;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, LX/0VjF;->A00()Lcom/instagram/api/schemas/OriginalSoundData;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SVQ;->A04(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v2}, LX/0SVQ;->A01()LX/0C7s;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/feed/media/Media;->ADV(LX/0XQI;)V

    :cond_0
    invoke-virtual {p1, p0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0SVQ;

    invoke-direct {v2, v0}, LX/0SVQ;-><init>(LX/0XQI;)V

    invoke-interface {v0}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0VjF;

    invoke-direct {v0, v1}, LX/0VjF;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-boolean v3, v0, LX/0VjF;->A0W:Z

    invoke-virtual {v0}, LX/0VjF;->A00()Lcom/instagram/api/schemas/OriginalSoundData;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SVQ;->A04(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v2}, LX/0SVQ;->A01()LX/0C7s;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/feed/media/Media;->ADV(LX/0XQI;)V

    :cond_0
    return-void
.end method
