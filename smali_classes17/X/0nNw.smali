.class public final LX/0nNw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0Yn7;

.field public A04:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A05:LX/0aQN;

.field public A06:LX/06ey;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

.field public A09:LX/0790;

.field public A0A:LX/0790;

.field public A0B:LX/0Z7n;

.field public A0C:LX/0WFu;

.field public A0D:LX/0YsK;

.field public A0E:LX/0qEe;

.field public A0F:LX/01H3;

.field public A0G:LX/0ceg;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0WFu;LX/0nNw;)LX/09tQ;
    .locals 6

    iget-object v5, p2, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "AudioPageFragment"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, p0, v5, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v1, p1, LX/0WFu;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0WFu;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v0, 0x7f1356ea

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810a3

    const/16 v0, 0x1b

    new-instance v1, LX/0Xzt;

    invoke-direct {v1, v0, p1, p2}, LX/0Xzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v3, v2, v1}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p1, p2}, LX/0nNw;->A09(LX/0WFu;LX/0nNw;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f134a58

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080afd

    const/16 v1, 0x10

    new-instance v0, LX/0nXj;

    invoke-direct {v0, v1, p1, p2}, LX/0nXj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f1354f6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080eeb

    const/16 v1, 0x1c

    new-instance v0, LX/0Xzt;

    invoke-direct {v0, v1, p1, p2}, LX/0Xzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-static {p2}, LX/0nNw;->A0A(LX/0nNw;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f135abb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08122b

    const/16 v1, 0x46

    new-instance v0, LX/0nXy;

    invoke-direct {v0, p2, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v5}, LX/0QFr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13525e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810d8

    const/16 v1, 0x11

    new-instance v0, LX/0nXj;

    invoke-direct {v0, v1, p1, p2}, LX/0nXj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_3
    return-object v4

    :cond_4
    iget-object v0, p1, LX/0WFu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0WFu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0WFu;->A09:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1356cf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080d69

    const/16 v0, 0xf

    new-instance v1, LX/0nXj;

    invoke-direct {v1, v0, p1, p2}, LX/0nXj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/0nNw;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0nNw;->A0D:LX/0YsK;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f130707

    invoke-static {p0, p1, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nNw;->A0D:LX/0YsK;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f130705

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/09tQ;LX/0nNw;)V
    .locals 3

    invoke-virtual {p1}, LX/09tQ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    new-instance v1, LX/0ALN;

    invoke-direct {v1, p1}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v0, p2, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0nNw;->A09:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v2, p2, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, p1, v0}, LX/0PVi;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09tQ;Z)LX/0790;

    move-result-object v0

    iput-object v0, p2, LX/0nNw;->A09:LX/0790;

    return-void
.end method

