.class public final LX/07KI;
.super LX/08cE;
.source ""


# instance fields
.field public A00:LX/0Mep;

.field public A01:LX/01CR;

.field public A02:LX/0Izp;

.field public A03:LX/08Qb;

.field public A04:LX/0AJE;

.field public A05:LX/0Dsl;

.field public A06:LX/09Mh;

.field public A07:LX/08Mc;

.field public A08:LX/06Ns;

.field public A09:LX/0Dvo;

.field public A0A:LX/07KY;

.field public A0B:LX/0Aht;

.field public A0C:LX/07Ko;

.field public A0D:LX/09sF;

.field public final A0E:Landroid/os/Bundle;

.field public final A0F:LX/03vh;

.field public final A0G:LX/06lg;

.field public final A0H:LX/06ey;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0AjZ;

.field public final A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

.field public final A0L:LX/09fW;

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/09fV;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/09fW;)V
    .locals 5

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07KI;->A0G:LX/06lg;

    iput-object p1, p0, LX/07KI;->A0E:Landroid/os/Bundle;

    iput-object p4, p0, LX/07KI;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07KI;->A0H:LX/06ey;

    iput-object p5, p0, LX/07KI;->A0L:LX/09fW;

    const/4 v1, 0x4

    new-instance v0, LX/0Hhm;

    invoke-direct {v0, p0, v1}, LX/0Hhm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vh;

    if-nez v0, :cond_0

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    :cond_0
    iput-object v0, p0, LX/07KI;->A0F:LX/03vh;

    invoke-static {p4}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v0

    iput-object v0, p0, LX/07KI;->A0J:LX/0AjZ;

    iget-object v0, v0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0DeM;->A0T:LX/0CjX;

    invoke-virtual {v0}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/07KI;->A0M:Ljava/lang/String;

    new-instance v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v0, p4}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07KI;->A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    const-class v0, LX/01DP;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x15f

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x160

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {p2, v3, v1, v4, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KI;->A0N:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v1}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KI;->A0Q:LX/14dz;

    new-instance v0, LX/09fV;

    invoke-direct {v0, p0}, LX/09fV;-><init>(LX/07KI;)V

    iput-object v0, p0, LX/07KI;->A0R:LX/09fV;

    const/16 v1, 0xa

    new-instance v0, LX/0Lld;

    invoke-direct {v0, p0, v1}, LX/0Lld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KI;->A0P:LX/14dz;

    const-class v0, LX/01ER;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x162

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x163

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {p2, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KI;->A0O:LX/14dz;

    return-void
.end method

.method public static A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object p0

    invoke-virtual {p0}, LX/07KI;->A07()LX/0Mep;

    move-result-object p0

    check-cast p0, LX/0GAc;

    iget-object p0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    return-object p0
.end method

.method public static A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object p0

    invoke-virtual {p0}, LX/07KI;->A07()LX/0Mep;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object p0

    invoke-virtual {p0}, LX/07KI;->A0A()LX/07Ko;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A06()V
    .locals 27

    move-object/from16 v13, p0

    iget-object v14, v13, LX/07KI;->A0G:LX/06lg;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0Ltt;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Ltt;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    iput-object v0, v13, LX/07KI;->A06:LX/09Mh;

    invoke-virtual {v13}, LX/07KI;->A08()LX/09Mh;

    move-result-object v0

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    iput-object v0, v13, LX/07KI;->A00:LX/0Mep;

    const v19, 0x1c01a

    invoke-static/range {v19 .. v19}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v13, LX/07KI;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Dsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/07KI;->A05:LX/0Dsl;

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v0

    iget-object v0, v0, LX/0DeM;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0Dsl;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/07KI;->A05:LX/0Dsl;

    if-eqz v0, :cond_11

    invoke-virtual {v14, v0}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v13}, LX/07KI;->A07()LX/0Mep;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/0AKU;->A01(LX/0Mep;Z)I

    move-result v0

    new-instance v1, LX/08Qb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/08Qb;->A02:Lcom/instagram/common/session/UserSession;

    iput v0, v1, LX/08Qb;->A00:I

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/08Qb;->A03:Ljava/util/Set;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v1, LX/08Qb;->A01:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/07KI;->A03:LX/08Qb;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/06Ek;

    invoke-direct {v0, v12, v7}, LX/06Ek;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v2}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/01CR;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01CR;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v13, LX/07KI;->A01:LX/01CR;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v3, LX/02z0;

    invoke-direct {v3}, LX/02z0;-><init>()V

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca003a2b2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/04NI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/04NI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/04NI;->A01:LX/02z0;

    iput-boolean v11, v0, LX/04NI;->A02:Z

    iput-boolean v1, v0, LX/04NI;->A03:Z

    invoke-static {v0, v4}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/016U;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v10

    check-cast v10, LX/016U;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-static {v14}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v17

    invoke-virtual {v13}, LX/07KI;->A07()LX/0Mep;

    move-result-object v16

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v13}, LX/07KI;->A07()LX/0Mep;

    move-result-object v1

    new-instance v15, LX/06Ns;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0AMC;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v15, LX/06Ns;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/06Ns;->A01:LX/0Mep;

    check-cast v2, LX/0Ja4;

    iput-object v2, v15, LX/06Ns;->A03:LX/0Ja4;

    invoke-static {v12}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v15, LX/06Ns;->A01:LX/0Mep;

    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0GAc;

    iget-object v0, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    iput-object v0, v15, LX/06Ns;->A02:LX/00WW;

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, LX/06Ns;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v15, LX/06Ns;->A06:LX/07qh;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v15, LX/06Ns;->A04:Ljava/util/Queue;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/07KI;->A0P:LX/14dz;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Dwk;

    iget-object v0, v13, LX/07KI;->A0H:LX/06ey;

    move-object/from16 v26, v0

    iget-object v9, v13, LX/07KI;->A0M:Ljava/lang/String;

    iget-object v0, v13, LX/07KI;->A0F:LX/03vh;

    move-object/from16 v25, v0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v13, LX/07KI;->A01:LX/01CR;

    if-eqz v3, :cond_10

    iget-object v0, v13, LX/07KI;->A0O:LX/14dz;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ER;

    move-object/from16 v0, v26

    invoke-static {v8, v0, v9}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/06EB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/06EB;->A00:Landroid/app/Application;

    iput-object v12, v1, LX/06EB;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/06EB;->A07:LX/0Mep;

    iput-object v15, v1, LX/06EB;->A0A:LX/06Ns;

    iput-object v8, v1, LX/06EB;->A0B:LX/0Dwk;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/06EB;->A05:LX/06ey;

    iput-object v9, v1, LX/06EB;->A0C:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/06EB;->A03:LX/03vh;

    iput-object v5, v1, LX/06EB;->A02:LX/000Z;

    iput-object v4, v1, LX/06EB;->A01:LX/000W;

    iput-object v3, v1, LX/06EB;->A08:LX/01CR;

    iput-object v10, v1, LX/06EB;->A09:LX/016U;

    iput-object v2, v1, LX/06EB;->A04:LX/01ER;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/07Ko;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/07Ko;

    iput-object v0, v13, LX/07KI;->A0C:LX/07Ko;

    const-string v22, "feedPublishScreenViewModel"

    if-nez v0, :cond_1

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0Mep;->FiS()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    iget-object v0, v0, LX/07Ko;->A0B:LX/06Ns;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v13, LX/07KI;->A08:LX/06Ns;

    invoke-virtual {v13}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    new-instance v1, LX/0Ekp;

    invoke-direct {v1, v0}, LX/0Ekp;-><init>(LX/06Ns;)V

    iget-object v0, v0, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->FqJ(Ljava/lang/Runnable;)V

    new-instance v8, LX/0Bcw;

    invoke-direct {v8, v13}, LX/0Bcw;-><init>(LX/07KI;)V

    invoke-virtual {v13}, LX/07KI;->A08()LX/09Mh;

    move-result-object v4

    invoke-virtual {v13}, LX/07KI;->A09()LX/06Ns;

    move-result-object v5

    iget-object v2, v13, LX/07KI;->A0C:LX/07Ko;

    if-nez v2, :cond_2

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x33

    new-instance v1, LX/0Gfl;

    invoke-direct {v1, v2, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v12}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/08Mc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/08Mc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/08Mc;->A05:LX/06Ns;

    iput-object v8, v2, LX/08Mc;->A03:LX/0Iso;

    iput-object v1, v2, LX/08Mc;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/08Mc;->A02:LX/0CyO;

    const-string v0, "ComposerAddMusicRowViewController"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v2, LX/08Mc;->A00:LX/06hd;

    const/4 v1, 0x4

    new-instance v0, LX/0ldz;

    invoke-direct {v0, v1, v4, v14, v2}, LX/0ldz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/08Mc;->A07:LX/14dz;

    const/16 v1, 0x57

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, v2, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/08Mc;->A06:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0kyO;

    invoke-direct {v0, v1, v14, v2}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/08Mc;->A08:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/07KI;->A07:LX/08Mc;

    invoke-static/range {v19 .. v19}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v13}, LX/07KI;->A08()LX/09Mh;

    move-result-object v16

    invoke-static {v14}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v15

    iget-object v8, v13, LX/07KI;->A0J:LX/0AjZ;

    const/16 v0, 0x3c

    new-instance v3, LX/0owH;

    invoke-direct {v3, v13, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0ohC;

    invoke-direct {v1, v13, v0}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v13, v4}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/08Rf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/08Rf;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/08Rf;->A02:LX/0AjZ;

    iput-object v12, v4, LX/08Rf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/08Rf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/08Rf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/08Rf;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v0, LX/0hrM;

    invoke-direct {v0, v12, v1}, LX/0hrM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ACC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ACC;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0ACC;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v3, LX/0ACC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0ACC;->A04:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0AJE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0AJE;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/0AJE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0AJE;->A0F:LX/08Rf;

    iput-object v3, v2, LX/0AJE;->A0D:LX/0ACC;

    new-instance v1, LX/0DA9;

    invoke-direct {v1, v2, v6}, LX/0DA9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0AJE;->A0E:LX/0Iio;

    invoke-virtual/range {v16 .. v16}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    iput-object v0, v2, LX/0AJE;->A09:LX/0Mep;

    new-instance v0, LX/0ABW;

    invoke-direct {v0, v12}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0AJE;->A0B:LX/0ABW;

    new-instance v0, LX/09eG;

    invoke-direct {v0, v12}, LX/09eG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0AJE;->A0C:LX/09eG;

    iput-object v7, v2, LX/0AJE;->A0H:Ljava/lang/Integer;

    iput-object v1, v3, LX/0ACC;->A02:LX/0Iio;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/07KI;->A04:LX/0AJE;

    invoke-virtual {v13}, LX/07KI;->A09()LX/06Ns;

    move-result-object v3

    invoke-virtual {v13}, LX/07KI;->A07()LX/0Mep;

    move-result-object v2

    iget-object v0, v13, LX/07KI;->A04:LX/0AJE;

    if-eqz v0, :cond_f

    iget-object v4, v13, LX/07KI;->A0C:LX/07Ko;

    if-nez v4, :cond_3

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0Aht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Aht;->A04:LX/06Ns;

    iput-object v12, v1, LX/0Aht;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Aht;->A02:LX/0Mep;

    iput-object v0, v1, LX/0Aht;->A03:LX/0AJE;

    iput-object v9, v1, LX/0Aht;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0Aht;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0Aht;->A05:LX/07Ko;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/07KI;->A0B:LX/0Aht;

    iget-object v2, v13, LX/07KI;->A01:LX/01CR;

    if-eqz v2, :cond_e

    iget-object v1, v13, LX/07KI;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAU;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Dvo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0Dvo;->A01:LX/06lg;

    iput-object v13, v3, LX/0Dvo;->A05:LX/07KI;

    iput-object v4, v3, LX/0Dvo;->A07:LX/07Ko;

    iput-object v2, v3, LX/0Dvo;->A03:LX/01CR;

    iput-object v0, v3, LX/0Dvo;->A06:LX/0bAU;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0Dvo;->A00:LX/03vh;

    const/4 v2, 0x7

    new-instance v0, LX/0Bdv;

    invoke-direct {v0, v3, v2}, LX/0Bdv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Dvo;->A04:LX/0Itn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/07KI;->A09:LX/0Dvo;

    new-instance v0, LX/0Cyp;

    invoke-direct {v0, v13, v6}, LX/0Cyp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/07KI;->A02:LX/0Izp;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v15, v13, LX/07KI;->A0C:LX/07Ko;

    if-nez v15, :cond_4

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/09sF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/09sF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/09sF;->A00:Landroid/app/Activity;

    iput-object v15, v2, LX/09sF;->A02:LX/0168;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/09sF;->A03:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/07KI;->A0D:LX/09sF;

    iget-object v0, v13, LX/07KI;->A09:LX/0Dvo;

    move-object/from16 v21, v0

    if-nez v0, :cond_5

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v13, LX/07KI;->A0R:LX/09fV;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/07KI;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01DP;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bAU;

    invoke-interface/range {v20 .. v20}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dwk;

    invoke-virtual {v13}, LX/07KI;->A07()LX/0Mep;

    move-result-object v6

    invoke-virtual {v13}, LX/07KI;->A08()LX/09Mh;

    move-result-object v20

    iget-object v1, v13, LX/07KI;->A07:LX/08Mc;

    move-object/from16 v19, v1

    if-eqz v1, :cond_d

    iget-object v1, v13, LX/07KI;->A04:LX/0AJE;

    move-object/from16 v18, v1

    if-eqz v1, :cond_c

    iget-object v1, v13, LX/07KI;->A05:LX/0Dsl;

    move-object/from16 v17, v1

    if-eqz v1, :cond_b

    iget-object v1, v13, LX/07KI;->A0B:LX/0Aht;

    move-object/from16 v16, v1

    if-eqz v1, :cond_a

    iget-object v5, v13, LX/07KI;->A03:LX/08Qb;

    if-eqz v5, :cond_9

    iget-object v4, v13, LX/07KI;->A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v3, v13, LX/07KI;->A0D:LX/09sF;

    if-eqz v3, :cond_8

    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ER;

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07KY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/07KY;->A01:LX/06lg;

    iput-object v12, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, v21

    iput-object v12, v1, LX/07KY;->A0H:LX/0Jll;

    move-object/from16 v12, v23

    iput-object v12, v1, LX/07KY;->A0E:LX/09fV;

    iput-object v15, v1, LX/07KY;->A0G:LX/07Ko;

    iput-object v8, v1, LX/07KY;->A03:LX/01DP;

    move-object/from16 v8, v26

    iput-object v8, v1, LX/07KY;->A04:LX/06ey;

    iput-object v7, v1, LX/07KY;->A0J:LX/0JaW;

    iput-object v0, v1, LX/07KY;->A0I:LX/0Jas;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/07KY;->A00:LX/03vh;

    iput-object v6, v1, LX/07KY;->A06:LX/0Mep;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/07KY;->A0B:LX/09Mh;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/07KY;->A0D:LX/08Mc;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/07KY;->A09:LX/0AJE;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/07KY;->A0A:LX/0Dsl;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/07KY;->A0F:LX/0Aht;

    iput-object v10, v1, LX/07KY;->A0C:LX/016U;

    iput-object v5, v1, LX/07KY;->A08:LX/08Qb;

    iput-object v9, v1, LX/07KY;->A0L:Ljava/lang/String;

    iput-object v4, v1, LX/07KY;->A07:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iput-object v3, v1, LX/07KY;->A0K:LX/09sF;

    iput-object v2, v1, LX/07KY;->A02:LX/01ER;

    check-cast v6, LX/0GAc;

    iget-object v0, v6, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    if-ne v0, v11, :cond_6

    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, v1, LX/07KY;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/07KI;->A0A:LX/07KY;

    iget-object v1, v13, LX/07KI;->A0C:LX/07Ko;

    if-nez v1, :cond_7

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/0Eln;

    invoke-direct {v0, v13}, LX/0Eln;-><init>(LX/07KI;)V

    invoke-virtual {v1, v0}, LX/07Ko;->A0p(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "tagProductsRowNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "tagProductsTooltipController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "clipsAudienceControlViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "clipsAudienceControlViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "tagProductsTooltipController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Owning fragment does not have a context with camera session"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07()LX/0Mep;
    .locals 1

    iget-object v0, p0, LX/07KI;->A00:LX/0Mep;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A08()LX/09Mh;
    .locals 1

    iget-object v0, p0, LX/07KI;->A06:LX/09Mh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A09()LX/06Ns;
    .locals 1

    iget-object v0, p0, LX/07KI;->A08:LX/06Ns;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dataProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0A()LX/07Ko;
    .locals 1

    iget-object v0, p0, LX/07KI;->A0C:LX/07Ko;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0B()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/07KI;->A0C:LX/07Ko;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07Ko;->A0H:LX/06PF;

    iget-object v0, v0, LX/06PF;->A02:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07KI;->A0C:LX/07Ko;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07Ko;->A0H:LX/06PF;

    iget-object v0, v0, LX/06PF;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/07KI;->A0C:LX/07Ko;

    const-string v3, "feedPublishScreenViewModel"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07Ko;->A0c:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07KI;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07KI;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dwk;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Dwk;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/07KI;->A0G:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, p0, v0, v2}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/07KI;->A0C:LX/07Ko;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0168;->A00(LX/07Ko;)LX/04SZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    :goto_0
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/07KI;->A0G:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f135090

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f130bfe

    invoke-static {v1, v0}, LX/0119;->A1D(LX/0AME;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/07KI;->A0B:LX/0Aht;

    if-eqz v4, :cond_6

    invoke-virtual {p0}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v10

    invoke-virtual {p0}, LX/07KI;->A0B()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/07KI;->A0C:LX/07Ko;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/07Ko;->A0H:LX/06PF;

    iget-boolean v11, v0, LX/06PF;->A06:Z

    const-string v7, "tag_people_row"

    move-object v8, p1

    move-object v6, v5

    invoke-virtual/range {v4 .. v11}, LX/0Aht;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    return-void

    :cond_6
    const-string v0, "tagProductsRowNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
