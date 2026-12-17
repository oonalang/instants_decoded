.class public abstract LX/0MBh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UAI;LX/0Prb;LX/0Mh6;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-interface {p0, p7, p3, p4}, LX/0UAI;->ALY(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A0P:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p7, v0, :cond_3

    iget-object p0, p2, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x81048e002e145fL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v1

    sget-object v0, LX/0Gwy;->A0W:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Qww;->AOS(I)V

    :cond_0
    invoke-static {p1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, p7}, LX/0Qww;->AOS(I)V

    invoke-static {p1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object p1

    invoke-static {p5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p2, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x81048e002d145eL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gwy;->A0f:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p7

    :cond_1
    invoke-virtual {p1, p7}, LX/0Qww;->A02(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Gwy;->A0M:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p7, v0, :cond_5

    iget-object p0, p2, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x8110fe0001613fL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, p7}, LX/0Qww;->AOS(I)V

    invoke-static {p1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v1

    sget-object v0, LX/0Gwy;->A0f:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Qww;->A02(I)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    iget-object v0, v0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0MrE;

    if-eqz p4, :cond_2

    invoke-static {p4, p7}, LX/0MrX;->A00(LX/0MrE;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iget-object p1, p4, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p4, LX/0MrE;->A04:LX/0Fuu;

    iget-object p0, v1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, v1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-static {p1, v1, p0, v0, p3}, LX/0Fut;->A00(Lcom/instagram/common/session/UserSession;LX/0Fuu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Fut;

    move-result-object p2

    iget-object p1, p4, LX/0MrE;->A05:LX/0Ptr;

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x111d8241

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/085H;

    invoke-direct {v1, v0, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p4, LX/0MrE;->A04:LX/0Fuu;

    iget-object v0, v0, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {p1, p2, v0, v1, p7}, LX/0Ptr;->ESV(LX/0QCa;LX/021P;LX/085H;I)V

    iget-object v0, p4, LX/0MrE;->A04:LX/0Fuu;

    iget-object v1, v0, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {p1, p2, v1, v0}, LX/0Ptr;->ESR(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V

    invoke-static {p2, p4, p3}, LX/0MrE;->A01(LX/0QCa;LX/0MrE;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0Gwy;->A0F:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p7, v0, :cond_2

    invoke-static {p1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, p7}, LX/0Qww;->AOS(I)V

    invoke-static {p1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v1

    invoke-static {p6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Gwy;->A07:LX/0Gwy;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Qww;->A00(I)V

    return-void

    :cond_6
    sget-object v0, LX/0Gwy;->A0f:LX/0Gwy;

    goto :goto_0
.end method

.method public static final A01(LX/0UAI;LX/0Prb;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0, p4, p2, p3}, LX/0UAI;->ALY(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A0P:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_1

    sget-object v0, LX/0Gwy;->A0F:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_1

    sget-object v0, LX/0Gwy;->A0G:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_1

    sget-object v0, LX/0Gwy;->A0B:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    if-ne p4, p0, :cond_0

    invoke-virtual {v0, p4}, LX/0Qww;->A01(I)V

    return-void

    :cond_0
    invoke-virtual {v0, p4}, LX/0Qww;->AOS(I)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0Qww;->A02(I)V

    return-void
.end method
