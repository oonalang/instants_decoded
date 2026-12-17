.class public final LX/0bQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhc;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveComposeController"


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroidx/compose/ui/platform/ComposeView;

.field public A07:LX/0DeZ;

.field public A08:LX/06lg;

.field public A09:LX/0BUm;

.field public A0A:LX/06ey;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/02M8;

.field public A0D:LX/0Mcs;

.field public A0E:LX/07ll;

.field public A0F:LX/0nAN;

.field public A0G:LX/0aiQ;

.field public A0H:LX/0YD6;

.field public A0I:LX/0UOC;

.field public A0J:LX/0Jez;

.field public A0K:LX/0cds;

.field public A0L:LX/0TNY;

.field public A0M:LX/0TNc;

.field public A0N:LX/0A9S;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0mCA;LX/0mnZ;LX/0bQn;)V
    .locals 6

    const/16 v5, 0x16

    new-instance v4, LX/0lcl;

    invoke-direct/range {v4 .. v9}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p1, LX/0TG3;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0TG3;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0TG3;->A09:LX/0KQC;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0KQC;->A04:LX/0RKs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0RKs;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/03yN;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p3, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0kCn;->A00:LX/0kCn;

    const-class v0, LX/0TKu;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKu;

    iget-object v0, v0, LX/0TKu;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iput-object v4, p3, LX/0bQn;->A0O:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0XeX;->A00:LX/0XeX;

    invoke-virtual {v0, v3, v2}, LX/0XeX;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81153f000575b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v4}, LX/0lcl;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0bQn;)V
    .locals 12

    iget-object v0, p0, LX/0bQn;->A09:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v3

    iget-object v1, p0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0B:LX/06ZP;

    sget-object v6, LX/03xm;->A05:LX/03xm;

    sget-object v7, LX/07rO;->A0H:LX/07rO;

    sget-object v5, LX/03xb;->A07:LX/03xb;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v8, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {v4 .. v9}, LX/06ZP;->A0N(LX/03xb;LX/03xm;LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/06gz;->A0I:LX/03zh;

    if-eqz v3, :cond_3

    iget-object v8, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/03zh;->A0l(LX/03xb;LX/03xm;LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bQn;->A0C:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v3, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-eq v3, v0, :cond_1

    const-string v0, "Live button type but current destination is "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bQn;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bQn;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v0, Lcom/instagram/live/access/IgLiveAccessHelper;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02Kj;->A00:LX/09ol;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const v2, 0x7f133e98

    const v1, 0x7f133e97

    if-eqz v0, :cond_2

    const v2, 0x7f133e96

    const v1, 0x7f133e95

    :cond_2
    const/16 v0, 0x79f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f133e94

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/0Srb;

    invoke-direct {v0, v1, v5, p0}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/04SQ;

    invoke-direct {v7, v2, v4, v0, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f131893

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7a0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v2, v1, v0, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object p0

    invoke-static/range {v5 .. v12}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v8, v2

    move-object v9, v2

    goto/16 :goto_1

    :cond_4
    move-object v8, v2

    move-object v9, v2

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/live/access/IgLiveAccessHelper;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aa300013d2aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/instagram/live/access/IgLiveAccessHelper;->A03(Lcom/instagram/live/access/IgLiveAccessHelper;)Z

    iget-object v0, p0, LX/0bQn;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133e9a

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133e99

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0XkJ;

    invoke-direct {v0, p0, v1}, LX/0XkJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_6
    invoke-static {p0}, LX/0bQn;->A04(LX/0bQn;)V

    return-void
.end method

.method public static final A02(LX/0bQn;)V
    .locals 8

    iget-boolean v0, p0, LX/0bQn;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bQn;->A0P:Z

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c174

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Oc1;->A00(Lcom/instagram/common/session/UserSession;)LX/0PZo;

    move-result-object v0

    iget-object v7, v0, LX/0PZo;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0bQn;->A0L:LX/0TNY;

    iget-object v5, p0, LX/0bQn;->A0M:LX/0TNc;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0bHo;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHo;

    iget-boolean v0, v0, LX/0bHo;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f003062deL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vyx;->A00:LX/0Vyx;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "live/pre_live_tools/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_stars_eligibility"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/02lZ;

    invoke-direct {v0, v1, v5, v3, v4}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0bQn;)V
    .locals 5

    iget-object v3, p0, LX/0bQn;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0kCn;->A00:LX/0kCn;

    const-class v0, LX/0TKu;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKu;

    iget-object v0, v0, LX/0TKu;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bQn;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bQn;->A0C:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bQn;->A0O:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0XeX;->A00:LX/0XeX;

    invoke-virtual {v0, v4, v2}, LX/0XeX;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81153f000575b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0bQn;)V
    .locals 15

    iget-object v11, p0, LX/0bQn;->A0H:LX/0YD6;

    sget-object v0, LX/0YD6;->A06:LX/0YD6;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0bQn;->A09:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0h:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_5

    :cond_0
    iget-object v8, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0bQn;->A0C:LX/02M8;

    sget-object v0, LX/014A;->A0s:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v3

    iget-object v12, p0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CfW;->A00(LX/06jA;)I

    move-result v1

    iget-object v5, p0, LX/0bQn;->A0K:LX/0cds;

    iget-object v2, v5, LX/0cds;->A0V:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v9, v5, LX/0cds;->A0W:Ljava/util/ArrayList;

    iget-object v4, v5, LX/0cds;->A0Q:LX/0dKR;

    sget-object v0, LX/0dKR;->A08:LX/0dKR;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v4, v5, LX/0cds;->A0e:Z

    sget-object v0, LX/0Vnb;->A01:LX/0WDD;

    invoke-virtual {v0, v12}, LX/0WDD;->A01(Lcom/instagram/common/session/UserSession;)LX/0Vnb;

    move-result-object v0

    iget-object v0, v0, LX/0Vnb;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UKx;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UKx;->A00:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UKx;->A01:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v9, LX/0SLF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0UKx;->A02:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UKx;->A05:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UKx;->A06:LX/07qf;

    invoke-static {v0, v10}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v7, LX/0UKx;->A07:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UKx;->A09:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UKx;->A0A:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v7, LX/0UKx;->A0D:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v7, LX/0UKx;->A0E:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    const v0, 0x4c174

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v12}, LX/0Oc1;->A00(Lcom/instagram/common/session/UserSession;)LX/0PZo;

    move-result-object v0

    iget-object v1, v0, LX/0PZo;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0UKx;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UKx;->A0C:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0cds;->A0I:LX/0E6P;

    iget-object v0, v7, LX/0UKx;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0cds;->A0X:Ljava/util/List;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0UKx;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0cds;->A0F:LX/0FZ6;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0FZ6;->A01:LX/0Av9;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0Av9;->A02:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v8, "live_gift_goal_unusable_gift_id"

    :goto_1
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xbd

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v9, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const v0, 0x30c036fe

    invoke-virtual {v3, v2, v8, v1, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    :goto_2
    iget-object v0, v7, LX/0UKx;->A04:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    invoke-virtual {v0, v12}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v2, p0, LX/0bQn;->A0A:LX/06ey;

    iget v0, p0, LX/0bQn;->A00:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "button"

    invoke-virtual {v3, v2, v0, v1}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, LX/0cds;->A0T(Z)V

    const-class v13, Lcom/instagram/modal/ModalActivity;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, LX/0bQn;->A08:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6

    check-cast v10, Landroid/app/Activity;

    const-string v14, "iglive_capture"

    new-instance v9, LX/0UEZ;

    invoke-direct/range {v9 .. v14}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v9, LX/0UEZ;->A0M:[I

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0UEZ;->A0G:Z

    const/16 v0, 0x141e

    invoke-virtual {v9, v2, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    iget-object v1, p0, LX/0bQn;->A0J:LX/0Jez;

    invoke-virtual {v2, v1}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Jez;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v1, v8, LX/0FZ6;->A00:I

    iget-object v0, v8, LX/0FZ6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0ETH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0ETH;->A01:J

    iput v1, v6, LX/0ETH;->A00:I

    iput-object v0, v6, LX/0ETH;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    move-object v9, v6

    :cond_4
    const-string v8, "live_gift_goal_missing_gift"

    goto/16 :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0bQn;)V
    .locals 11

    iget-object v0, p0, LX/0bQn;->A0C:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0bQn;->A0H:LX/0YD6;

    sget-object v1, LX/0YD6;->A07:LX/0YD6;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, p0, LX/0bQn;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-nez v2, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bQn;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b04c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-string v8, "live_composer"

    iget-object v7, p0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0799;->A00:LX/0799;

    sget-object v9, LX/0SvJ;->A00:LX/10AB;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0UFL;->A01(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0bQn;->A06:Landroidx/compose/ui/platform/ComposeView;

    :cond_2
    :goto_0
    const v0, -0x54e46bee

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_2

    const/16 v4, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final EbA(Landroid/content/Intent;LX/03vh;I)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bQn;->A08:LX/06lg;

    iget-object v0, p0, LX/0bQn;->A0J:LX/0Jez;

    invoke-virtual {v4, v0}, LX/06lg;->FqC(LX/0mkO;)V

    const/4 v3, 0x1

    const/4 v0, -0x1

    if-eq p3, v0, :cond_3

    const/16 v0, 0x1771

    if-eq p3, v0, :cond_2

    if-eqz p1, :cond_0

    const-string v1, "IgLive.error_message"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "IgLive.block_reason"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ACCOUNT_AGE_LIMIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101330003046bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bQn;->A0A:LX/06ey;

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v5, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v7}, Ljava/util/BitSet;-><init>(I)V

    new-instance v1, LX/0b7M;

    invoke-direct {v1, v7}, LX/0b7M;-><init>(I)V

    const-string v0, "com.bloks.www.bloks.ig_live.restriction_dialog.async"

    invoke-static {v1, v0, v4, v2}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    :cond_0
    :goto_0
    sget-object v1, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v0, p0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, p0, LX/0bQn;->A0A:LX/06ey;

    const-string v0, "unknown"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0bQn;->A0K:LX/0cds;

    invoke-virtual {v0, v3}, LX/0cds;->A0T(Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "live_compose_capture_finished_failure"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v6, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bQn;->A0K:LX/0cds;

    invoke-virtual {v0}, LX/0cds;->A0Q()V

    goto :goto_1

    :cond_3
    sget-object v1, LX/03vh;->A3n:LX/03vh;

    iget-object v0, p0, LX/0bQn;->A0D:LX/0Mcs;

    if-eq p2, v1, :cond_4

    invoke-interface {v0}, LX/0Mcs;->EPb()V

    :cond_4
    iget-object v0, p0, LX/0bQn;->A0K:LX/0cds;

    invoke-virtual {v0}, LX/0cds;->A0Q()V

    return-void
.end method

.method public final Eip()V
    .locals 6

    iget-object v4, p0, LX/0bQn;->A0K:LX/0cds;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0cds;->A0T(Z)V

    iget-object v3, p0, LX/0bQn;->A08:LX/06lg;

    iget-object v0, p0, LX/0bQn;->A0G:LX/0aiQ;

    invoke-virtual {v3, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v5, v4, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0bBS;

    iget-object v0, v4, LX/0cds;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0bBR;

    iget-object v0, v4, LX/0cds;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0bBV;

    iget-object v0, v4, LX/0cds;->A0E:LX/0bBc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/0G6j;

    iget-object v0, v4, LX/0cds;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0G6y;

    iget-object v0, v4, LX/0cds;->A0A:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0G6p;

    iget-object v0, v4, LX/0cds;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-virtual {v4}, LX/0cds;->A0P()V

    invoke-virtual {v3, v4}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, p0, LX/0bQn;->A0J:LX/0Jez;

    invoke-virtual {v3, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, p0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bQn;->A06:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public final EuV()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0bQn;->A0P:Z

    iget-object v0, p0, LX/0bQn;->A0K:LX/0cds;

    invoke-virtual {v0, v1}, LX/0cds;->A0T(Z)V

    invoke-virtual {v0}, LX/0cds;->A0P()V

    return-void
.end method

.method public final EvB()V
    .locals 0

    invoke-static {p0}, LX/0bQn;->A01(LX/0bQn;)V

    return-void
.end method

.method public final Fex(LX/0Cnj;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0bQn;->A0R:Z

    sget-object v2, LX/06RH;->A00:LX/06RH;

    if-ne p1, v2, :cond_0

    iget-object v1, p0, LX/0bQn;->A0N:LX/0A9S;

    sget-object v0, LX/0N14;->A02:LX/0N14;

    invoke-virtual {v1, v0}, LX/0A9S;->A02(LX/0N14;)V

    iget-boolean v0, p0, LX/0bQn;->A0R:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0bQn;->A0R:Z

    :cond_0
    iget-object v1, p0, LX/0bQn;->A0K:LX/0cds;

    if-eq p1, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v1, v3}, LX/0cds;->A0T(Z)V

    if-ne p1, v2, :cond_2

    invoke-static {p0}, LX/0bQn;->A02(LX/0bQn;)V

    :cond_2
    iget-object v0, p0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v0

    iget-object v0, v0, LX/0LZm;->A00:LX/0DYS;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0cds;->A0I(LX/0cds;)V

    :cond_3
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "live_composer"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
