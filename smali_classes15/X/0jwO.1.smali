.class public abstract LX/0jwO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10qz;LX/0oao;LX/0MxX;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-interface {p0, p7, p3, p4}, LX/10qz;->AMS(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A0P:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p7, v0, :cond_3

    iget-object p0, p2, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x810495002e14a2L    # 3.029286498840002E-306

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v1

    sget-object v0, LX/0Zry;->A0W:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0pxn;->APN(I)V

    :cond_0
    invoke-static {p1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, p7}, LX/0pxn;->APN(I)V

    invoke-static {p1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object p1

    invoke-static {p5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p2, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x810495002d14a1L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zry;->A0f:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p7

    :cond_1
    invoke-virtual {p1, p7}, LX/0pxn;->A02(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Zry;->A0M:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p7, v0, :cond_5

    iget-object p0, p2, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x811124000161deL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, p7}, LX/0pxn;->APN(I)V

    invoke-static {p1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v1

    sget-object v0, LX/0Zry;->A0f:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0pxn;->A02(I)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    iget-object v0, v0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0ljR;

    if-eqz p4, :cond_2

    invoke-static {p4, p7}, LX/0loK;->A01(LX/0ljR;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iget-object p1, p4, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object p0, p4, LX/0ljR;->A04:LX/0XmW;

    iget-object v1, p0, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-static {p1, p0, v1, v0, p3}, LX/0XmV;->A00(Lcom/instagram/common/session/UserSession;LX/0XmW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0XmV;

    move-result-object p2

    iget-object p1, p4, LX/0ljR;->A05:LX/0ocl;

    invoke-static {v1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    const v1, -0x111d8241

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0Gtg;

    invoke-direct {v1, v0, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p4, LX/0ljR;->A04:LX/0XmW;

    iget-object v0, v0, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {p1, p2, v0, v1, p7}, LX/0ocl;->Ehm(LX/0Xnb;LX/0mln;LX/0Gtg;I)V

    iget-object v0, p4, LX/0ljR;->A04:LX/0XmW;

    iget-object v1, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {p1, p2, v1, v0}, LX/0ocl;->Ehi(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    invoke-static {p2, p4, p3}, LX/0ljR;->A01(LX/0Xnb;LX/0ljR;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0Zry;->A0F:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p7, v0, :cond_2

    invoke-static {p1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, p7}, LX/0pxn;->APN(I)V

    invoke-static {p1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v1

    invoke-static {p6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Zry;->A07:LX/0Zry;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0pxn;->A00(I)V

    return-void

    :cond_6
    sget-object v0, LX/0Zry;->A0f:LX/0Zry;

    goto :goto_0
.end method

.method public static final A01(LX/10qz;LX/0oao;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0, p4, p2, p3}, LX/10qz;->AMS(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A0P:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_1

    sget-object v0, LX/0Zry;->A0F:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_1

    sget-object v0, LX/0Zry;->A0G:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_1

    sget-object v0, LX/0Zry;->A0B:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    if-ne p4, p0, :cond_0

    invoke-virtual {v0, p4}, LX/0pxn;->A01(I)V

    return-void

    :cond_0
    invoke-virtual {v0, p4}, LX/0pxn;->APN(I)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0pxn;->A02(I)V

    return-void
.end method
