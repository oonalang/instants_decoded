.class public final LX/0ANZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ANZ;->$t:I

    iput-object p1, p0, LX/0ANZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0ANZ;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/09ml;

    iget-object v4, v2, LX/09ml;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/09ml;->A05:LX/08Qa;

    iget-object v6, v0, LX/08Qa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/09ml;->A02:LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v10

    iget-object v11, v2, LX/09ml;->A03:LX/0A6T;

    iget-object v7, v2, LX/09ml;->A01:LX/0LAp;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-static/range {v3 .. v14}, LX/08xO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/Boolean;)V

    return-void

    :pswitch_2
    iget-object v7, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Fj8;

    iget-object v0, v7, LX/0Fj8;->A06:LX/13mz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x675a1025

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x2d9c2c5d

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0BtZ;

    invoke-direct {v3, v0}, LX/0BtZ;-><init>(LX/06cn;)V

    invoke-static {v7}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Ut;->A00:LX/0Diq;

    invoke-static {v1, v3, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v7, LX/0Fj8;->A06:LX/13mz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x229d59e0

    invoke-static {v1, v4, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-interface {v4, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0BtZ;

    invoke-direct {v3, v0}, LX/0BtZ;-><init>(LX/06cn;)V

    invoke-static {v7}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Uo;->A00:LX/0Dip;

    invoke-static {v1, v3, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    sget-object v6, LX/0UEx;->A00:LX/0UEx;

    invoke-static {v7}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x12d

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-static {v0}, LX/0UEx;->A00(LX/0MY0;)LX/0M9i;

    move-result-object v9

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const-string v10, "report"

    invoke-virtual/range {v6 .. v13}, LX/0UEx;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v7}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    sget-object v12, LX/018z;->A0g:LX/018z;

    sget-object v13, LX/017A;->A0Y:LX/017A;

    if-eqz v0, :cond_4

    new-instance v0, LX/0idm;

    invoke-direct {v0, v7}, LX/0idm;-><init>(LX/0Fj8;)V

    move-object v10, v7

    move-object v15, v0

    invoke-static/range {v9 .. v15}, LX/05ta;->A0F(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    return-void

    :pswitch_3
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    iget-object v6, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vdz;

    iget-object v5, v6, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    const/4 v4, 0x0

    invoke-static {v1, v0, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    iget-object v0, v6, LX/0Vdz;->A0O:LX/01ZT;

    invoke-virtual {v0}, LX/01ZT;->A00()LX/038d;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/hard_delete/"

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v3

    invoke-static {v6}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v1, v6, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/07Pr;

    invoke-direct {v0, v1, v5, v2}, LX/05Ro;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iput-object v0, v3, LX/04of;->A00:LX/06ml;

    iget-object v0, v6, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :pswitch_4
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    iget-object v6, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vdz;

    iget-object v5, v6, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    const/4 v4, 0x0

    invoke-static {v1, v0, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    iget-object v0, v6, LX/0Vdz;->A0O:LX/01ZT;

    invoke-virtual {v0}, LX/01ZT;->A00()LX/038d;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/cancel_delete/"

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v3

    invoke-static {v6}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v1, v6, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/07Pt;

    invoke-direct {v0, v1, v5, v2}, LX/05Ro;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iput-object v0, v3, LX/04of;->A00:LX/06ml;

    iget-object v0, v6, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :pswitch_5
    iget-object v2, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vdz;

    iget-object v0, v2, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x5a3f9052

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x3bc635d9

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/03FS;

    invoke-direct {v4, v0}, LX/03FS;-><init>(LX/06cn;)V

    iget-object v6, v2, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-class v7, LX/0Vdz;

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/0ULl;->A00:LX/0ULl;

    iget-object v1, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vdz;

    iget-object v6, v1, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    sget-object v8, LX/0M9Z;->A05:LX/0M9Z;

    iget-object v4, v1, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x24

    new-instance v5, LX/05SC;

    invoke-direct {v5, v1, v0}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0ULl;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M9Z;)V

    return-void

    :pswitch_7
    iget-object v0, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bQ;

    invoke-virtual {v0}, LX/08bQ;->A00()V

    return-void

    :pswitch_8
    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/08bQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08bQ;->A01(Z)V

    return-void

    :pswitch_9
    iget-object v0, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v2, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Xz;

    iget-object v1, v2, LX/08Xz;->A09:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/03WD;->A00:LX/0CaY;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5a3f9052

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/03FS;

    invoke-direct {v4, v0}, LX/03FS;-><init>(LX/06cn;)V

    iget-object v6, v2, LX/08Xz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/08Xz;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/08Xz;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-class v7, LX/08Xz;

    :goto_0
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03Hr;->A00:LX/0Daq;

    invoke-virtual {v1, v6, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Hr;

    invoke-static/range {v3 .. v8}, LX/0AKZ;->A01(Landroid/app/Activity;LX/03FS;LX/03Hr;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09pM;

    invoke-virtual {v0}, LX/09pM;->A00()V

    return-void

    :pswitch_c
    iget-object v0, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ajw;

    iget-object v4, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v3, v0, LX/0Ajw;->A05:LX/00gy;

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0AGQ;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0AGQ;-><init>(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0W()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AGQ;->A03(Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v1, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v0, v1, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    iget-object v0, v1, LX/0ANB;->A09:LX/09tI;

    sget-object v1, LX/07rS;->A0B:LX/07rS;

    sget-object v2, LX/05Mx;->A0G:LX/05Mx;

    const/4 v5, 0x0

    const-string v3, "inactive_state_dialog"

    const-string v4, "share_on_surface_dialog"

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_e
    iget-object v2, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v1, v2, LX/0ANB;->A0B:LX/09qM;

    if-nez v1, :cond_3

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/07r1;->A06:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    new-instance v0, LX/0Exl;

    invoke-direct {v0, v2}, LX/0Exl;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :pswitch_f
    iget-object v1, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Izo;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Izo;->FNc(Ljava/util/List;)V

    return-void

    :pswitch_10
    iget-object v0, v2, LX/0ANZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Izo;

    invoke-interface {v0}, LX/0Izo;->onCancel()V

    return-void

    :cond_4
    move-object v10, v7

    invoke-static/range {v9 .. v14}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0LE9;

    invoke-direct {v0, v7, v1}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UBl;->A03:LX/0mjL;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UBl;->A0D:Z

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