.method public static final A03(LX/0WFu;LX/0nNw;)V
    .locals 8

    iget-object v5, p0, LX/0WFu;->A06:Ljava/lang/String;

    if-eqz v5, :cond_0

    const v0, 0x10062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A7Z;

    iget-object v3, p1, LX/0nNw;->A06:LX/06ey;

    iget-object v2, p1, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v0, p1, LX/0nNw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/0nNw;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0A7Z;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, p1, LX/0nNw;->A0F:LX/01H3;

    iget-object v4, p0, LX/0WFu;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0WFu;->A00:LX/16zc;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v6, p1, LX/0nNw;->A0K:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x2

    new-instance v2, LX/0jTl;

    invoke-direct/range {v2 .. v9}, LX/0jTl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0WFu;LX/0nNw;)V
    .locals 4

    iget-object v0, p0, LX/0WFu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p1, LX/0nNw;->A0F:LX/01H3;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_AudioPageViewModel_onRestoreAttributionClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/01H3;->A0D:LX/08Ly;

    iget-object v1, v0, LX/08Ly;->A03:LX/07wR;

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/07wR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0koi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const v1, 0x4350d975

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A06(II)LX/07mp;

    move-result-object v2

    const/4 p0, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0vA2;

    invoke-direct {v0, p1, p0, v1}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0Gam;

    invoke-direct {v2, p1, p0, v0}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0ejO;

    invoke-direct {v1, v0, v3, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0WFu;LX/0nNw;)V
    .locals 10

    const/4 v0, 0x0

    iget-object v5, p1, LX/0nNw;->A0F:LX/01H3;

    iget-object v7, p0, LX/0WFu;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0WFu;->A00:LX/16zc;

    const/4 v3, 0x0

    const/4 p0, 0x0

    if-eqz v4, :cond_2

    iget-object v2, p1, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/16zc;->B6o()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2e6c2fa2

    invoke-static {v1, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    const/4 v3, 0x1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    const v2, -0x33acdfe2    # -5.534527E7f

    invoke-interface {v0, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0VQz;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p1, 0x1

    new-instance v4, LX/0GaP;

    invoke-direct/range {v4 .. v11}, LX/0GaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move-object v8, v0

    move-object v9, v0

    goto :goto_0
.end method

.method public static final A06(LX/0nNw;)V
    .locals 11

    iget-object v3, p0, LX/0nNw;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0nNw;->A0C:LX/0WFu;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0nNw;->A0L:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0nNw;->A00(Landroid/content/Context;LX/0WFu;LX/0nNw;)LX/09tQ;

    move-result-object v2

    iget-object v0, v2, LX/09tQ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const v1, 0x7f13413c

    const/4 v0, 0x7

    new-instance v8, LX/0lhj;

    invoke-direct {v8, v0, v2, p0}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v10, 0x7f080f84

    sget-object v5, LX/0KOF;->A02:LX/0KOF;

    new-instance v4, LX/0EH7;

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/0EH7;-><init>(LX/0KOF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0nNw;->A0D:LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A07:LX/0TQN;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v4, v5

    :goto_1
    new-instance v0, LX/0DMv;

    invoke-direct {v0, v5, v4, v6}, LX/0DMv;-><init>(LX/0DIa;LX/0DFc;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0DMv;Z)V

    iget-boolean v0, p0, LX/0nNw;->A0L:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0nNw;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0nNw;->A0C:LX/0WFu;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0nNw;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ade

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0nNw;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0nNw;->A0E:LX/0qEe;

    invoke-virtual {v0, v1}, LX/0qEe;->A02(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0nNw;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x73255336

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b324f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v2, LX/0WFu;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0nNw;->A01(LX/0nNw;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xa4

    new-instance v2, LX/0Hin;

    invoke-direct {v2, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v4, LX/0DFc;

    invoke-direct {v4, v2, v0, v1}, LX/0DFc;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_3
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public static final A07(LX/0nNw;)V
    .locals 14

    iget-object v4, p0, LX/0nNw;->A0D:LX/0YsK;

    iget-object v3, v4, LX/0YsK;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v7, p0, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v6, LX/0bKR;->A03:LX/0bKR;

    const/4 v5, 0x0

    new-instance v1, LX/0HdN;

    invoke-direct {v1, v0, v2, v6, v7}, LX/0HdN;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0bKR;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0YsK;->A07:LX/0TQN;

    if-eqz v0, :cond_1

    sget-object v0, LX/08HM;->A03:LX/08HM;

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/0HdN;->A00(Lcom/instagram/music/common/model/MusicAssetModel;LX/08HM;)V

    iget-object v9, v4, LX/0YsK;->A0n:Ljava/lang/String;

    iget-wide v12, p0, LX/0nNw;->A00:J

    sget-object v4, LX/0YnD;->A0k:LX/0YnD;

    iget-object v8, p0, LX/0nNw;->A0H:Ljava/lang/Long;

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v13}, LX/0AMG;->A04(LX/0YnD;LX/0Yn7;LX/0bKR;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/08HM;->A04:LX/08HM;

    goto :goto_0
.end method

.method public static final A08(LX/0nNw;)V
    .locals 10

    iget-object v1, p0, LX/0nNw;->A0B:LX/0Z7n;

    const/16 v0, 0x323

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Z7n;->A00(LX/0Z7n;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nNw;->A0F:LX/01H3;

    invoke-static {v0}, LX/0C23;->A0j(LX/01H3;)LX/04F1;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04F1;->A01:LX/16zc;

    :goto_0
    iget-object v4, p0, LX/0nNw;->A06:LX/06ey;

    iget-object v5, p0, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v8, p0, LX/0nNw;->A00:J

    iget-object v6, p0, LX/0nNw;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v3, p0, LX/0nNw;->A05:LX/0aQN;

    invoke-static/range {v2 .. v9}, LX/0lBp;->A0J(LX/0N7C;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_0
.end method

.method public static final A09(LX/0WFu;LX/0nNw;)Z
    .locals 2

    iget-object v1, p0, LX/0WFu;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WFu;->A00:LX/16zc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0WFu;->A02:LX/030Z;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x40734baa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x22efc9f4

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0nNw;)Z
    .locals 4

    iget-object v0, p0, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b600050a0cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nNw;->A0D:LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nNw;->A04:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0O7L;

    invoke-static {v0}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0B(Z)LX/0bCw;
    .locals 7

    iget-object v3, p0, LX/0nNw;->A0C:LX/0WFu;

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0WFu;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0nNw;->A0L:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b600050a0cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mOP;->A00:LX/0mOP;

    sget-object v1, LX/0bCw;->A04:LX/0bCw;

    invoke-virtual {v0, v4, v1}, LX/0mOP;->A01(Lcom/instagram/common/session/UserSession;LX/0bCw;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, v3, LX/0WFu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0WFu;->A06:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v0, v3, LX/0WFu;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0nNw;->A03:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A0O:LX/0Yn7;

    if-ne v1, v0, :cond_3

    :goto_0
    sget-object v2, LX/0bCw;->A06:LX/0bCw;

    return-object v2

    :cond_3
    if-eqz v5, :cond_6

    if-eqz v2, :cond_4

    iget-boolean v0, v3, LX/0WFu;->A09:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0mOP;->A00:LX/0mOP;

    iget-object v1, p0, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bCw;->A06:LX/0bCw;

    invoke-virtual {v2, v1, v0}, LX/0mOP;->A01(Lcom/instagram/common/session/UserSession;LX/0bCw;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0WFu;->A02:LX/030Z;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x40734baa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x22efc9f4

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/0WFu;->A00:LX/16zc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0mOP;->A00:LX/0mOP;

    iget-object v0, p0, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0bCw;->A05:LX/0bCw;

    invoke-virtual {v1, v0, v2}, LX/0mOP;->A01(Lcom/instagram/common/session/UserSession;LX/0bCw;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v2, LX/0bCw;->A07:LX/0bCw;

    if-eqz p1, :cond_7

    sget-object v1, LX/0mOP;->A00:LX/0mOP;

    iget-object v0, p0, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0mOP;->A01(Lcom/instagram/common/session/UserSession;LX/0bCw;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v2

    :cond_7
    return-object v6
.end method

.method public final A0C(Z)V
    .locals 8

    iget-object v2, p0, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nNw;->A06:LX/06ey;

    sget-object v0, LX/0YnD;->A04:LX/0YnD;

    iget-wide v6, p0, LX/0nNw;->A00:J

    iget-object v3, p0, LX/0nNw;->A0K:Ljava/lang/String;

    iget-object v4, p0, LX/0nNw;->A0I:Ljava/lang/String;

    iget-object v5, p0, LX/0nNw;->A0J:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/0lBp;->A0P(LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x4c082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113af00036e5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_0
    return-void
.end method
