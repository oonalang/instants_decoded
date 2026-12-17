.class public abstract LX/0Czb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0CyO;

    const/16 v1, 0x13

    new-instance v0, LX/0Spl;

    invoke-direct {v0, p0, v1}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CyO;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Djq;->A03(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A0D:LX/07rO;

    sget-object v0, LX/07rO;->A0J:LX/07rO;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/03vd;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iput-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    iput-object v1, v2, LX/03vd;->A0D:LX/07rO;

    sget-object v0, LX/03xb;->A09:LX/03xb;

    iput-object v0, v2, LX/03vd;->A08:LX/03xb;

    iput-object v1, v2, LX/03vd;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/06gz;->A04:LX/03ys;

    invoke-virtual {v0}, LX/03ys;->A05()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06gz;->A0N()V

    return-void
.end method
