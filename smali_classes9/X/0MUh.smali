.class public final LX/0MUh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/07ot;

.field public A04:LX/0Prb;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0MUh;)LX/0LCb;
    .locals 3

    invoke-static {p0}, LX/08lI;->A00(LX/06cn;)LX/02D6;

    move-result-object v0

    invoke-static {v0}, LX/0Jf6;->A00(LX/02D6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Bh6;->A00(LX/06cn;)LX/036p;

    move-result-object v0

    invoke-static {v0}, LX/0JeE;->A00(LX/036p;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A43()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Gqv;->A0D:LX/0Gqv;

    const/16 v1, 0x24

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0LCb;

    invoke-direct {v1, v2, v0}, LX/0LCb;-><init>(LX/0Gqv;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/021P;LX/0MUh;LX/09Oo;)LX/0LCb;
    .locals 5

    iget-object v4, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x207dadd2

    invoke-static {v4, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v1

    const v0, -0x4eaa2e85

    invoke-static {v4, v0}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v0

    iget-object v2, p1, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0Mi5;->A01(Lcom/instagram/common/session/UserSession;LX/0BtS;)LX/0Gfg;

    move-result-object v1

    sget-object v0, LX/0Gfg;->A03:LX/0Gfg;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0Gqv;->A0A:LX/0Gqv;

    :goto_0
    const/16 v1, 0x23

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0LCb;

    invoke-direct {v3, v2, v0}, LX/0LCb;-><init>(LX/0Gqv;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v3

    :cond_1
    const v0, -0x5ab0b6a6

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asq;

    invoke-direct {v0, v1}, LX/0Asq;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JJl;->A00(LX/0Asq;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111b800166465L    # 4.073856418371091E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    sget-object v2, LX/0Gqv;->A0C:LX/0Gqv;

    goto :goto_0
.end method
