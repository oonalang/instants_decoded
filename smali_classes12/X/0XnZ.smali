.class public final LX/0XnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TrA;
.implements LX/0pkM;
.implements LX/0mbI;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0pfB;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:LX/0R12;

.field public A05:LX/0DHZ;

.field public A06:LX/0Udy;

.field public A07:LX/0poJ;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Uiu;

.field public A0A:LX/1Hyl;

.field public A0B:LX/0aoL;

.field public A0C:LX/07bT;

.field public A0D:LX/0mLE;

.field public A0E:LX/0mxG;

.field public A0F:LX/0pkM;

.field public A0G:LX/0TJG;

.field public A0H:LX/0GWM;

.field public A0I:LX/0SKt;

.field public A0J:LX/0Fps;

.field public A0K:LX/1La0;

.field public A0L:LX/0FZA;

.field public A0M:LX/08bK;

.field public A0N:LX/03Zy;

.field public A0O:LX/0ZjF;

.field public A0P:LX/0IHj;

.field public A0Q:LX/0jx0;

.field public A0R:LX/0RCC;

.field public A0S:LX/0lDE;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:Z


# direct methods
.method public static final A00(LX/0R12;LX/0DHZ;LX/0XnZ;)LX/0akN;
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iput-object p0, p2, LX/0XnZ;->A04:LX/0R12;

    iput-object p1, p2, LX/0XnZ;->A05:LX/0DHZ;

    iget-object v0, p2, LX/0XnZ;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, LX/0akN;->AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 13

    move-object v12, p1

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XnZ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v0

    iget-object v0, v0, LX/0IVN;->A00:LX/02st;

    const v2, 0x38232a6f

    invoke-virtual {v0, v2}, LX/06fb;->markerStart(I)V

    iget-object v4, p2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A09:LX/0Gwt;

    invoke-static {v3}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v0

    if-ne v4, v1, :cond_0

    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/06fb;->markerEnd(IS)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const-string v0, "MORE_FIRED"

    invoke-virtual {v1, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iput-object p2, p0, LX/0XnZ;->A04:LX/0R12;

    iput-object v9, p0, LX/0XnZ;->A05:LX/0DHZ;

    iget-boolean v0, p2, LX/0R12;->A12:Z

    if-eqz v0, :cond_7

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0XnZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0XnZ;->A0K:LX/1La0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1AWn;->B1i()LX/0TGn;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v0, LX/0EVY;->A00:LX/0XiA;

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ksP;->A06(Lcom/instagram/common/session/UserSession;LX/06jA;)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xa

    new-instance v0, LX/0egM;

    invoke-direct {v0, v1}, LX/0egM;-><init>(I)V

    invoke-static {v4, v0}, LX/0NbT;->A0V(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    iget-object v1, p0, LX/0XnZ;->A0L:LX/0FZA;

    iget-boolean v0, v1, LX/0FZA;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0FZA;->A00:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    const/4 v11, 0x0

    iget-object v7, v5, LX/0TGn;->A0O:LX/0pbx;

    if-eqz v7, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v7 .. v12}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v5, p0, LX/0XnZ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BtZ;

    if-eqz v1, :cond_6

    sget-object v0, LX/0EVZ;->A00:LX/0aKL;

    invoke-static {v5, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x326

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, ""

    const-string/jumbo v0, "tool"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_5
    invoke-static {v3}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v0

    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0XnZ;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uc8;

    invoke-virtual {v0, p1, p2, v9}, LX/0Uc8;->A0e(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto :goto_1
.end method

.method public final A02(LX/0R12;LX/0DHZ;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XnZ;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uc8;

    iget-object v2, v0, LX/0Uc8;->A0K:LX/0akN;

    const/4 v1, 0x0

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2, v1}, LX/0akN;->AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    invoke-static {v2}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0R12;LX/0DHZ;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0XnZ;->A04:LX/0R12;

    iput-object p2, p0, LX/0XnZ;->A05:LX/0DHZ;

    iget-object v0, p0, LX/0XnZ;->A0K:LX/1La0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tui;->BuT()LX/0Mg3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p2, LX/0DHZ;->A17:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0XxA;->A03:LX/0XxA;

    invoke-virtual {v2, p1, v0}, LX/0Mg3;->A01(LX/0R12;LX/0XxA;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0XxA;->A03:LX/0XxA;

    iget-object v0, v2, LX/0Mg3;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(LX/0R12;LX/0DHZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMediaItemViewBinderDelegate_onLongPressVideoTranslationsTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1, p2, p0}, LX/0XnZ;->A00(LX/0R12;LX/0DHZ;LX/0XnZ;)LX/0akN;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0akN;->A0h(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    :cond_0
    return-void
.end method

.method public final Cse()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0XnZ;->A0R:LX/0RCC;

    iget-object v0, v0, LX/0RCC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DPy()LX/0mkC;
    .locals 1

    iget-object v0, p0, LX/0XnZ;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnO;

    return-object v0
.end method

.method public final EMZ()V
    .locals 1

    iget-object v0, p0, LX/0XnZ;->A0F:LX/0pkM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pkM;->EMZ()V

    :cond_0
    return-void
.end method

.method public final EMi()V
    .locals 1

    iget-object v0, p0, LX/0XnZ;->A0F:LX/0pkM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pkM;->EMi()V

    :cond_0
    return-void
.end method
