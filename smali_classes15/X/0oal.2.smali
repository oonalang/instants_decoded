.class public final LX/0oal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zk;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00go;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0zAK;

.field public A05:LX/0cJs;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0oal;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0oal;->A03:LX/15zg;

    move-object/from16 v2, p2

    iget v3, v2, LX/0mln;->A0B:I

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v1, LX/0oal;->A05:LX/0cJs;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cJs;->A0C:LX/0D2H;

    iget-object v0, v0, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "profile_button"

    const/4 v11, 0x0

    move-object/from16 v5, p1

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    move-object v15, v11

    move/from16 v19, v3

    invoke-static/range {v12 .. v19}, LX/0lxl;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    new-instance v7, LX/0nee;

    invoke-direct {v7, v4, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iget v0, v2, LX/0mln;->A0B:I

    iput v0, v7, LX/0nee;->A00:I

    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v13

    sget-object v6, LX/0QD2;->A02:LX/0QD2;

    invoke-static {v2}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v1, LX/0oal;->A04:LX/0zAK;

    const-string v12, "peek"

    invoke-static/range {v4 .. v13}, LX/0lxl;->A0F(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v4, v2}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    if-eqz p4, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0UUo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v1, LX/0oal;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v5}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v0

    invoke-static {v0}, LX/04hU;->A04(LX/0K6f;)Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0eIL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :goto_0
    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0oal;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v1, v4}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0K6f;)Z
    .locals 4

    sget-object v1, LX/04hU;->A00:LX/04hU;

    iget-object v0, p0, LX/0oal;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v3, p0, LX/0oal;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, p1}, LX/04hU;->A0b(Lcom/instagram/common/session/UserSession;LX/0K6f;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x560c5a24

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/04hU;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final bridge DL8()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EcJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EcU(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EmK(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final End(LX/0GV6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Eqh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Erb(LX/0GUD;)V
    .locals 0

    return-void
.end method

.method public final Erc(LX/0FY8;Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 0

    return-void
.end method

.method public final Erd(LX/0mln;LX/0RYX;)V
    .locals 0

    return-void
.end method

.method public final Erf(LX/0GUG;)V
    .locals 0

    return-void
.end method

.method public final Erg(LX/0GUS;)V
    .locals 0

    return-void
.end method

.method public final Erh(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 0

    return-void
.end method

.method public final Erj(LX/0GV7;)V
    .locals 0

    return-void
.end method

.method public final Erl(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V
    .locals 0

    return-void
.end method

.method public final Erm(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V
    .locals 0

    return-void
.end method

.method public final Erp(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final Err(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final Ers(LX/0GVB;)V
    .locals 0

    return-void
.end method

.method public final Eru(LX/0GVD;)V
    .locals 0

    return-void
.end method

.method public final Erv(Lcom/instagram/feed/media/Media;)V
    .locals 4

    iget-object v0, p0, LX/0oal;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/04so;->A00:LX/04si;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0dOk;->A00(Lcom/instagram/feed/media/Media;)LX/0GQU;

    move-result-object v0

    invoke-static {v0}, LX/0dOP;->A00(LX/0GQU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0oal;->A03:LX/15zg;

    invoke-virtual {v2, v3, p1, v0}, LX/04si;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/15zg;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oal;->A03:LX/15zg;

    invoke-virtual {v2, v3, p1, v0}, LX/04si;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;)V

    return-void
.end method

.method public final Erw(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 0

    return-void
.end method

.method public final Erx(LX/0GWC;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final Es0()V
    .locals 0

    return-void
.end method

.method public final Es2(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V
    .locals 11

    invoke-static {p1}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0oal;->A01(LX/0K6f;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0eHo;->A00(Lcom/instagram/feed/media/Media;)LX/0GH8;

    move-result-object v6

    sget-object v2, LX/0lsB;->A00:LX/0lsB;

    iget-object v0, p0, LX/0oal;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p0, LX/0oal;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/02kU;->A04:LX/02kU;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v2 .. v10}, LX/0lsB;->A05(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0oal;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3, v1}, LX/0oal;->A00(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Es3(Lcom/instagram/feed/media/Media;LX/0mln;LX/0A6z;LX/0lub;)V
    .locals 0

    return-void
.end method

.method public final Es4(LX/0GVF;)V
    .locals 0

    return-void
.end method

.method public final bridge Es9(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final EsB(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 0

    return-void
.end method

.method public final EsC(Lcom/instagram/feed/media/Media;LX/0mln;Z)V
    .locals 0

    return-void
.end method

.method public final EsE(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V
    .locals 1

    invoke-static {p1}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0oal;->A01(LX/0K6f;)Z

    move-result v0

    invoke-direct {p0, p1, p2, p4, v0}, LX/0oal;->A00(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EsG(LX/0GVG;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final EsH(LX/0GVf;LX/0mln;I)V
    .locals 0

    return-void
.end method

.method public final EsI(LX/0GW8;)V
    .locals 0

    return-void
.end method

.method public final Esc(LX/0SC8;LX/0XQI;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 1

    iget-object v0, p0, LX/0oal;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XkF;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0XkF;->A00(LX/0SC8;LX/0XQI;Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void
.end method

.method public final Esd(Lcom/instagram/feed/media/Media;)Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ese(LX/0GV3;Z)V
    .locals 0

    return-void
.end method

.method public final Esq(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final Et0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EtD(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final FHW(Landroid/view/View;Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final FIi(LX/0GWE;LX/0GWF;)V
    .locals 0

    return-void
.end method

.method public final FIk(LX/0GWH;LX/0GWI;)V
    .locals 0

    return-void
.end method

.method public final FMv(LX/0H7v;)V
    .locals 0

    return-void
.end method

.method public final FMw(LX/0GWg;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final FNw(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final FTT(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final FnB(LX/0QI7;LX/0GXv;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FnD(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final FzW(LX/0GXW;Z)V
    .locals 0

    return-void
.end method

.method public final GpP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
