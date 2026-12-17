.class public final LX/0ldz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0ldz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0ldz;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0ldz;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0ldz;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0K4j;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ldz;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p4, :cond_0

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ldz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ldz;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0ldz;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0ldz;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0ldz;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0ldz;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0GcL;I)V
    .locals 1

    iput p4, p0, LX/0ldz;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0ldz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ldz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ldz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0ldz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ldz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ldz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget v0, v3, LX/0ldz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JCa;

    iget-boolean v0, v1, LX/0JCa;->A03:Z

    if-eqz v0, :cond_0

    const-string v0, "https://help.instagram.com/2050445508681504/"

    :goto_0
    iget-object v4, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v1, v3, v2, v0}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    :goto_1
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_0
    iget-object v0, v1, LX/0JCa;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    iget-object v0, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NIV;->A08:LX/0NIV;

    invoke-virtual {v2, v0, v1}, LX/0YOz;->A0O(LX/0NIV;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ldz;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_2
    iget-object v5, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A1f:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v5, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A1f:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x45e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v1, v4, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    iget-object v0, v3, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    goto :goto_1

    :pswitch_4
    iget-object v7, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    iget-object v0, v3, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v6, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v1, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    invoke-virtual {v1}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v1, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v0}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v0

    iget-object v1, v0, LX/0RmS;->A0F:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RzP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v4

    :goto_3
    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v7, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_manual_refresh"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "vc_multitask"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_threads_unseen"

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_threads"

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v0, v3, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    iget-object v0, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YOz;->A0b(Ljava/lang/String;)V

    iget-object v0, v3, LX/0ldz;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0K4j;

    invoke-virtual {v0}, LX/0K4j;->A0m()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GcL;

    iget-object v1, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    new-instance v6, LX/0GcK;

    invoke-direct {v6, v1, v2}, LX/0GcK;-><init>(LX/06lg;LX/0GcL;)V

    iget-object v5, v2, LX/0GcL;->A01:LX/0Mfv;

    iget-object v0, v2, LX/0GcL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02M8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v15

    iget-object v4, v3, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GcL;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/02K2;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v27

    iget-object v0, v2, LX/0GcL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/05ow;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0GVm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVm;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/08Zd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08Zd;->A00:LX/0GVm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v16

    const/4 v14, 0x0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, LX/0Ai0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ai0;->A00:Ljava/util/HashSet;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Fb1;

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move/from16 v28, v3

    invoke-direct/range {v13 .. v28}, LX/0Fb1;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0Dii;LX/08Zd;LX/0Ah1;Lcom/instagram/common/session/UserSession;LX/02M8;LX/09Ll;LX/0Mfk;LX/02K2;LX/0Ai0;LX/0Mfv;LX/05ow;Ljava/lang/String;Z)V

    return-object v13

    :pswitch_7
    iget-object v11, v3, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GcL;

    iget-object v10, v1, LX/0GcL;->A00:LX/0Mhb;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/08Zm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/08Zm;->A00:LX/0Mhb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0GcL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02M8;

    iget-object v0, v1, LX/0GcL;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Kp;

    new-instance v6, LX/0axy;

    invoke-direct {v6}, LX/0axy;-><init>()V

    iget-object v0, v1, LX/0GcL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05ow;

    iget-object v1, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "live_broadcast"

    const/4 v0, 0x0

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v13, LX/065m;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/065m;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/065m;->A05:LX/08Zm;

    iput-object v8, v13, LX/065m;->A08:LX/02M8;

    iput-object v7, v13, LX/065m;->A03:LX/02Kp;

    iput-object v6, v13, LX/065m;->A04:LX/0zB3;

    iput-object v1, v13, LX/065m;->A0C:Ljava/lang/String;

    iput-object v10, v13, LX/065m;->A06:LX/0Mhb;

    iput-object v5, v13, LX/065m;->A0B:LX/05ow;

    iput-boolean v4, v13, LX/065m;->A0F:Z

    iput-object v3, v13, LX/065m;->A00:Landroid/content/Context;

    iput-object v2, v13, LX/065m;->A0A:LX/0Mfv;

    iput-object v2, v13, LX/065m;->A02:LX/0Ah1;

    iput-object v2, v13, LX/065m;->A0E:Ljava/util/List;

    iput-object v2, v13, LX/065m;->A0D:Ljava/lang/String;

    iput-object v2, v13, LX/065m;->A01:LX/08Zd;

    iput-boolean v0, v13, LX/065m;->A0G:Z

    iput-boolean v0, v13, LX/065m;->A0H:Z

    iput-object v2, v13, LX/065m;->A09:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    goto/16 :goto_5

    :pswitch_8
    iget-object v6, v3, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Mc;

    iget-object v4, v0, LX/08Mc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Mh;

    iget-object v0, v0, LX/08Mc;->A05:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v1

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v13, LX/0HdO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0HdO;->A00:Landroid/content/Context;

    iput-object v4, v13, LX/0HdO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/0HdO;->A06:LX/09Mh;

    iput-object v6, v13, LX/0HdO;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v13, LX/0HdO;->A05:LX/00WW;

    iput-object v0, v13, LX/0HdO;->A07:Ljava/lang/Boolean;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0HdO;->A08:Ljava/lang/String;

    const/16 v0, 0x80e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v13, LX/0HdO;->A09:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Cjz;

    invoke-direct {v0, v13, v1}, LX/0Cjz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0HdO;->A02:LX/0Cjz;

    goto/16 :goto_5

    :pswitch_9
    iget-object v13, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v13, LX/0RIj;

    iget-object v11, v13, LX/0RIj;->A02:LX/06lg;

    iget-object v10, v13, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0RIj;->A0B:LX/0N8y;

    iget-object v9, v1, LX/0N8y;->A06:LX/0Uiu;

    iget-object v8, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Pj0;

    iget v7, v13, LX/0RIj;->A00:I

    iget-object v6, v13, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0RIj;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PjG;

    iget-object v4, v1, LX/0N8y;->A07:LX/08Dd;

    iget-object v0, v13, LX/0RIj;->A0C:LX/0ROf;

    iget-object v3, v0, LX/0ROf;->A06:LX/0NPn;

    iget-object v2, v1, LX/0N8y;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0N8y;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    invoke-static {v13, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v0

    invoke-static {v11, v10, v9, v6}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0N8g;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0N8g;->A01:LX/06lg;

    iput-object v10, v13, LX/0N8g;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/0N8g;->A05:LX/0Uiu;

    iput-object v8, v13, LX/0N8g;->A04:LX/0Pj0;

    iput v7, v13, LX/0N8g;->A00:I

    iput-object v6, v13, LX/0N8g;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, LX/0N8g;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/0N8g;->A0A:LX/0PjG;

    iput-object v4, v13, LX/0N8g;->A0E:LX/08Dd;

    iput-object v3, v13, LX/0N8g;->A06:LX/0NPn;

    iput-object v2, v13, LX/0N8g;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/0N8g;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0N8g;->A0I:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Qf2;->A00:LX/0Qf2;

    iput-object v0, v13, LX/0N8g;->A07:LX/0Qf2;

    new-instance v0, LX/0PId;

    invoke-direct {v0, v13}, LX/0PId;-><init>(LX/0N8g;)V

    iput-object v0, v13, LX/0N8g;->A09:LX/0PId;

    new-instance v0, LX/0PIb;

    invoke-direct {v0, v13}, LX/0PIb;-><init>(LX/0N8g;)V

    iput-object v0, v13, LX/0N8g;->A08:LX/0PIb;

    goto/16 :goto_5

    :pswitch_a
    iget-object v8, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RIj;

    iget-object v7, v8, LX/0RIj;->A02:LX/06lg;

    iget-object v6, v8, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0RIj;->A0B:LX/0N8y;

    iget-object v5, v0, LX/0N8y;->A02:LX/06ey;

    iget-object v4, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NNl;

    iget-object v3, v3, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PIi;

    iget-object v2, v8, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0N8y;->A0G:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    invoke-static {v8, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v0

    invoke-static {v7, v6, v5, v2}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v13, LX/0PjG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0PjG;->A03:LX/06lg;

    iput-object v6, v13, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v5, v13, LX/0PjG;->A05:LX/06ey;

    iput-object v4, v13, LX/0PjG;->A0A:LX/0NNl;

    iput-object v3, v13, LX/0PjG;->A08:LX/0PIi;

    iput-object v2, v13, LX/0PjG;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/0PjG;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0PjG;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0ofM;

    invoke-direct {v0, v13, v1}, LX/0ofM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0PjG;->A0J:LX/14dz;

    const/16 v0, 0x886

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0PjG;->A0F:LX/14dz;

    const/16 v0, 0x887

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0PjG;->A0H:LX/14dz;

    const/16 v1, 0x3f

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v13, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0PjG;->A0I:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0ipM;

    invoke-direct {v0, v13, v1}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0PjG;->A0G:LX/14dz;

    new-instance v0, LX/0UBr;

    invoke-direct {v0}, LX/0UBr;-><init>()V

    iput-object v0, v13, LX/0PjG;->A04:LX/0UBr;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0PjG;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0PIj;

    invoke-direct {v0, v13}, LX/0PIj;-><init>(LX/0PjG;)V

    iput-object v0, v13, LX/0PjG;->A09:LX/0PIj;

    goto :goto_5

    :pswitch_b
    iget-object v2, v3, LX/0ldz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RIj;

    iget-object v8, v2, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0RIj;->A02:LX/06lg;

    iget-object v6, v3, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v1, v2, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v5, LX/0fol;

    invoke-direct {v5, v0, v1}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UAc;

    iget-object v1, v2, LX/0RIj;->A0B:LX/0N8y;

    iget-object v0, v1, LX/0N8y;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0cal;

    invoke-direct {v3, v0}, LX/0cal;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0N8y;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0cal;

    invoke-direct {v2, v0}, LX/0cal;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    sget-object v0, LX/06bu;->A00:LX/06bu;

    new-instance v13, LX/0RBL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/0RBL;->A06:Ljava/lang/ref/WeakReference;

    iput-object v6, v13, LX/0RBL;->A00:Landroid/os/Handler;

    iput-object v5, v13, LX/0RBL;->A07:LX/0pip;

    iput-object v4, v13, LX/0RBL;->A03:LX/0UAc;

    iput-object v3, v13, LX/0RBL;->A04:Ljava/lang/Runnable;

    iput-object v2, v13, LX/0RBL;->A05:Ljava/lang/Runnable;

    iput-object v0, v13, LX/0RBL;->A02:LX/06bu;

    const/4 v1, 0x4

    new-instance v0, LX/0ojR;

    invoke-direct {v0, v13, v1}, LX/0ojR;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v13, LX/0RBL;->A0B:LX/14dz;

    sget-object v0, LX/02Ty;->A02:LX/02Ty;

    iput-object v0, v13, LX/0RBL;->A0D:LX/02Ty;

    const/16 v1, 0x11

    new-instance v0, LX/0vxm;

    invoke-direct {v0, v13, v1}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v13, LX/0RBL;->A09:LX/14dz;

    const/16 v0, 0x55

    invoke-static {v13, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v13, LX/0RBL;->A0A:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0vxm;

    invoke-direct {v0, v13, v1}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v13, LX/0RBL;->A08:LX/14dz;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
