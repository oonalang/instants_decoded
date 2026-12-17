.class public final LX/03r0;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0Amq;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/00gy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0Amq;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p4, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/03r0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/03r0;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/03r0;->A03:LX/00gy;

    iput-object p3, p0, LX/03r0;->A01:LX/0Amq;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x61e70823

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03r0;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/03r0;->A03:LX/00gy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "progress"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/007u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_0
    const v0, -0x6df8361f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, 0x262b3013

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03r0;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/03r0;->A03:LX/00gy;

    invoke-static {v1, v0}, LX/07yc;->A00(Landroidx/fragment/app/Fragment;LX/00gy;)V

    const v0, 0x13078fc

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 9

    const v0, 0x4211d8dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/03r0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8106a2002922a6L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03r0;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/03r0;->A03:LX/00gy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "progress"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/007u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_0
    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    invoke-interface {v7}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_0
    sget-object v4, LX/08xw;->A0C:LX/0mLb;

    const/4 v1, 0x1

    new-instance v0, LX/0kcP;

    invoke-direct {v0, v5, v7, v1}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v0

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    :cond_3
    iput-boolean v1, v0, LX/0OUv;->A0U:Z

    iput-object v5, v0, LX/0OUv;->A0O:Ljava/lang/String;

    iput-object v8, v0, LX/0OUv;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/03r0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    const v4, 0x117315a

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2}, LX/07yd;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v5

    sget-object v1, LX/0MIS;->A07:LX/0MIS;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0PDw;->A03(LX/0MIS;Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/07eS;->A01(LX/06mi;)V

    invoke-static {v6}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07eS;->A02(Ljava/lang/String;)V

    sget-object v1, LX/08xw;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0A0u;

    invoke-direct {v0, p0, v2}, LX/0A0u;-><init>(LX/03r0;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x3

    :goto_2
    invoke-virtual {v1, v4, v0}, LX/06fb;->markerEnd(IS)V

    const v0, 0x28642c9c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    invoke-interface {v7}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const v0, 0x7f131b15

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v5, v6, v2}, LX/07yd;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v1

    sget-object v0, LX/0MIS;->A07:LX/0MIS;

    invoke-virtual {v1, v0, v2}, LX/0PDw;->A03(LX/0MIS;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_2

    :cond_8
    move-object v5, v8

    goto/16 :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p1

    const v0, -0x2d40bb1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v3, LX/03KC;

    const v0, -0x778e3cae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/08xw;->A0C:LX/0mLb;

    const/16 v1, 0x18a

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/03r0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v4

    sget-object v1, LX/0MIS;->A07:LX/0MIS;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0PDw;->A01(LX/0MIS;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    const-string v0, "profile_picture_change_successful"

    invoke-virtual {v1, v0}, LX/07eS;->A03(Ljava/lang/String;)V

    invoke-static {v9}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07eS;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/03KC;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_f

    invoke-static {v9, v0}, LX/07yc;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v1

    :goto_0
    iget-object v8, v2, LX/03r0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v10, v3, LX/03KC;->A00:Lcom/instagram/user/model/User;

    iget-object v7, v2, LX/03r0;->A01:LX/0Amq;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10, v9}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/06Vx;->A00(Lcom/instagram/common/session/UserSession;)LX/0JTq;

    move-result-object v0

    invoke-virtual {v0}, LX/07GL;->A0A()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/06Vx;->A00(Lcom/instagram/common/session/UserSession;)LX/0JTq;

    const/16 v17, 0x0

    :goto_1
    if-eqz v10, :cond_1

    const/16 v0, 0x4c

    invoke-static {v9, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    const-class v3, LX/08ue;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v3, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ue;

    iget-object v0, v2, LX/08ue;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    const-string v12, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    invoke-virtual {v0, v12}, LX/06Hd;->A02(Ljava/lang/String;)Z

    move-result v16

    iget-object v13, v2, LX/08ue;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81037d00020e27L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v13, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81037d000c0e2cL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/08ue;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v13, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v11}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v12}, LX/0Xm0;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/0Xm0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/0Xm0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    :goto_2
    if-eqz v17, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A2K()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0x7f135113

    if-nez v1, :cond_3

    :cond_2
    const v0, 0x7f13510f

    :cond_3
    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_4
    if-eqz v10, :cond_7

    :cond_5
    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A2K()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9}, LX/06WA;->A00(Lcom/instagram/common/session/UserSession;)LX/08tk;

    move-result-object v0

    iget-object v1, v0, LX/08tk;->A01:LX/07Lh;

    iget-boolean v0, v1, LX/07Lh;->A01:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/07Lh;->A02:Z

    if-eqz v0, :cond_a

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v10, "9"

    :goto_3
    invoke-static {v9}, LX/06WA;->A00(Lcom/instagram/common/session/UserSession;)LX/08tk;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v12

    const v0, 0x33211a10

    invoke-virtual {v12, v0}, LX/06fb;->markerStart(I)V

    const v0, 0x100fe

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/04UE;

    invoke-direct {v3, v1, v9}, LX/07qy;-><init>(Landroid/app/Activity;LX/06by;)V

    sput-object v3, LX/07mS;->A00:LX/04UE;

    const/4 v0, 0x2

    iput v0, v3, LX/04UE;->A00:I

    const v2, 0x33210be2

    invoke-virtual {v12, v2}, LX/06fb;->markerStart(I)V

    const-string v1, "9"

    const-string v0, "flow"

    invoke-virtual {v12, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v10, v3, LX/07qy;->A05:Ljava/lang/String;

    new-instance v0, LX/09xg;

    invoke-direct {v0, v3}, LX/09xg;-><init>(LX/07qy;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81094900013664L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "IG_PROFILE_PHOTO_CHANGE_UPSELL"

    :goto_4
    invoke-static {v9, v0}, LX/0Bh3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-static {v9}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v1

    sget-object v0, LX/03xm;->A06:LX/03xm;

    invoke-virtual {v1, v0, v4}, LX/0AjZ;->A08(LX/03xm;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x117315a

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    sget-object v1, LX/08xw;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0A3w;

    invoke-direct {v0, v8, v7, v9}, LX/0A3w;-><init>(Landroidx/fragment/app/Fragment;LX/0Amq;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    const v0, -0x8c76efa

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x19c91343

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_8
    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "fx_cal_profile_pic_is_upsell_seen"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_5

    :cond_9
    const-string v0, "21"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IG_IMPORT_FROM_FB_UPSELL"

    goto :goto_4

    :cond_a
    const/16 v0, 0x4a

    invoke-static {v9, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/08tj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tj;

    iget-boolean v0, v0, LX/08tj;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v10, "21"

    goto/16 :goto_3

    :cond_b
    invoke-static {v13, v11}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_c
    iget-object v0, v2, LX/08ue;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_fx_ac_eligibility_linkage_check"

    invoke-virtual {v2, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v16, :cond_5

    goto/16 :goto_2

    :cond_d
    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x117315a

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x54935140

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/03KC;

    const v0, 0x5391f627    # 1.2538E12f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p1, LX/03KC;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2

    const v0, -0x6104e84e

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v8

    sget-object v0, LX/08xw;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, p0, LX/03r0;->A02:Lcom/instagram/common/session/UserSession;

    const v9, 0x6a3948a4

    invoke-interface {v8, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, LX/0oBV;->A0G(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06h8;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance v2, LX/07oQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-direct {v1, v0}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v3, v1}, LX/07oQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;)V

    const v0, -0x39fabeeb

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x141da842

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    sget-object v2, LX/08xw;->A0C:LX/0mLb;

    const/16 v1, 0x18b

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x793b8b85

    goto :goto_2
.end method
