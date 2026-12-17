.class public final LX/0oqG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0oqG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0oqG;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    if-eq p4, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0oqG;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0oqG;->A02:Ljava/lang/String;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x0

    .line 536870924
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p3, p0, LX/0oqG;->A02:Ljava/lang/String;

    .line 536870929
    .line 536870930
    iput-object p1, p0, LX/0oqG;->A00:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0SpX;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0oqG;->$t:I

    const-string v0, "AURA_IG_CONTEXTUAL_CHAT_FONTS_TAB_UPSELL"

    iput-object p2, p0, LX/0oqG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqG;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0oqG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0oqG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oqG;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oqG;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0oqG;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0oqG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/0oqG;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gih;

    const/4 v0, 0x5

    const-string v2, ""

    new-instance v1, LX/0dwo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dwo;->A06:Ljava/lang/String;

    iput-wide v4, v1, LX/0dwo;->A03:J

    iput-object v3, v1, LX/0dwo;->A04:LX/0Gih;

    iput v0, v1, LX/0dwo;->A01:I

    iput-object v2, v1, LX/0dwo;->A0J:Ljava/lang/String;

    iput-object v2, v1, LX/0dwo;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0dwo;->A0M:Ljava/lang/String;

    iput-object v2, v1, LX/0dwo;->A0K:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, v1, LX/0dwo;->A00:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A0G:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A0H:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A0I:Ljava/util/Map;

    iput-object v2, v1, LX/0dwo;->A05:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A0E:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A0D:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0dwo;->A0C:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v3, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    new-instance v0, LX/04jT;

    invoke-direct {v0, v1, v3, v2}, LX/04jT;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0oqG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0CzN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, p0, LX/0oqG;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/04kC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pnx;

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WZw;

    iget-object v0, v0, LX/0WZw;->A04:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0pnx;->EPN(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    sget-object v2, LX/07p0;->A04:LX/07p0;

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1, v0}, LX/0ekZ;->A00(LX/07p0;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v3, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wto;

    iget-object v6, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PDq;

    iget v2, v6, LX/0PDq;->A00:I

    sget-object v1, LX/0MDU;->A06:LX/0MDU;

    const-string/jumbo v0, "story"

    const v5, 0x31ec2b39

    invoke-static {v1, v3, v0, v5, v2}, LX/0Wto;->A00(LX/0MDU;LX/0Wto;Ljava/lang/String;II)V

    iget-object v4, p0, LX/0oqG;->A02:Ljava/lang/String;

    const/16 v0, 0xa01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0PDq;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v6, LX/0PDq;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0PDq;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/0PDq;->A00:I

    invoke-interface {v1, v5, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v3, LX/05JM;

    iget-object v0, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05JM;->A0N(LX/05JM;Ljava/lang/String;)V

    iget-object v2, p0, LX/0oqG;->A02:Ljava/lang/String;

    sget-object v1, LX/0L7i;->A0K:LX/0L7i;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/05JM;->A0K(Landroid/app/Activity;LX/05JM;LX/0L7i;Ljava/lang/String;)V

    invoke-static {v3}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K4j;

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0K4j;->A0s(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v4, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oqG;->A02:Ljava/lang/String;

    sget-object v1, LX/0UCo;->A00:LX/0UCo;

    const/16 v0, 0x862

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0UCo;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0oqG;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eyj;

    const-string v0, "client_context"

    invoke-static {v1, v0, v2}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eyj;

    iget-object v0, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "downstream_marker_active"

    invoke-static {v2, v0, v1}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0Eyj;->A02:LX/02su;

    iget v2, v2, LX/0Eyj;->A00:I

    const-string v1, "dispatch_observed"

    const v0, 0x8b00fa2

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    const-string/jumbo v1, "unknown"

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v6, LX/06by;

    iget-object v4, p0, LX/0oqG;->A02:Ljava/lang/String;

    invoke-static {v5, v6, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v1, "insights_collaborators_bottom_sheet"

    const/4 v2, 0x0

    new-instance v0, LX/06hd;

    invoke-direct {v0, v2, v3, v1}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v6, v5, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v0, v6, v2}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    const-string v1, "media_igid"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.insights.collaborators_bottom_sheet.async"

    invoke-static {v6, v2, v0, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/03YM;

    invoke-direct {v0, v3, v1}, LX/03YM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_b

    iget-object v4, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    const-string v0, "module_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "set_as_push"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvS;

    iget-object v6, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0QvS;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_b

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPs;

    iget-object v0, v0, LX/0FPs;->A01:LX/0mnj;

    invoke-interface {v0}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x950

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v1}, LX/0UDn;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0HXw;

    move-result-object v1

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v4, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A05()V

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v2, LX/04v8;

    sget-object v1, LX/03oj;->A0N:LX/03oj;

    iget-object v0, p0, LX/0oqG;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/04v8;->A06(LX/04v8;LX/03oj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Lj;

    iget-object v3, v0, LX/07Lj;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/04v8;->A04:LX/06lf;

    iget-object v0, v2, LX/04v8;->A08:LX/05Ik;

    iget-object v10, v0, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v7, v0

    sget-object v12, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v12}, LX/03ok;->A00()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v5, "fb_clash_log_in_tapped"

    iget-object v4, v11, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v11, v4, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v5, 0x84d

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v11}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sub-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v5, 0x49a

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "step"

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08A1;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "release_channel"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08A1;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/08A1;->A04(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_internal_build"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    iget-object v0, v2, LX/04v8;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v0, v6}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x100cd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xg;

    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/03Qk;

    invoke-direct {v0}, LX/03Qk;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    :goto_2
    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0TeD;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oqG;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v2

    invoke-static {v1}, LX/06d7;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    new-instance v3, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v3, v1, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/07dD;LX/14dz;)V

    iget-object v5, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Z3L;

    new-instance v0, Lcom/instagram/projects/data/ProjectsRepository;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/projects/data/ProjectsRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/07dD;Lcom/instagram/projects/data/ProjectsDataSource;LX/0Z3L;Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ep;

    const-string v1, "ig_add_collaborator_edit_confirmation_dismiss_tap"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/0oqG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/09xO;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_edit"

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_5

    :pswitch_12
    iget-object v1, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v2, p0, LX/0oqG;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IGA;

    iget-object v1, v0, LX/0IGA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v3, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KUL;

    sget-object v2, LX/0DHQ;->A12:LX/0DHQ;

    iget-object v0, p0, LX/0oqG;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0KUL;->A02(LX/0DHQ;Ljava/util/Map;Z)V

    goto :goto_3

    :pswitch_14
    iget-object v6, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KUL;

    iget-object v0, p0, LX/0oqG;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v4, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v3, LX/0DHQ;->A3O:LX/0DHQ;

    const-string v2, "is_showing"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v5}, LX/0KUL;->A02(LX/0DHQ;Ljava/util/Map;Z)V

    invoke-static {v4}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v3, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KUL;

    iget-object v0, p0, LX/0oqG;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    sget-object v1, LX/0DHQ;->A0u:LX/0DHQ;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0KUL;->A02(LX/0DHQ;Ljava/util/Map;Z)V

    :goto_3
    iget-object v0, p0, LX/0oqG;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_16
    sget-object v0, LX/0Mi0;->A00:LX/0Mi0;

    iget-object v3, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0Mi0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    new-instance v0, LX/0iyo;

    invoke-direct {v0, v2, v3, v1}, LX/0iyo;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    iget-object v6, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XFv;

    iget-object v8, v6, LX/0XFv;->A03:LX/0iyo;

    if-eqz v8, :cond_7

    iget-object v0, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    int-to-long v2, v0

    const-string/jumbo v7, "toast_button_tap"

    iget-object v5, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v4, v8, LX/0iyo;->A02:LX/06ep;

    const-string v1, "instagram_contextual_ads_end_of_feed_experience_action"

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, LX/0iyo;->A04:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0iyo;->A01:LX/06ey;

    invoke-static {v4, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "action_type"

    invoke-interface {v4, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_of_feed_ad_tracking_token"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_7
    iget-object v0, v6, LX/0XFv;->A08:LX/0cna;

    sget-object v2, LX/05El;->A06:LX/05El;

    iget-object v0, v0, LX/0cna;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bJ;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/07bJ;->A03:LX/05El;

    if-nez v0, :cond_b

    iput-object v2, v1, LX/07bJ;->A03:LX/05El;

    goto/16 :goto_5

    :pswitch_18
    iget-object v1, p0, LX/0oqG;->A00:Ljava/lang/Object;

    iget-object v12, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gir;

    iget-object v9, v0, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Gir;->A05:Landroid/view/View;

    iget-object v7, v0, LX/0Gir;->A0I:LX/0JiQ;

    iget-object v8, v0, LX/0Gir;->A0J:LX/0Jii;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10, v7, v8}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Jij;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x77

    new-instance v5, LX/0vnN;

    invoke-direct {v5, v0}, LX/0vnN;-><init>(I)V

    const/16 v0, 0xff

    new-instance v2, LX/0Suf;

    invoke-direct {v2, v1, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x348

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    const-class v0, LX/02G7;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x18a

    new-instance v3, LX/0Sqj;

    invoke-direct {v3, v6, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x18b

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v6, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v5, v1, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, v11, LX/0Jij;->A02:LX/14dz;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0Jij;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v13, 0x4

    new-instance v6, LX/0oqM;

    invoke-direct/range {v6 .. v13}, LX/0oqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0Jij;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_19
    iget-object v3, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AIP;

    iget-object v2, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0AIP;->A03(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_1a
    iget-object v4, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v4, LX/05IJ;

    iget-object v3, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v3, LX/05CV;

    iget-object v2, v3, LX/05CV;->A03:LX/0R0n;

    if-nez v2, :cond_8

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v1}, LX/05IJ;->A3U(LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mVF;

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XFY;

    invoke-virtual {v2, v0, v1}, LX/0mVF;->A02(LX/0XFY;Ljava/lang/String;)LX/0WH8;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mVF;

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XFY;

    invoke-virtual {v2, v0, v1}, LX/0mVF;->A04(LX/0XFY;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mVF;

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XFY;

    invoke-static {v0, v2, v1}, LX/0fg5;->A00(LX/0XFY;LX/0mVF;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJ7;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GJ7;->A01:Ljava/lang/String;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0oqG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    iget-object v1, p0, LX/0oqG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oqG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/0Xjl;->A0E(Landroidx/fragment/app/FragmentActivity;LX/0Xjl;Ljava/lang/String;)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
