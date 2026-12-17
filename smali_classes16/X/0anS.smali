.class public abstract LX/0anS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;)V
    .locals 6

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A68()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LX/07d6;->A03:LX/07d6;

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03dq;->A00()V

    sget-object v0, LX/07d6;->A04:LX/07d6;

    sub-int v5, v1, v2

    if-ne p2, v0, :cond_2

    add-int/lit8 v5, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/0ama;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEd;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEd;->A06:Z

    if-eqz v0, :cond_3

    const v0, 0x40067

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    const-string v3, "itas-android"

    const v2, 0xd7fef

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v3, LX/0G1u;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, v1}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "save_count"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dnt;->A01([LX/0moG;)V

    return-void

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/feed/media/Media;->AGK(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
