.class public final LX/0aDZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;)LX/0jEO;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0jro;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0jEO;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const v1, -0x381b5576

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3a0

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0j(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v1

    invoke-virtual {v1}, LX/0jEO;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_2
    const v0, 0x3c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ih2;

    sget-object v0, LX/0SYu;->A00:LX/09by;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1afcda9

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6D;

    invoke-direct {v0, v1}, LX/0K6D;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0ih2;->A00(LX/0K6D;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v4

    sget-object v1, LX/0YCP;->A0A:LX/0YCP;

    iget-object v0, p0, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0b4P;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0dDu;

    invoke-direct {v3, v1, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0dDu;->A0B:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/0dDu;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0dDu;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, LX/0dDu;->A0b:Z

    invoke-virtual {v3}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v1

    return-object v1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method
