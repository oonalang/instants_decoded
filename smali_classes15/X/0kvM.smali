.class public final LX/0kvM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0zAK;

.field public A04:LX/0oao;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kvM;)LX/0hlL;
    .locals 3

    invoke-static {p0}, LX/07Pl;->A00(LX/06cp;)LX/01Tp;

    move-result-object v0

    invoke-static {v0}, LX/0deu;->A00(LX/01Tp;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0dd4;->A00(LX/06cp;)LX/0F3t;

    move-result-object v0

    invoke-static {v0}, LX/0ddz;->A00(LX/0F3t;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A4A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Zi1;->A0D:LX/0Zi1;

    const/16 v1, 0x8

    new-instance v0, LX/0vhn;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kvM;I)V

    new-instance v1, LX/0hlL;

    invoke-direct {v1, v2, v0}, LX/0hlL;-><init>(LX/0Zi1;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0mln;LX/0kvM;LX/0IZJ;)LX/0hlL;
    .locals 6

    iget-object v5, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x207dadd2

    invoke-static {v5, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0968;->A0a()LX/0aLV;

    move-result-object v4

    const v0, -0x4eaa2e85

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FFF;

    invoke-direct {v0, v1}, LX/0FFF;-><init>(LX/06cp;)V

    iget-object v2, p1, LX/0kvM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v0}, LX/0aLV;->A01(Lcom/instagram/common/session/UserSession;LX/0FFF;)LX/0QBQ;

    move-result-object v1

    sget-object v0, LX/0QBQ;->A03:LX/0QBQ;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0Zi1;->A0A:LX/0Zi1;

    :goto_0
    const/4 v1, 0x7

    new-instance v0, LX/0vhn;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0vhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0hlL;

    invoke-direct {v3, v2, v0}, LX/0hlL;-><init>(LX/0Zi1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v3

    :cond_1
    const v0, -0x5ab0b6a6

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4g;

    invoke-direct {v0, v1}, LX/0K4g;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0dMP;->A00(LX/0K4g;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208111dd001664fdL    # 4.073991163784821E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    sget-object v2, LX/0Zi1;->A0C:LX/0Zi1;

    goto :goto_0
.end method
