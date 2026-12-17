.class public final LX/0Jex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# static fields
.field public static final A03:LX/0Bay;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0DrO;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "discoverable_chat_create_flow_nux"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Jex;->A03:LX/0Bay;

    return-void
.end method

.method public static A00(LX/0Jex;)LX/071e;
    .locals 0

    iget-object p0, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object p0, p0, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {p0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object p0

    iget-object p0, p0, LX/0GdQ;->A0p:LX/071e;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 10

    const-string v0, "QccFragmentLifecycleListener"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#onResumeImpl"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object v4, v6, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, LX/0Jex;->A02:Z

    iget-object v0, v6, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    iget-object v0, v6, LX/0DrO;->A16:LX/0Avo;

    invoke-virtual {v1, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A06(LX/0Avo;)V

    iget-object v7, v6, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v8

    iget-object v0, v8, Lcom/instagram/live/access/IgLiveAccessHelper;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81032e00200c8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v0, 0x32b52c74

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0AIc;

    invoke-direct {v0, v8, v5, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    iget-object v2, v6, LX/0DrO;->A1P:LX/0Ffv;

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/0Ffv;->A0h:Z

    iget-object v0, v2, LX/0Ffv;->A08:LX/074g;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0Ffv;->A02(LX/0FAR;LX/0Ffv;)V

    :cond_1
    const v1, 0x1405f

    iget-object v0, v2, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AIP;

    iget-object v0, v9, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8116b500007aa2L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x1401d

    iget-object v0, v9, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qx;

    invoke-virtual {v0}, LX/08Qx;->A00()V

    :cond_2
    iget-object v0, v2, LX/0Ffv;->A08:LX/074g;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0Ffv;->A03(LX/0FAR;LX/0Ffv;)V

    :cond_3
    iget-object v1, v6, LX/0DrO;->A0v:LX/028F;

    iget-object v5, v1, LX/028F;->A0P:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/08II;->A06:LX/08II;

    if-ne v0, v2, :cond_6

    iget-object v0, v1, LX/028F;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_5

    goto :goto_0

    :cond_4
    sget-object v2, LX/08II;->A04:LX/08II;

    goto :goto_1

    :goto_0
    sget-object v2, LX/08II;->A02:LX/08II;

    :cond_5
    :goto_1
    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v6, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A2C:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0DrO;->A1a:LX/0BZk;

    invoke-virtual {v0}, LX/0BZk;->A01()V

    :cond_7
    iget-object v0, v6, LX/0DrO;->A0h:LX/074g;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0Fb1;->A0F(LX/0Fb1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0Fb1;->A0B:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Mew;->onResume()V

    :cond_8
    iget-object v0, v1, LX/0Fb1;->A0Y:LX/0Ah1;

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0Fb1;->A0d:LX/0ExP;

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/0Ah1;->A00(LX/0Ah1;)LX/0Umk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Umk;->A00(LX/0Lok;)V

    :cond_9
    invoke-static {p0}, LX/0Jex;->A00(LX/0Jex;)LX/071e;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/071e;->onResume()V

    :cond_a
    iget-object v0, v6, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iput-boolean v8, v0, LX/0GdQ;->A1C:Z

    iget-object v0, v0, LX/0GdQ;->A0Y:LX/0DwO;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0DwO;->A0D()V

    :cond_b
    iget-object v0, v6, LX/0DrO;->A1H:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->onResume()V

    iget-object v5, v6, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v5}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v0

    if-eq v0, v8, :cond_c

    iget-object v0, v6, LX/0DrO;->A1Q:LX/0Ggj;

    invoke-virtual {v0}, LX/0Ggj;->onResume()V

    :cond_c
    iget-object v0, v6, LX/0DrO;->A1y:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->onResume()V

    iget-object v2, v6, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v2}, LX/0Mhg;->onResume()V

    iget-object v0, v6, LX/0DrO;->A2D:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0}, LX/0JbI;->onResume()V

    iget-object v0, v6, LX/0DrO;->A2I:LX/0JbH;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0JbH;->onResume()V

    :cond_d
    invoke-static {v5}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v0

    if-ne v0, v8, :cond_e

    iget-boolean v0, v6, LX/0DrO;->A2V:Z

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/0DrO;->A2W:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-object v1, v6, LX/0DrO;->A0M:LX/0nva;

    iget-object v0, v6, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_f
    iget-object v0, v6, LX/0DrO;->A0r:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0DrO;->A0U:LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0N:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0JbR;->A08()V

    :cond_10
    :goto_2
    iget-object v0, v6, LX/0DrO;->A1G:LX/0JbJ;

    invoke-virtual {v0}, LX/0JbJ;->A09()V

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v9

    const-class v1, LX/0FcL;

    iget-object v0, v6, LX/0DrO;->A1Q:LX/0Ggj;

    invoke-virtual {v9, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0pGp;

    iget-object v0, v6, LX/0DrO;->A0J:LX/03xc;

    invoke-virtual {v9, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Fbt;

    iget-object v0, v6, LX/0DrO;->A0I:LX/03xc;

    invoke-virtual {v9, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v6, LX/0DrO;->A08:LX/0Ah1;

    invoke-static {v0}, LX/0Ah1;->A00(LX/0Ah1;)LX/0Umk;

    move-result-object v1

    iget-object v0, v6, LX/0DrO;->A07:LX/0Lok;

    invoke-virtual {v1, v0}, LX/0Umk;->A00(LX/0Lok;)V

    invoke-static {v5}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v0

    goto :goto_3

    :cond_11
    invoke-static {v1}, LX/0JbR;->A07(LX/0JbR;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0JbR;->A0K:LX/07t6;

    invoke-virtual {v0}, LX/07t6;->A01()V

    goto :goto_2

    :goto_3
    if-eq v0, v8, :cond_12

    iget-object v0, v6, LX/0DrO;->A0T:LX/02M8;

    invoke-interface {v2}, LX/0Mhg;->GUu()V

    invoke-virtual {v0}, LX/02M8;->A0r()V

    :cond_12
    invoke-static {v5}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v0

    iput-boolean v3, v0, LX/0GrN;->A0q:Z

    iget-object v0, v6, LX/0DrO;->A2O:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v2

    iget-object v9, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0g:LX/08IB;

    sget-object v0, LX/08IB;->A04:LX/08IB;

    if-ne v1, v0, :cond_13

    if-eqz v9, :cond_13

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_13

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    iget v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A01:I

    invoke-static {v1, v9, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v5, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v1, LX/0Ixk;

    invoke-direct {v1, v9, v0}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v9}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0, v8}, LX/0DvP;->A09(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_13
    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    iget-object v8, v0, LX/06gz;->A00:LX/06he;

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-wide v0, v0, LX/03vd;->A05:J

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v2, "owningFragment.isAdded"

    invoke-virtual {v8, v0, v1, v2, v5}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iget-object v1, v0, LX/04ko;->A01:LX/0oaa;

    const-string v0, "PREFERENCE_AUTO_CROSS_POST_TO_FACEBOOK_STORY_CLOSE_FRIENDS_EDUCATION_HAS_SHOWN"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0DrO;->A18:LX/08g3;

    iget-object v0, v0, LX/08g3;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v2

    check-cast v2, LX/0XNz;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0ItP;->A00:LX/0ItP;

    invoke-virtual {v2, v1, v0}, LX/0XNz;->A02(Landroid/content/Context;LX/0mFA;)V

    goto :goto_4

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v7, v6, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/06hb;->A05:LX/03vd;

    iget-object v3, v0, LX/06gz;->A00:LX/06he;

    iget-wide v1, v4, LX/03vd;->A05:J

    const v0, 0x12d739c7

    invoke-static {v3, v5, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/03vd;->A05:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    :goto_4
    invoke-static {}, LX/03uk;->A00()V

    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06hb;->A05:LX/03vd;

    iget-object v3, v0, LX/06gz;->A00:LX/06he;

    iget-wide v1, v4, LX/03vd;->A05:J

    const v0, 0x12d739c7

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/03vd;->A05:J

    return-void

    :catchall_0
    move-exception v5

    invoke-static {}, LX/03uk;->A00()V

    iget-object v0, v6, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06hb;->A05:LX/03vd;

    iget-object v3, v0, LX/06gz;->A00:LX/06he;

    iget-wide v1, v4, LX/03vd;->A05:J

    const v0, 0x12d739c7

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/03vd;->A05:J

    throw v5

    :cond_16
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 19

    const/4 v12, 0x1

    const/4 v10, 0x0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Jex;->A01:LX/0DrO;

    iget-object v1, v2, LX/0DrO;->A19:Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;

    iget-object v0, v1, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoO;

    invoke-static {v0, v12}, LX/0DoO;->A04(LX/0DoO;Z)V

    iget-object v0, v1, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A01:LX/0Mcu;

    invoke-interface {v0, v1}, LX/0Mcu;->Edj(LX/0LvA;)V

    iget-object v0, v2, LX/0DrO;->A1D:LX/0Ggx;

    invoke-virtual {v0, v10}, LX/0Ggx;->A0E(Z)V

    iget-object v0, v3, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    move-object/from16 v18, p1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_0

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0DrO;->A1J:LX/0Fb0;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0B:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v4, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v3, LX/0BfN;

    invoke-direct {v3, v4, v1, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:[LX/14dz;

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v18}, Lcom/instagram/pendingmedia/model/StoryParams$Companion;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/instagram/pendingmedia/model/StoryParams;

    move-result-object v7

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move v11, v10

    invoke-virtual/range {v2 .. v12}, LX/0Fb0;->A0V(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1
    iget-object v4, v2, LX/0DrO;->A1F:LX/0Fax;

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0B:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/0BfN;

    invoke-direct {v1, v5, v3, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:[LX/14dz;

    invoke-static/range {v18 .. v18}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v5 .. v10}, Lcom/instagram/pendingmedia/model/StoryParams$Companion;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/instagram/pendingmedia/model/StoryParams;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/0Fax;->A0J(LX/0BfN;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 17

    const/16 v10, 0x256f

    const/4 v8, -0x1

    const/16 v1, 0x1337

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v3, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v0, LX/0GpM;

    move/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v4, p3

    iget-object v9, v0, LX/0GpM;->A00:LX/0Cxk;

    if-ne v6, v1, :cond_13

    if-ne v5, v8, :cond_12

    new-instance v12, LX/08p3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v8, v12, LX/08p3;->A00:I

    iput-object v4, v12, LX/08p3;->A01:Landroid/content/Intent;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v9, v12}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    const/4 v10, 0x3

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eq v6, v0, :cond_27

    if-eq v6, v10, :cond_26

    const/4 v0, 0x4

    if-eq v6, v0, :cond_10

    const/16 v0, 0x10

    if-eq v6, v0, :cond_25

    const/16 v0, 0x12

    if-eq v6, v0, :cond_26

    const/16 v0, 0x7d3

    if-eq v6, v0, :cond_f

    const/16 v0, 0x1079

    const-string v10, "Required value was null."

    if-eq v6, v0, :cond_d

    const/16 v0, 0x1337

    if-eq v6, v0, :cond_23

    const/16 v0, 0x1339

    if-eq v6, v0, :cond_c

    const/16 v0, 0x141e

    if-eq v6, v0, :cond_b

    const/16 v0, 0x1420

    if-eq v6, v0, :cond_a

    const/16 v0, 0x232a

    if-eq v6, v0, :cond_9

    const/16 v0, 0x24c5

    if-eq v6, v0, :cond_6

    const/16 v0, 0x24c6

    if-eq v6, v0, :cond_5

    const/16 v0, 0x24c7

    if-eq v6, v0, :cond_4

    const/16 v0, 0x24c8

    if-eq v6, v0, :cond_18

    const/16 v0, 0x256f

    if-eq v6, v0, :cond_14

    const/16 v0, 0x2573

    if-eq v6, v0, :cond_2

    const/16 v0, 0x2574

    if-ne v6, v0, :cond_1

    const/16 v0, 0x25d3

    if-ne v5, v0, :cond_1

    iget-object v0, v7, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v0, v0, LX/0GdQ;->A0H:LX/0ErO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0ErO;->A01(Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x25d3

    if-eq v5, v0, :cond_3

    const/16 v0, 0x25d5

    if-ne v5, v0, :cond_1

    :cond_3
    iget-object v2, v3, LX/0DrO;->A1e:LX/0Bev;

    new-instance v1, LX/08p3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/08p3;->A00:I

    iput-object v4, v1, LX/08p3;->A01:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Bev;->A02(Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz p3, :cond_1

    const-string v0, "ShareToFriendsStoryAudiencePickerFragment.SHARE_TO_FRIENDS_STORY_EXIT_POST_CAPTURE"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v0, 0x33a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, LX/0Jex;->A02(Ljava/util/List;)V

    return-void

    :cond_5
    if-eqz p3, :cond_1

    const-string v0, "hall_pass_name"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_1

    if-eqz v5, :cond_1

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-virtual {v9, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0DrO;->A1o:LX/0DxQ;

    iget-object v3, v4, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const-string v0, "SHARED_LISTS_SHARE_CUT_BUTTON"

    invoke-virtual {v2, v0, v11, v11}, LX/03zh;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/0HnQ;

    invoke-direct {v2, v4}, LX/0HnQ;-><init>(LX/0DxQ;)V

    iget-object v0, v4, LX/0DxQ;->A00:Landroid/app/Activity;

    invoke-static {v0, v3, v2, v5, v1}, LX/09wU;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ja3;Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-object v0, v3, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ai7;->A00(Lcom/instagram/common/session/UserSession;)LX/06Dg;

    move-result-object v0

    iget-object v0, v0, LX/06Dg;->A01:LX/02Ws;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/02Ws;->A01:Ljava/lang/String;

    const-string v0, "audience_list_view_models"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    iget-object v0, v0, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v4, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    iget-object v0, v7, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ai7;->A00(Lcom/instagram/common/session/UserSession;)LX/06Dg;

    move-result-object v5

    if-eqz v4, :cond_16

    invoke-virtual {v5, v4}, LX/06Dg;->A00(Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;)V

    goto/16 :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/0Jex;->A00(LX/0Jex;)LX/071e;

    move-result-object v3

    if-eqz v3, :cond_1

    if-ne v5, v8, :cond_21

    if-eqz p3, :cond_21

    const-string v0, "result_selected_format"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "result_selected_media"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v6, :cond_21

    if-eqz v5, :cond_21

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->valueOf(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    move-result-object v8

    iget-object v0, v3, LX/071e;->A0x:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v8, v0, LX/0BkJ;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    if-ne v5, v8, :cond_1

    if-eqz p3, :cond_1

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A29:LX/0Mcs;

    invoke-interface {v0}, LX/0Mcs;->EPb()V

    return-void

    :cond_b
    iget-object v0, v3, LX/0DrO;->A1t:LX/09Mk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Mk;->A00()LX/0Mhc;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0DrO;->A05:LX/03vh;

    invoke-interface {v1, v4, v0, v5}, LX/0Mhc;->EbA(Landroid/content/Intent;LX/03vh;I)V

    return-void

    :cond_c
    iget-object v0, v3, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v0

    iput-boolean v2, v0, LX/0GrN;->A0r:Z

    if-ne v5, v8, :cond_1

    iget-object v0, v3, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GdQ;->A0C()LX/071e;

    if-eqz p3, :cond_22

    invoke-static {v7}, LX/0Jex;->A00(LX/0Jex;)LX/071e;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, v3, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v5, LX/0Ktx;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-direct/range {v5 .. v15}, LX/0Ktx;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/08fd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d0

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v5, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0Fiw;->A00(LX/0Fiw;Ljava/lang/Object;I)V

    return-void

    :cond_d
    if-eqz p3, :cond_1

    iget-object v3, v3, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x1a

    new-instance v0, LX/0iqN;

    invoke-direct {v0, v4, v2}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_24

    check-cast v3, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v0, v7, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    :goto_4
    invoke-interface {v2, v0}, LX/0Mjb;->G5N(Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    if-ne v5, v8, :cond_1

    iget-object v0, v3, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v3, LX/0Jex;->A03:LX/0Bay;

    sget-object v0, LX/0Cca;->A00:[LX/1Lzn;

    invoke-static {v4, v3, v0, v1, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Kaa;

    invoke-direct {v2, v7}, LX/0Kaa;-><init>(LX/0Jex;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_10
    if-eq v5, v8, :cond_11

    if-ne v5, v10, :cond_1

    iget-object v0, v3, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A07(LX/0GjO;)LX/0BLy;

    move-result-object v3

    iput-object v11, v3, LX/0BLy;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v3, LX/0BLy;->A08:LX/10AB;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v3}, LX/0BLy;->A00(Lcom/instagram/model/venue/Venue;LX/0BLy;)V

    iget-object v0, v3, LX/0BLy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f135693

    invoke-static {v2, v11, v0, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_11
    iget-object v0, v3, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A07(LX/0GjO;)LX/0BLy;

    move-result-object v5

    if-eqz p3, :cond_1

    const/16 v0, 0x101

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/venue/Venue;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0BLy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v3, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v3}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/00hL;->A0l:LX/00hL;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v0, v4, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object v11, v3, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    iput-object v3, v5, LX/0BLy;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v5, LX/0BLy;->A08:LX/10AB;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0BLy;->A00(Lcom/instagram/model/venue/Venue;LX/0BLy;)V

    iget-object v0, v5, LX/0BLy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f13039c

    invoke-static {v2, v11, v0, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_12
    new-instance v12, LX/09jH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_13
    iget-object v2, v9, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/08Oa;->A13:LX/08Oa;

    if-eq v1, v0, :cond_0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/08p3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/08p3;->A00:I

    iput-object v4, v1, LX/08p3;->A01:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    if-ne v6, v10, :cond_0

    instance-of v0, v2, LX/09m0;

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    sget-object v10, LX/08GE;->A03:LX/08GE;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, LX/0BGi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0BGi;->A00:LX/08GE;

    iput-object v2, v12, LX/0BGi;->A03:Ljava/lang/Boolean;

    iput-object v0, v12, LX/0BGi;->A02:Ljava/lang/Boolean;

    iput-object v11, v12, LX/0BGi;->A04:Ljava/lang/String;

    iput-object v0, v12, LX/0BGi;->A01:Ljava/lang/Boolean;

    iput-boolean v1, v12, LX/0BGi;->A05:Z

    goto/16 :goto_0

    :cond_14
    if-eqz p3, :cond_15

    const/16 v0, 0x29e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, v3, LX/0DrO;->A29:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    sget-object v10, LX/08GE;->A03:LX/08GE;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v11

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(LX/08GE;LX/08HH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, v3, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v0

    iput v2, v0, LX/0GrN;->A01:I

    return-void

    :cond_16
    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move v9, v1

    move v10, v2

    move v11, v1

    invoke-virtual/range {v5 .. v11}, LX/06Dg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    goto :goto_5

    :cond_17
    const-string v0, "updated_audience_list_view_model"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ai7;->A00(Lcom/instagram/common/session/UserSession;)LX/06Dg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06Dg;->A00(Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;)V

    goto :goto_5

    :cond_18
    if-eqz p3, :cond_19

    if-ne v5, v8, :cond_19

    const/16 v0, 0x420

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0A5E;->A00(LX/06jA;Ljava/lang/String;)V

    :cond_19
    :goto_5
    iget-object v1, v3, LX/0DrO;->A1H:LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1t:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mei;

    invoke-static {v0, v1}, LX/0GjO;->A0F(LX/0Mei;LX/0GjO;)V

    iget-object v0, v1, LX/0GjO;->A1t:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mei;

    invoke-interface {v0}, LX/0Mei;->FpW()V

    return-void

    :cond_1a
    const-string v0, "result_tapped_index"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v2, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v3, LX/071e;->A1C:LX/0GdQ;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0GdQ;->A0Q(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_1c
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    invoke-static {v3, v4, v6}, LX/071e;->A0N(LX/071e;Ljava/util/List;I)V

    goto :goto_8

    :cond_1e
    iget-object v0, v3, LX/071e;->A1C:LX/0GdQ;

    invoke-virtual {v0, v7, v2}, LX/0GdQ;->A0R(Ljava/util/List;Z)V

    goto :goto_8

    :cond_1f
    iget-object v0, v3, LX/071e;->A1C:LX/0GdQ;

    sget-object v1, LX/08KL;->A04:LX/08KL;

    goto :goto_7

    :cond_20
    iget-object v0, v3, LX/071e;->A1C:LX/0GdQ;

    sget-object v1, LX/08KL;->A07:LX/08KL;

    :goto_7
    iget-object v0, v0, LX/0GdQ;->A0k:LX/0Mcn;

    invoke-interface {v0, v1, v5}, LX/0Mcn;->EtJ(LX/08KL;Ljava/util/List;)V

    :cond_21
    :goto_8
    iget-object v0, v3, LX/071e;->A1G:LX/0Has;

    invoke-virtual {v0, v2}, LX/0Has;->ApW(Z)V

    return-void

    :cond_22
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v3, LX/0DrO;->A1k:LX/0BBj;

    invoke-static {v0}, LX/0BBj;->A00(LX/0BBj;)V

    return-void

    :cond_24
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v0, v3, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->F4Z()V

    return-void

    :cond_26
    iget-object v0, v3, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->FD6()V

    return-void

    :cond_27
    iget-object v2, v3, LX/0DrO;->A1H:LX/0GjO;

    if-eq v5, v8, :cond_28

    if-eq v5, v10, :cond_29

    invoke-static {v2}, LX/0GjO;->A07(LX/0GjO;)LX/0BLy;

    move-result-object v0

    iget-object v0, v0, LX/0BLy;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_28
    invoke-static {v2}, LX/0GjO;->A07(LX/0GjO;)LX/0BLy;

    move-result-object v0

    iget-object v0, v0, LX/0BLy;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_29
    invoke-static {v2}, LX/0GjO;->A07(LX/0GjO;)LX/0BLy;

    move-result-object v0

    iget-object v0, v0, LX/0BLy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_9
    iget-object v0, v3, LX/0DrO;->A1D:LX/0Ggx;

    invoke-virtual {v0, v1}, LX/0Ggx;->A0F(Z)V

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 11

    const-string v0, "QccFragmentLifecycleListener"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#onDestroyView"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object v2, v6, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1c05d

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogQCCFragmentDestroy(Z)V

    iget-object v0, v6, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GrN;->A07(Ljava/lang/Integer;)V

    iget-object v8, v6, LX/0DrO;->A1O:LX/0Fah;

    iget-object v0, v8, LX/0Fah;->A1D:LX/09Sf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Sf;->A01()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v8, LX/0Fah;->A1D:LX/09Sf;

    iget-object v3, v8, LX/0Fah;->A13:LX/0CjM;

    iget-object v1, v3, LX/0CjM;->A0G:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0CjM;->A02:Landroid/media/MediaActionSound;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaActionSound;->release()V

    :cond_1
    iput-object v4, v3, LX/0CjM;->A02:Landroid/media/MediaActionSound;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, v8, LX/0Fah;->A0x:LX/0573;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v4, v8, LX/0Fah;->A0x:LX/0573;

    :cond_2
    iget-object v0, v8, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0Fbu;

    iget-object v0, v8, LX/0Fah;->A0V:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v8}, LX/0Fah;->A0E(LX/0Fah;)V

    iget-object v1, v8, LX/0Fah;->A0N:LX/0BdY;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0BdY;->A04:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v1, LX/0BdY;->A04:LX/17zb;

    iget-object v1, v1, LX/0BdY;->A06:LX/07qf;

    sget-object v0, LX/0AqE;->A03:LX/0AqE;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    iput-object v4, v8, LX/0Fah;->A0N:LX/0BdY;

    const/4 v3, 0x0

    iput-boolean v3, v8, LX/0Fah;->A1d:Z

    iget-object v0, v8, LX/0Fah;->A1T:Ljava/io/Closeable;

    iput-object v4, v8, LX/0Fah;->A0H:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v4, v8, LX/0Fah;->A1T:Ljava/io/Closeable;

    if-eq v0, v4, :cond_5

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_5
    iget-object v9, v6, LX/0DrO;->A1H:LX/0GjO;

    iget-object v0, v9, LX/0GjO;->A0K:LX/0CwP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CwP;->A02()V

    :cond_6
    iput-object v4, v9, LX/0GjO;->A0K:LX/0CwP;

    iput-object v4, v9, LX/0GjO;->A0Q:LX/075j;

    iget-object v1, v9, LX/0GjO;->A1Z:LX/0Ggi;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v0, :cond_34

    iput-object v4, v1, LX/0Ggi;->A03:LX/0Hac;

    :cond_7
    iget-object v10, v9, LX/0GjO;->A1d:LX/0GiO;

    iget-object v0, v10, LX/0GiO;->A02:LX/03xc;

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0GiO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    const-class v1, LX/0AlQ;

    iget-object v0, v10, LX/0GiO;->A02:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_8
    iget-object v0, v10, LX/0GiO;->A03:LX/03xc;

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0GiO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    const-class v1, LX/0AoO;

    iget-object v0, v10, LX/0GiO;->A03:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_9
    iget-object v0, v10, LX/0GiO;->A04:LX/03xc;

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0GiO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    const-class v1, LX/0AoP;

    iget-object v0, v10, LX/0GiO;->A04:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_a
    iget-object v1, v9, LX/0GjO;->A1g:LX/0GsL;

    invoke-static {v1}, LX/0GsL;->A01(LX/0GsL;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->Eip()V

    :cond_b
    iget-object v1, v9, LX/0GjO;->A1w:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09Hm;

    iget-object v1, v8, LX/09Hm;->A06:LX/0Mcu;

    iget-object v0, v8, LX/09Hm;->A03:LX/0GgQ;

    invoke-interface {v1, v0}, LX/0Mcu;->Fsf(LX/0Lzc;)V

    iget-object v0, v8, LX/09Hm;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/09Hm;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CoP;

    iget-boolean v0, v1, LX/0CoP;->A0A:Z

    if-nez v0, :cond_c

    iput-boolean v7, v1, LX/0CoP;->A0A:Z

    iget v0, v1, LX/0CoP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0CoP;->A00:I

    invoke-static {v1}, LX/0CoP;->A00(LX/0CoP;)V

    :cond_c
    iget-object v0, v8, LX/09Hm;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06kf;->A0D()V

    :cond_d
    iput-object v4, v8, LX/09Hm;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-boolean v3, v8, LX/09Hm;->A0D:Z

    :cond_e
    iget-object v1, v9, LX/0GjO;->A1v:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BNl;

    iget-object v1, v8, LX/0BNl;->A05:LX/0Mcu;

    iget-object v0, v8, LX/0BNl;->A02:LX/0GgQ;

    invoke-interface {v1, v0}, LX/0Mcu;->Fsf(LX/0Lzc;)V

    iget-object v0, v8, LX/0BNl;->A0D:LX/07qf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0BNl;->A0C:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0BNl;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06kf;->A0D()V

    :cond_f
    iput-object v4, v8, LX/0BNl;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-boolean v3, v8, LX/0BNl;->A0F:Z

    iget-object v0, v8, LX/0BNl;->A09:LX/17zb;

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v4, v8, LX/0BNl;->A09:LX/17zb;

    invoke-static {v8}, LX/0BNl;->A00(LX/0BNl;)V

    :cond_11
    iget-object v1, v9, LX/0GjO;->A1u:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BGm;

    iget-object v1, v8, LX/0BGm;->A05:LX/0Mcu;

    iget-object v0, v8, LX/0BGm;->A01:LX/0GgQ;

    invoke-interface {v1, v0}, LX/0Mcu;->Fsf(LX/0Lzc;)V

    iget-object v0, v8, LX/0BGm;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/06kf;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/06kf;->A0D()V

    :cond_12
    iget-object v0, v9, LX/0GjO;->A0E:LX/01GQ;

    if-eqz v0, :cond_13

    iput-object v4, v0, LX/01GQ;->A07:LX/088z;

    :cond_13
    iput-object v4, v9, LX/0GjO;->A0E:LX/01GQ;

    invoke-static {p0}, LX/0Jex;->A00(LX/0Jex;)LX/071e;

    move-result-object v8

    if-eqz v8, :cond_18

    iget-object v1, v8, LX/071e;->A13:LX/0DeQ;

    iput-boolean v7, v1, LX/0DeQ;->A0W:Z

    iget-object v0, v1, LX/0DeQ;->A0S:LX/17zb;

    if-eqz v0, :cond_14

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v4, v1, LX/0DeQ;->A0S:LX/17zb;

    iget-object v0, v1, LX/0DeQ;->A0T:LX/17zb;

    if-eqz v0, :cond_15

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iput-object v4, v1, LX/0DeQ;->A0T:LX/17zb;

    iget-object v1, v8, LX/071e;->A0z:LX/0Apt;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/08Yh;->A00:LX/0Apt;

    if-ne v0, v1, :cond_16

    sput-object v4, LX/08Yh;->A00:LX/0Apt;

    :cond_16
    iget-object v0, v8, LX/071e;->A0M:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->A09:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_17
    iget-object v1, v8, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, LX/071e;->A0p:LX/0L6v;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v8, LX/071e;->A0o:LX/0L6v;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v8, LX/071e;->A0H:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v8, LX/071e;->A0y:LX/02TQ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v8, LX/071e;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v8, LX/071e;->A15:LX/09Ry;

    iget-object v0, v0, LX/09Ry;->A06:LX/0BBl;

    iget-object v0, v0, LX/0BBl;->A02:LX/029J;

    iput-object v4, v0, LX/029J;->A01:Lkotlin/jvm/functions/Function1;

    :cond_18
    iget-object v8, v6, LX/0DrO;->A1F:LX/0Fax;

    iget-object v1, v8, LX/0Fax;->A0d:LX/0HfO;

    if-eqz v1, :cond_21

    iput-boolean v3, v1, LX/0HfO;->A0e:Z

    iput-boolean v3, v1, LX/0HfO;->A0d:Z

    iput-object v4, v1, LX/0HfO;->A06:LX/0DpO;

    iget-object v0, v1, LX/0HfO;->A0V:LX/17zb;

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iget-object v0, v1, LX/0HfO;->A0W:LX/17zb;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    invoke-static {v1}, LX/0HfO;->A02(LX/0HfO;)V

    iput-object v4, v1, LX/0HfO;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0HfO;->A0A:LX/0EhQ;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0EhQ;->A00()V

    :cond_1b
    iput-object v4, v1, LX/0HfO;->A08:LX/0DpO;

    iput-object v4, v1, LX/0HfO;->A05:LX/0DpO;

    iget-object v0, v1, LX/0HfO;->A0X:LX/17zb;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iput-object v4, v1, LX/0HfO;->A0X:LX/17zb;

    iget-object v0, v1, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ciZ;

    if-eqz v0, :cond_1e

    iget v0, v1, LX/0HfO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0HfO;->A00:I

    iget-object v0, v1, LX/0HfO;->A0U:LX/17zb;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iput-object v4, v1, LX/0HfO;->A0U:LX/17zb;

    sget-object v0, LX/0Jsj;->A00:LX/0Jsj;

    invoke-static {v1, v0}, LX/0HfO;->A09(LX/0HfO;LX/0Lso;)V

    :cond_1e
    iget-object v0, v1, LX/0HfO;->A0D:LX/0CiM;

    iput-boolean v3, v0, LX/0CiM;->A07:Z

    invoke-static {v0}, LX/0CiM;->A00(LX/0CiM;)V

    iget-object v0, v1, LX/0HfO;->A0G:LX/0RVL;

    invoke-virtual {v0}, LX/0RVL;->A01()V

    iget-object v0, v1, LX/0HfO;->A0Y:LX/17zb;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iget-object v0, v1, LX/0HfO;->A0H:LX/09Bc;

    if-eqz v0, :cond_20

    iget-object v9, v0, LX/09Bc;->A02:LX/0L9U;

    sget-object v0, LX/0JK4;->A00:LX/0JK4;

    invoke-virtual {v9, v0}, LX/0L9U;->A0J(LX/0lo3;)V

    :cond_20
    iget-object v0, v8, LX/0Fax;->A0e:LX/0HgL;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0HgL;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_21
    iget-object v1, v8, LX/0Fax;->A0T:LX/0GjO;

    iget-object v0, v8, LX/0Fax;->A0D:LX/0GgQ;

    invoke-virtual {v1, v0}, LX/0GjO;->Fsf(LX/0Lzc;)V

    invoke-virtual {v8}, LX/0Fax;->A0H()V

    iget-object v0, v8, LX/0Fax;->A0E:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v1, v6, LX/0DrO;->A1J:LX/0Fb0;

    invoke-virtual {v1, v3}, LX/0Fb0;->A0Z(Z)V

    iget-object v0, v1, LX/0Fb0;->A0F:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v8, v1, LX/0Fb0;->A0i:LX/0bdq;

    iget-object v1, v8, LX/0bdq;->A0X:LX/00kx;

    sget-object v0, LX/0bdq;->A10:LX/0mmp;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iput v3, v8, LX/0bdq;->A0z:I

    iput-object v4, v8, LX/0bdq;->A0h:LX/0mmp;

    iget-object v1, v8, LX/0bdq;->A0B:LX/00ky;

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DrO;->A2I:LX/0JbH;

    if-eqz v0, :cond_22

    iput-boolean v7, v0, LX/0JbH;->A0a:Z

    iget-object v0, v0, LX/0JbH;->A0T:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_22
    iget-object v0, v6, LX/0DrO;->A0h:LX/074g;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    if-eqz v0, :cond_23

    iput-object v4, v0, LX/0Fb1;->A04:LX/0Mdz;

    :cond_23
    iget-object v0, v6, LX/0DrO;->A0i:LX/0Ahe;

    invoke-static {v0}, LX/0Ahe;->A00(LX/0Ahe;)LX/0Mhv;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhv;->GfD()V

    invoke-static {}, LX/0DqQ;->A03()V

    iget-object v0, v6, LX/0DrO;->A0G:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Eip()V

    iget-object v0, v6, LX/0DrO;->A1t:LX/09Mk;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/09Mk;->A00()LX/0Mhc;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0Mhc;->Eip()V

    :cond_24
    iget-object v0, v6, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->Eip()V

    iget-object v1, v6, LX/0DrO;->A2O:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:LX/09Qd;

    iget-object v0, v1, LX/09Qd;->A09:Ljava/lang/Object;

    if-ne v0, v8, :cond_25

    iput-object v4, v1, LX/09Qd;->A09:Ljava/lang/Object;

    iput-object v4, v1, LX/09Qd;->A0E:Lkotlin/jvm/functions/Function0;

    :cond_25
    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A13:LX/0BgS;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0BgS;->A01()V

    :cond_26
    iput-object v4, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A13:LX/0BgS;

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0K:LX/03xc;

    if-eqz v0, :cond_27

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    const-class v1, LX/0FbZ;

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0K:LX/03xc;

    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v4, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0K:LX/03xc;

    :cond_27
    iget-object v0, v6, LX/0DrO;->A2E:LX/09Nb;

    invoke-virtual {v0}, LX/09Nb;->A00()LX/0Mie;

    move-result-object v0

    invoke-interface {v0}, LX/0Mie;->Eip()V

    iget-object v0, v6, LX/0DrO;->A2F:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->A00()LX/0Mie;

    move-result-object v0

    invoke-interface {v0}, LX/0Mie;->Eip()V

    iget-object v9, v6, LX/0DrO;->A0T:LX/02M8;

    iget-object v8, v9, LX/02M8;->A0K:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lxj;

    iget-object v0, v9, LX/02M8;->A08:LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0D(LX/0Lxj;)V

    goto :goto_0

    :cond_28
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v8, v9, LX/02M8;->A0J:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lxj;

    iget-object v0, v9, LX/02M8;->A07:LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0D(LX/0Lxj;)V

    goto :goto_1

    :cond_29
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v8, v9, LX/02M8;->A0H:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lxj;

    iget-object v0, v9, LX/02M8;->A06:LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0D(LX/0Lxj;)V

    goto :goto_2

    :cond_2a
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v10, v9, LX/02M8;->A0L:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lxj;

    iget-object v0, v9, LX/02M8;->A0B:Ljava/util/EnumMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dxt;

    invoke-virtual {v0, v7}, LX/0Dxt;->A0D(LX/0Lxj;)V

    goto :goto_3

    :cond_2c
    invoke-interface {v10}, Ljava/util/Set;->clear()V

    iget-object v8, v9, LX/02M8;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v9, LX/02M8;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v9, LX/02M8;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2d
    invoke-static {v9}, LX/02M8;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lxj;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0D(LX/0Lxj;)V

    goto :goto_4

    :cond_2e
    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v8, v9, LX/02M8;->A0F:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lxj;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0D(LX/0Lxj;)V

    goto :goto_5

    :cond_2f
    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v0, v9, LX/02M8;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_30
    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0FcL;

    iget-object v8, v6, LX/0DrO;->A1Q:LX/0Ggj;

    invoke-virtual {v1, v8, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v8, LX/0Ggj;->A0A:LX/0ChP;

    iget-object v0, v0, LX/0ChP;->A00:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v7, v8, LX/0Ggj;->A09:LX/02M8;

    iget-object v0, v8, LX/0Ggj;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Jfr;

    invoke-direct {v1, v0, v3}, LX/0Jfr;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v7, LX/02M8;->A07:LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0D(LX/0Lxj;)V

    iget-object v0, v7, LX/02M8;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0Ggj;->A0O:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Jfr;

    invoke-direct {v1, v0, v3}, LX/0Jfr;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v7, LX/02M8;->A06:LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0D(LX/0Lxj;)V

    iget-object v0, v7, LX/02M8;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0DrO;->A0g:LX/074f;

    invoke-static {v0}, LX/0GsM;->A00(LX/0GsM;)LX/0GrP;

    move-result-object v0

    invoke-virtual {v0}, LX/0GrP;->A06()V

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81103f00015c35L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    const-class v1, LX/0pGp;

    iget-object v0, v6, LX/0DrO;->A0J:LX/03xc;

    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Fbt;

    iget-object v0, v6, LX/0DrO;->A0I:LX/03xc;

    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_31
    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81103f00025c36L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0Jex;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    iget-object v0, v6, LX/0DrO;->A16:LX/0Avo;

    invoke-virtual {v1, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A07(LX/0Avo;)V

    iget-object v0, v6, LX/0DrO;->A08:LX/0Ah1;

    invoke-static {v0}, LX/0Ah1;->A00(LX/0Ah1;)LX/0Umk;

    move-result-object v1

    iget-object v0, v6, LX/0DrO;->A07:LX/0Lok;

    invoke-virtual {v1, v0}, LX/0Umk;->A01(LX/0Lok;)V

    :cond_32
    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103f00005c34L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v6, LX/0DrO;->A0u:LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:LX/09Qd;

    iput-object v4, v0, LX/09Qd;->A08:LX/0CgO;

    :cond_33
    invoke-virtual {v5, v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogQCCFragmentDestroy(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/03uk;->A00()V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    goto :goto_6

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0
.end method

.method public final F98()V
    .locals 15

    const-string v0, "QccFragmentLifecycleListener"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#onPause"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v12, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object v11, v12, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1c05d

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogQCCFragmentPause(Z)V

    iget-object v1, p0, LX/0Jex;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0DrO;->A1P:LX/0Ffv;

    const/4 v8, 0x0

    iput-boolean v8, v0, LX/0Ffv;->A0h:Z

    iget-object v0, v12, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v0, LX/09m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    const v0, 0x7f0b1158

    invoke-virtual {v2, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/05EP;

    if-eqz v0, :cond_0

    check-cast v1, LX/05EP;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0138;->A1C(Landroidx/fragment/app/Fragment;LX/00gy;)V

    :cond_0
    iget-object v0, v12, LX/0DrO;->A1O:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->F98()V

    iget-object v0, v12, LX/0DrO;->A0v:LX/028F;

    iget-object v2, v0, LX/028F;->A0P:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08II;->A02:LX/08II;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08II;->A04:LX/08II;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/08II;->A06:LX/08II;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v12, LX/0DrO;->A0h:LX/074g;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0Fb1;->A0F(LX/0Fb1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Mew;->F98()V

    :cond_3
    iget-object v0, v2, LX/0Fb1;->A0Y:LX/0Ah1;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0Fb1;->A0d:LX/0ExP;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0Ah1;->A00(LX/0Ah1;)LX/0Umk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Umk;->A01(LX/0Lok;)V

    :cond_4
    iget-object v2, v2, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v2, LX/02K2;->A07:LX/0CrQ;

    invoke-virtual {v0}, LX/0CrQ;->A01()V

    iget-object v1, v2, LX/02K2;->A06:LX/0Mfe;

    const-string v0, "on_camera_pause"

    invoke-interface {v1, v0}, LX/0Mfe;->EaT(Ljava/lang/String;)V

    iget-object v1, v2, LX/02K2;->A08:LX/0zB3;

    const-string v0, "camera_pause"

    invoke-interface {v1, v0}, LX/0zB3;->GkX(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    iget-object v0, v12, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    iget-object v0, v12, LX/0DrO;->A16:LX/0Avo;

    invoke-virtual {v1, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A07(LX/0Avo;)V

    iget-object v0, v12, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iput-boolean v8, v0, LX/0GdQ;->A1C:Z

    iget-object v0, v0, LX/0GdQ;->A0Y:LX/0DwO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0DwO;->A0C()V

    :cond_6
    iget-object v0, v12, LX/0DrO;->A1F:LX/0Fax;

    invoke-virtual {v0}, LX/0Fax;->F98()V

    iget-object v0, v12, LX/0DrO;->A1J:LX/0Fb0;

    invoke-virtual {v0}, LX/0Fb0;->F98()V

    iget-object v0, v12, LX/0DrO;->A1H:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->F98()V

    iget-object v7, v12, LX/0DrO;->A1Q:LX/0Ggj;

    iget-object v0, v12, LX/0DrO;->A1y:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->F98()V

    iget-object v0, v12, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->F98()V

    iget-object v0, v12, LX/0DrO;->A2D:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0}, LX/0JbI;->F98()V

    iget-object v0, v12, LX/0DrO;->A1D:LX/0Ggx;

    invoke-virtual {v0, v8}, LX/0Ggx;->A0F(Z)V

    iget-object v0, v12, LX/0DrO;->A2I:LX/0JbH;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0JbH;->F98()V

    :cond_7
    iget-object v13, v12, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v13}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v0

    if-eq v0, v9, :cond_9

    iget-object v0, v12, LX/0DrO;->A0M:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    iget-object v0, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v2, v0, LX/0GdQ;->A0H:LX/0ErO;

    if-eqz v2, :cond_9

    iget v1, v2, LX/0ErO;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0ErO;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-double v4, v14

    iget-object v6, v2, LX/0ErO;->A0E:LX/0DeZ;

    iget-wide v0, v6, LX/0DeZ;->A01:D

    cmpg-double v2, v4, v0

    if-eqz v2, :cond_8

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/0127;->A01(I)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v14, v2, v0

    if-gtz v14, :cond_8

    const-wide/16 v4, 0x0

    :cond_8
    :try_start_1
    invoke-virtual {v6, v4, v5, v9}, LX/0DeZ;->A0C(DZ)V

    :cond_9
    iget-object v0, v12, LX/0DrO;->A0H:LX/0IwM;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0IwM;->A00()V

    :cond_a
    iget-object v0, v12, LX/0DrO;->A1U:LX/07y1;

    invoke-virtual {v0}, LX/0Ggq;->F98()V

    iget-object v0, v12, LX/0DrO;->A0U:LX/0JbR;

    invoke-virtual {v0}, LX/0JbR;->A09()V

    invoke-static {}, LX/0DqQ;->A03()V

    iget-object v0, v12, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A2C:Z

    if-nez v0, :cond_b

    const/4 v1, 0x3

    invoke-static {v13}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v0

    iget v0, v0, LX/0GrN;->A01:I

    if-eq v0, v1, :cond_b

    invoke-static {v13}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v0

    iput v9, v0, LX/0GrN;->A00:I

    :cond_b
    invoke-static {v13}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v0

    iput-boolean v9, v0, LX/0GrN;->A0q:Z

    invoke-static {v11}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v0, LX/0FcL;

    invoke-virtual {v2, v7, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0pGp;

    iget-object v0, v12, LX/0DrO;->A0J:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Fbt;

    iget-object v0, v12, LX/0DrO;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v12, LX/0DrO;->A08:LX/0Ah1;

    invoke-static {v0}, LX/0Ah1;->A00(LX/0Ah1;)LX/0Umk;

    move-result-object v1

    iget-object v0, v12, LX/0DrO;->A07:LX/0Lok;

    invoke-virtual {v1, v0}, LX/0Umk;->A01(LX/0Lok;)V

    invoke-virtual {v10, v8}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogQCCFragmentPause(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/03uk;->A00()V

    return-void

    :cond_c
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "QccFragmentLifecycleListener"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#onSaveInstanceState"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "SAVE_INSTANCE_KEY_LAST_CAMERA_DESTINATION"

    iget-object v2, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v2, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DrO;->A0A:LX/08Ze;

    iget-object v0, v0, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0GrM;

    invoke-virtual {v0}, LX/0GrM;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SAVE_INSTANCE_KEY_WAS_SHOWING_MG"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v2, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v0, p1}, LX/0Mhg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0DrO;->A0G:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "SAVE_INSTANCE_KEY_AR_EFFECT_ID"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "SAVE_INSTANCE_KEY_DID_USER_CLOSE_FEED_GALLERY_PICKER"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03uk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0
.end method

.method public final FPz()V
    .locals 2

    const-string v0, "QccFragmentLifecycleListener"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#onStart"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, LX/0Jex;->A00(LX/0Jex;)LX/071e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071e;->A18:LX/09Gh;

    iget-object v1, v0, LX/09Gh;->A04:LX/0cQQ;

    sget-object v0, LX/03fA;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/03fA;->A00:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/03uk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0
.end method

.method public final FR5()V
    .locals 2

    const-string v0, "QccFragmentLifecycleListener"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#onStop"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, LX/0Jex;->A00(LX/0Jex;)LX/071e;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/03fA;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/03fA;->A00:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/03uk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "QccFragmentLifecycleListener"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#onConfigurationChanged"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object v4, v5, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0QKq;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A03(LX/0GjO;)LX/0GgP;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0DrO;->A1D:LX/0Ggx;

    iget-boolean v0, v1, LX/0Ggx;->A0R:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0Ggx;->A0E(Z)V

    iget-object v0, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Ggx;->A05()LX/04G8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v0, v1}, LX/0Mhg;->G0I(LX/04G8;)V

    :cond_0
    invoke-static {p0}, LX/0Jex;->A00(LX/0Jex;)LX/071e;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0AN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Am2;

    move-result-object v0

    iget-object v0, v0, LX/0Am2;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/071e;->A0g:LX/0Mif;

    invoke-interface {v0}, LX/0Mif;->D1o()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lpp;

    invoke-static {v6}, LX/0AN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Am2;

    move-result-object v0

    check-cast v1, LX/0Haq;

    iget-object v2, v1, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, LX/0Haq;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/0Am2;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v0

    invoke-virtual {v0}, LX/00ox;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v0, v4

    check-cast v0, LX/000Z;

    invoke-interface {v0}, LX/000Z;->DbJ()LX/00ox;

    move-result-object v0

    invoke-virtual {v0}, LX/00ox;->A00()V
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/03uk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0
.end method

.method public final onResume()V
    .locals 5

    iget-object v0, p0, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06hb;->A05:LX/03vd;

    iget-object v3, v0, LX/06gz;->A00:LX/06he;

    const v2, 0x12d739c7

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/03vd;->A05:J

    iget-boolean v0, p0, LX/0Jex;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jex;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Kab;

    invoke-direct {v0, p0}, LX/0Kab;-><init>(LX/0Jex;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Jex;->A01()V

    return-void
.end method
