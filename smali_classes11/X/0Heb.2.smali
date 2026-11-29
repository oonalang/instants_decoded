.class public final LX/0Heb;
.super LX/0KVI;
.source ""


# instance fields
.field public A00:LX/0MAM;

.field public A01:LX/0595;

.field public A02:LX/0RAB;

.field public A03:LX/0KKF;

.field public A04:LX/0QEY;

.field public A05:LX/0Isp;

.field public A06:LX/0DfS;

.field public A07:LX/0KEW;

.field public A08:LX/0HEc;

.field public A09:LX/0UlA;

.field public A0A:LX/0Hf4;

.field public A0B:LX/0SUM;

.field public A0C:LX/0Hf7;

.field public A0D:LX/0OHD;

.field public final A0E:Landroid/os/Bundle;

.field public final A0F:LX/03vi;

.field public final A0G:LX/06lm;

.field public final A0H:LX/06fb;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0EmS;

.field public final A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

.field public final A0L:LX/0NMJ;

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/0NMI;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0NMJ;)V
    .locals 5

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Heb;->A0G:LX/06lm;

    iput-object p1, p0, LX/0Heb;->A0E:Landroid/os/Bundle;

    iput-object p4, p0, LX/0Heb;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Heb;->A0H:LX/06fb;

    iput-object p5, p0, LX/0Heb;->A0L:LX/0NMJ;

    const/16 v1, 0x44

    new-instance v0, LX/0ign;

    invoke-direct {v0, p0, v1}, LX/0ign;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vi;

    if-nez v0, :cond_0

    sget-object v0, LX/03vi;->A5K:LX/03vi;

    :cond_0
    iput-object v0, p0, LX/0Heb;->A0F:LX/03vi;

    invoke-static {p4}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v0

    iput-object v0, p0, LX/0Heb;->A0J:LX/0EmS;

    iget-object v0, v0, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0DBD;->A0T:LX/0CbC;

    invoke-virtual {v0}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0Heb;->A0M:Ljava/lang/String;

    new-instance v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v0, p4}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Heb;->A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    const-class v0, LX/0624;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x161

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x162

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x163

    invoke-static {p2, v3, v1, v4, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Heb;->A0N:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0hnm;

    invoke-direct {v0, p0, v1}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Heb;->A0Q:LX/14ze;

    new-instance v0, LX/0NMI;

    invoke-direct {v0, p0}, LX/0NMI;-><init>(LX/0Heb;)V

    iput-object v0, p0, LX/0Heb;->A0R:LX/0NMI;

    const/16 v1, 0xd

    new-instance v0, LX/0ZqM;

    invoke-direct {v0, p0, v1}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Heb;->A0P:LX/14ze;

    const-class v0, LX/0638;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x164

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x165

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {p2, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Heb;->A0O:LX/14ze;

    return-void
.end method

.method public static A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object p0

    invoke-virtual {p0}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object p0

    check-cast p0, LX/0Fiy;

    iget-object p0, p0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    return-object p0
.end method

.method public static A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object p0

    invoke-virtual {p0}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object p0

    invoke-virtual {p0}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object p0

    invoke-virtual {p0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0Heb;)LX/00WQ;
    .locals 0

    invoke-virtual {p0}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object p0

    invoke-virtual {p0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object p0

    invoke-virtual {p0}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object p0

    iget-object p0, p0, LX/0HEc;->A02:LX/00WQ;

    return-object p0
.end method

.method public static A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object p0

    invoke-virtual {p0}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object p0

    invoke-virtual {p0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object p0

    iget-object p0, p0, LX/0Heb;->A0C:LX/0Hf7;

    if-nez p0, :cond_0

    const-string p0, "feedPublishScreenViewModel"

    invoke-static {p0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A0A()V
    .locals 27

    move-object/from16 v14, p0

    iget-object v15, v14, LX/0Heb;->A0G:LX/06lm;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0LnD;

    if-eqz v0, :cond_15

    check-cast v1, LX/0LnD;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0LnD;->BZZ()LX/0DfS;

    move-result-object v0

    iput-object v0, v14, LX/0Heb;->A06:LX/0DfS;

    invoke-virtual {v0}, LX/0DfS;->A07()LX/0MAM;

    move-result-object v0

    iput-object v0, v14, LX/0Heb;->A00:LX/0MAM;

    const v16, 0x803b    # 4.6E-41f

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v13, v14, LX/0Heb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Isp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Isp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Heb;->A05:LX/0Isp;

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v0

    iget-object v0, v0, LX/0DBD;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0Isp;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0Heb;->A05:LX/0Isp;

    if-eqz v0, :cond_14

    invoke-virtual {v15, v0}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-virtual {v14}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v1

    const/16 v22, 0x1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0QII;->A01(LX/0MAM;Z)I

    move-result v0

    new-instance v1, LX/0KKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0KKF;->A02:Lcom/instagram/common/session/UserSession;

    iput v0, v1, LX/0KKF;->A00:I

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0KKF;->A03:Ljava/util/Set;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v1, LX/0KKF;->A01:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Heb;->A03:LX/0KKF;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0FXv;

    invoke-direct {v0, v13, v5}, LX/0FXv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v1, LX/00og;

    invoke-direct {v1, v0, v2}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/0595;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0595;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v14, LX/0Heb;->A01:LX/0595;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v3, LX/022A;

    invoke-direct {v3}, LX/022A;-><init>()V

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d3003a2b82L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v1, LX/0FUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0FUJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0FUJ;->A01:LX/022A;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0FUJ;->A02:Z

    iput-boolean v2, v1, LX/0FUJ;->A03:Z

    invoke-static {v1, v6}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0667;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v21

    check-cast v21, LX/0667;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v15}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v14}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v10

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v14}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v1

    new-instance v9, LX/0HEc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0OLB;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/0HEc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0HEc;->A01:LX/0MAM;

    check-cast v2, LX/0baw;

    iput-object v2, v9, LX/0HEc;->A03:LX/0baw;

    invoke-static {v13}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v9, LX/0HEc;->A01:LX/0MAM;

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fiy;

    iget-object v0, v1, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0C:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    iput-object v0, v9, LX/0HEc;->A02:LX/00WQ;

    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0HEc;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, LX/0HEc;->A06:LX/19yo;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v9, LX/0HEc;->A04:Ljava/util/Queue;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0Heb;->A0P:LX/14ze;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulb;

    iget-object v1, v14, LX/0Heb;->A0H:LX/06fb;

    move-object/from16 v26, v1

    iget-object v12, v14, LX/0Heb;->A0M:Ljava/lang/String;

    iget-object v1, v14, LX/0Heb;->A0F:LX/03vi;

    move-object/from16 v25, v1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v14, LX/0Heb;->A01:LX/0595;

    if-eqz v3, :cond_13

    iget-object v1, v14, LX/0Heb;->A0O:LX/14ze;

    move-object/from16 v24, v1

    invoke-interface/range {v24 .. v24}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0638;

    move-object/from16 v1, v26

    invoke-static {v0, v1, v12}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v1, LX/0FVZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0FVZ;->A00:Landroid/app/Application;

    iput-object v13, v1, LX/0FVZ;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0FVZ;->A07:LX/0MAM;

    iput-object v9, v1, LX/0FVZ;->A0A:LX/0HEc;

    iput-object v0, v1, LX/0FVZ;->A0B:LX/0Ulb;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0FVZ;->A05:LX/06fb;

    iput-object v12, v1, LX/0FVZ;->A0C:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0FVZ;->A03:LX/03vi;

    iput-object v7, v1, LX/0FVZ;->A02:LX/000Z;

    iput-object v6, v1, LX/0FVZ;->A01:LX/000W;

    iput-object v3, v1, LX/0FVZ;->A08:LX/0595;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0FVZ;->A09:LX/0667;

    iput-object v2, v1, LX/0FVZ;->A04:LX/0638;

    invoke-static {v1, v8}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0Hf7;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0Hf7;

    iput-object v0, v14, LX/0Heb;->A0C:LX/0Hf7;

    const-string v20, "feedPublishScreenViewModel"

    if-nez v0, :cond_1

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0MAM;->FxA()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    iget-object v0, v0, LX/0Hf7;->A08:LX/0HEc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v14, LX/0Heb;->A08:LX/0HEc;

    invoke-virtual {v14}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    new-instance v1, LX/0VdA;

    invoke-direct {v1, v0}, LX/0VdA;-><init>(LX/0HEc;)V

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0, v1}, LX/0baw;->G4x(Ljava/lang/Runnable;)V

    new-instance v8, LX/0Te0;

    invoke-direct {v8, v14}, LX/0Te0;-><init>(LX/0Heb;)V

    iget-object v6, v14, LX/0Heb;->A06:LX/0DfS;

    if-eqz v6, :cond_12

    invoke-virtual {v14}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v7

    iget-object v1, v14, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v1, :cond_2

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v13}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0KEW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0KEW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0KEW;->A05:LX/0HEc;

    iput-object v8, v2, LX/0KEW;->A03:LX/0baB;

    iput-object v1, v2, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0KEW;->A02:LX/0DBd;

    const-string v0, "ComposerAddMusicRowViewController"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v2, LX/0KEW;->A00:LX/06hh;

    const/16 v10, 0x9

    new-instance v0, LX/0uac;

    invoke-direct {v0, v10, v15, v6, v2}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0KEW;->A07:LX/14ze;

    const/16 v1, 0x4c

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v2, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0KEW;->A06:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0uaK;

    invoke-direct {v0, v1, v15, v2}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0KEW;->A08:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0Heb;->A07:LX/0KEW;

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v14, LX/0Heb;->A06:LX/0DfS;

    move-object/from16 v16, v0

    if-eqz v0, :cond_11

    invoke-static {v15}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v11

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v14, LX/0Heb;->A0J:LX/0EmS;

    const/16 v0, 0x2a

    new-instance v3, LX/0995;

    invoke-direct {v3, v14, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0ZqO;

    invoke-direct {v2, v14, v0}, LX/0ZqO;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v1, LX/0ZqO;

    invoke-direct {v1, v14, v6}, LX/0ZqO;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0KL1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0KL1;->A00:Landroid/content/Context;

    iput-object v7, v0, LX/0KL1;->A02:LX/0EmS;

    iput-object v13, v0, LX/0KL1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0KL1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0KL1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0KL1;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ehp;

    invoke-direct {v1, v13, v10}, LX/0Ehp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0PRK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0PRK;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0PRK;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v1, v3, LX/0PRK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0PRK;->A04:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0QEY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0QEY;->A00:Landroid/content/Context;

    iput-object v13, v2, LX/0QEY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0QEY;->A0F:LX/0KL1;

    iput-object v3, v2, LX/0QEY;->A0D:LX/0PRK;

    new-instance v1, LX/0UDy;

    invoke-direct {v1, v2, v4}, LX/0UDy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0QEY;->A0E:LX/0axn;

    invoke-virtual/range {v16 .. v16}, LX/0DfS;->A07()LX/0MAM;

    move-result-object v0

    iput-object v0, v2, LX/0QEY;->A09:LX/0MAM;

    new-instance v0, LX/0PQL;

    invoke-direct {v0, v13}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0QEY;->A0B:LX/0PQL;

    new-instance v0, LX/0NKr;

    invoke-direct {v0, v13}, LX/0NKr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0QEY;->A0C:LX/0NKr;

    iput-object v5, v2, LX/0QEY;->A0H:Ljava/lang/Integer;

    iput-object v1, v3, LX/0PRK;->A02:LX/0axn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0Heb;->A04:LX/0QEY;

    invoke-virtual {v14}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v3

    invoke-virtual {v14}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v2

    iget-object v0, v14, LX/0Heb;->A04:LX/0QEY;

    if-eqz v0, :cond_10

    iget-object v5, v14, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v5, :cond_3

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0SUM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SUM;->A04:LX/0HEc;

    iput-object v13, v1, LX/0SUM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0SUM;->A02:LX/0MAM;

    iput-object v0, v1, LX/0SUM;->A03:LX/0QEY;

    iput-object v12, v1, LX/0SUM;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/0SUM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0SUM;->A05:LX/0Hf7;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Heb;->A0B:LX/0SUM;

    iget-object v3, v14, LX/0Heb;->A01:LX/0595;

    if-eqz v3, :cond_f

    iget-object v2, v14, LX/0Heb;->A0Q:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0df1;

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0UlA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0UlA;->A01:LX/06lm;

    iput-object v14, v1, LX/0UlA;->A05:LX/0Heb;

    iput-object v5, v1, LX/0UlA;->A07:LX/0Hf7;

    iput-object v3, v1, LX/0UlA;->A03:LX/0595;

    iput-object v0, v1, LX/0UlA;->A06:LX/0df1;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0UlA;->A00:LX/03vi;

    new-instance v0, LX/0Mgj;

    invoke-direct {v0, v1, v6}, LX/0Mgj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0UlA;->A04:LX/0Qxz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Heb;->A09:LX/0UlA;

    new-instance v0, LX/0Oao;

    invoke-direct {v0, v14, v4}, LX/0Oao;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0Heb;->A02:LX/0RAB;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v11, v14, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v11, :cond_4

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0OHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0OHD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0OHD;->A00:Landroid/app/Activity;

    iput-object v11, v1, LX/0OHD;->A02:LX/0570;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OHD;->A03:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Heb;->A0D:LX/0OHD;

    iget-object v0, v14, LX/0Heb;->A09:LX/0UlA;

    move-object/from16 v19, v0

    if-nez v0, :cond_5

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v14, LX/0Heb;->A0R:LX/0NMI;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0Heb;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0624;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0df1;

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulb;

    invoke-virtual {v14}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v8

    iget-object v1, v14, LX/0Heb;->A06:LX/0DfS;

    move-object/from16 v18, v1

    if-eqz v1, :cond_e

    iget-object v1, v14, LX/0Heb;->A07:LX/0KEW;

    move-object/from16 v17, v1

    if-eqz v1, :cond_d

    iget-object v1, v14, LX/0Heb;->A04:LX/0QEY;

    move-object/from16 v16, v1

    if-eqz v1, :cond_c

    iget-object v7, v14, LX/0Heb;->A05:LX/0Isp;

    if-eqz v7, :cond_b

    iget-object v6, v14, LX/0Heb;->A0B:LX/0SUM;

    if-eqz v6, :cond_a

    iget-object v5, v14, LX/0Heb;->A03:LX/0KKF;

    if-eqz v5, :cond_9

    iget-object v4, v14, LX/0Heb;->A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v3, v14, LX/0Heb;->A0D:LX/0OHD;

    if-eqz v3, :cond_8

    invoke-interface/range {v24 .. v24}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0638;

    invoke-static/range {v23 .. v23}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hf4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Hf4;->A01:LX/06lm;

    iput-object v13, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v19

    iput-object v13, v1, LX/0Hf4;->A0H:LX/0cml;

    move-object/from16 v13, v23

    iput-object v13, v1, LX/0Hf4;->A0E:LX/0NMI;

    iput-object v11, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iput-object v10, v1, LX/0Hf4;->A03:LX/0624;

    move-object/from16 v10, v26

    iput-object v10, v1, LX/0Hf4;->A04:LX/06fb;

    iput-object v9, v1, LX/0Hf4;->A0J:LX/0bfm;

    iput-object v0, v1, LX/0Hf4;->A0I:LX/0brm;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Hf4;->A00:LX/03vi;

    iput-object v8, v1, LX/0Hf4;->A06:LX/0MAM;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Hf4;->A0B:LX/0DfS;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Hf4;->A0D:LX/0KEW;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Hf4;->A09:LX/0QEY;

    iput-object v7, v1, LX/0Hf4;->A0A:LX/0Isp;

    iput-object v6, v1, LX/0Hf4;->A0F:LX/0SUM;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Hf4;->A0C:LX/0667;

    iput-object v5, v1, LX/0Hf4;->A08:LX/0KKF;

    iput-object v12, v1, LX/0Hf4;->A0L:Ljava/lang/String;

    iput-object v4, v1, LX/0Hf4;->A07:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iput-object v3, v1, LX/0Hf4;->A0K:LX/0OHD;

    iput-object v2, v1, LX/0Hf4;->A02:LX/0638;

    check-cast v8, LX/0Fiy;

    iget-object v0, v8, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    move/from16 v0, v22

    if-ne v2, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, v1, LX/0Hf4;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Heb;->A0A:LX/0Hf4;

    iget-object v1, v14, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v1, :cond_7

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/0Vdp;

    invoke-direct {v0, v14}, LX/0Vdp;-><init>(LX/0Heb;)V

    invoke-virtual {v1, v0}, LX/0Hf7;->A0j(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "tagProductsRowNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "tagProductsTooltipController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "clipsAudienceControlViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "clipsAudienceControlViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "tagProductsTooltipController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Owning fragment does not have a context with camera session"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0B()LX/0MAM;
    .locals 1

    iget-object v0, p0, LX/0Heb;->A00:LX/0MAM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0C()LX/0HEc;
    .locals 1

    iget-object v0, p0, LX/0Heb;->A08:LX/0HEc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dataProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0D()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Hf7;->A0E:LX/0HGZ;

    iget-object v0, v0, LX/0HGZ;->A02:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final A0E()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Hf7;->A0E:LX/0HGZ;

    iget-object v0, v0, LX/0HGZ;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0Heb;->A0C:LX/0Hf7;

    const-string v2, "feedPublishScreenViewModel"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Hf7;->A0Z:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Heb;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Heb;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ulb;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ulb;->EXL(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Heb;->A0G:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ZqO;

    invoke-direct {v0, p0, v1}, LX/0ZqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Hf7;->A0k()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Heb;->A0G:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f134ef3

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f130c14

    invoke-static {v1, v0}, LX/0258;->A15(LX/0NOA;I)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0Heb;->A0B:LX/0SUM;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, LX/0Heb;->A0D()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Hf7;->A0E:LX/0HGZ;

    iget-boolean v10, v0, LX/0HGZ;->A06:Z

    const-string v6, "tag_people_row"

    move-object v7, p1

    move-object v5, v4

    invoke-virtual/range {v3 .. v10}, LX/0SUM;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    return-void

    :cond_5
    const-string v0, "tagProductsRowNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
