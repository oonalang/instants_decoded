.class public final LX/0kaT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaT;->$t:I

    iput-object p1, p0, LX/0kaT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0kaT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A09:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v0, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/service/tigon/IGTigonService;->getCanCreateNoiseContexts()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-instance v2, LX/0oHk;

    invoke-direct {v2, v3, v0}, LX/0oHk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jc7;

    iget-object v3, v0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081158c000c76f7L    # 4.077425350395886E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0fC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jc7;

    iget-object v3, v0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081158c000c76f7L    # 4.077425350395886E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v3}, LX/0fC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    invoke-static {v0}, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;->create(Lcom/facebook/distribgw/client/DGWClient;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IgHatchHostServices"

    const-string v0, "Hatch DGW tunnel transport unavailable"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jc7;

    iget-object v0, v4, LX/0Jc7;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/service/tigon/IGTigonService;

    invoke-virtual {v0}, Lcom/instagram/service/tigon/IGTigonService;->getCanCreateNoiseContexts()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, v4, LX/0Jc7;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/tigon/TigonXplatService;

    const/16 v0, 0x15

    new-instance v2, LX/0oxG;

    invoke-direct {v2, v4, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0kaT;

    invoke-direct {v0, v4, v1}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0B6i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B6i;->A00:Lcom/facebook/tigon/TigonXplatService;

    iput-object v2, v1, LX/0B6i;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0B6i;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jc7;

    iget-object v0, v0, LX/0Jc7;->A0W:LX/00w9;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jc7;

    iget-object v0, v0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x28097

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MRU;

    iget-object v2, v3, LX/0MRU;->A03:LX/0BAI;

    const-wide v0, 0x81098e000137cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Kc8;->A00()LX/0Mj3;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-wide v0, v3, LX/0MRU;->A02:J

    iget-wide v4, v3, LX/0MRU;->A00:J

    iget-wide v2, v3, LX/0MRU;->A01:J

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v13

    :try_start_1
    iget-object v6, v7, LX/0Mj3;->A00:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/ppml/enigma/EnigmaSQLite;

    sub-long v9, v13, v0

    sub-long v11, v13, v4

    sub-long/2addr v13, v2

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/ppml/enigma/EnigmaSQLite;->purgeInstallReferrerV3(JJJ)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v8, "purgev3"

    const-string v9, "0"

    const-wide/16 v12, -0x1

    invoke-static/range {v7 .. v13}, LX/0Mj3;->A00(LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;->A00:LX/06gu;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A09:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A18:LX/0NPh;

    iget-object v5, v0, LX/0NPh;->A06:LX/0Qy2;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0Qy2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047d000113baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0Qy2;->A05:LX/0oab;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0Qy2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v5, v3}, LX/0Qy2;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;LX/0Qy2;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v5}, LX/0Qy2;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v5, LX/0Qy2;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A06(LX/0Xjl;)LX/0Rd9;

    move-result-object v3

    iget-object v1, v3, LX/0Rd9;->A0C:LX/0NQH;

    invoke-virtual {v1}, LX/0NQH;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810948001b3659L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Rd9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0CBu;->A00(Landroid/app/Application;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-direct {v2, v1, v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;-><init>(LX/06bz;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    invoke-virtual {v2}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00()LX/0BMZ;

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v2, v0, LX/0Xjl;->A18:LX/0NPh;

    iget-object v0, v2, LX/0NPh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v0}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0NPh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    nop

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
    .end packed-switch
.end method
