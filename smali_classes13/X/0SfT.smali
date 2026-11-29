.class public abstract LX/0SfT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;)V
    .locals 6

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A6U()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LX/0Rl6;->A03:LX/0Rl6;

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03dr;->A00()V

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    sub-int v5, v1, v2

    if-ne p2, v0, :cond_2

    add-int/lit8 v5, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/0dLO;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmB;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmB;->A06:Z

    if-eqz v0, :cond_3

    const v0, 0x2c028

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFB;

    const-string v3, "itas-android"

    const v2, 0xd7fef

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v3, LX/0CQe;

    invoke-direct {v3, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "id"

    iget-object v2, v3, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, v1}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "save_count"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    return-void

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/feed/media/Media;->AH7(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
