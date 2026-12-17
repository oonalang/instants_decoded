.class public final LX/02xO;
.super LX/0Owb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic EFl(LX/0nkP;LX/00WX;LX/0Uiu;II)V
    .locals 4

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/02xO;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02xO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    iput-object p3, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A03:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x371

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {p2}, LX/0biF;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/02xO;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02xO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    iput-object p3, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {p2}, LX/0biF;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2, v2}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "ad_id"

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic EIj(LX/0nkP;LX/00WX;LX/0Uiu;II)V
    .locals 3

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02xO;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02xO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    iput-object p3, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A03:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x37f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {p2}, LX/0biF;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
