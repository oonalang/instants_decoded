.class public final LX/0GWN;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UAY;

.field public A02:LX/0mxG;

.field public A03:LX/0LBg;

.field public A04:LX/0Fmf;

.field public A05:LX/0lDE;

.field public A06:LX/07mo;


# virtual methods
.method public final A13()V
    .locals 1

    iget-object v0, p0, LX/0GWN;->A05:LX/0lDE;

    invoke-virtual {v0, p0}, LX/0lDE;->A1M(LX/0pns;)V

    return-void
.end method

.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 10

    iget-object v3, p0, LX/0GWN;->A05:LX/0lDE;

    invoke-virtual {v3}, LX/0lDE;->BWd()LX/0TVK;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    if-ltz v2, :cond_7

    iget-object v1, p0, LX/0GWN;->A02:LX/0mxG;

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/0lDE;->A1P(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    if-ltz v2, :cond_7

    iget-object v1, p0, LX/0GWN;->A02:LX/0mxG;

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_7

    iget-object v1, p0, LX/0GWN;->A02:LX/0mxG;

    invoke-static {v5}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->CME(LX/0BvV;)LX/021P;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Dj;

    invoke-static {v0}, LX/0JBJ;->A00(LX/04Dj;)LX/079y;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v8, v4

    :cond_1
    iget-object v1, p0, LX/0GWN;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bl7;->A00:LX/0Qcx;

    invoke-virtual {v5, v1, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v7, p0, LX/0GWN;->A04:LX/0Fmf;

    const v2, -0x2059669d

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/09CX;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v1, LX/0Uc7;->A00:LX/0Uc7;

    iget-object v0, v7, LX/0Fmf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v9, v8}, LX/0Uc7;->A0e(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    const/16 v1, 0xc

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v1, v8, v7, v6}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, p0, LX/0GWN;->A03:LX/0LBg;

    iget-object v1, p0, LX/0GWN;->A01:LX/0UAY;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LBg;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    iget-object v3, p0, LX/0GWN;->A06:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x22

    new-instance v0, LX/0AHw;

    invoke-direct {v0, p0, p0, v4, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0GWN;->A03:LX/0LBg;

    iget-object v1, p0, LX/0GWN;->A01:LX/0UAY;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LBg;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/0Stz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v9, v4

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
