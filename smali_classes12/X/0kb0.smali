.class public final LX/0kb0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0kb0;->$t:I

    iput-object p1, p0, LX/0kb0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kb0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kb0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/0kb0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K3Y;

    invoke-static {v5}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v0, v0, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZDz;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-static {v5}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v3

    invoke-virtual {v5}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v0

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v1

    invoke-static {v5}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0G:LX/03za;

    iget-object v7, v5, LX/0K3Y;->A0Z:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v4, LX/0agL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0agL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0agL;->A03:LX/06lg;

    iput-object v3, v4, LX/0agL;->A08:LX/0C4T;

    iput-object v5, v4, LX/0agL;->A01:LX/000W;

    iput-object v6, v4, LX/0agL;->A07:LX/0ZDz;

    iput-object v2, v4, LX/0agL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v4, LX/0agL;->A0A:LX/0bdq;

    iput-object v0, v4, LX/0agL;->A06:LX/03za;

    invoke-static {v9}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0agL;->A00:Landroid/content/Context;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v5}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0945;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/0945;

    iput-object v3, v4, LX/0agL;->A04:LX/0945;

    const v0, 0x34007

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v4, LX/0agL;->A02:LX/0Ylh;

    if-eqz v7, :cond_0

    const/4 v2, 0x0

    iget-object v0, v6, LX/0ZDz;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0ZDz;->A0D:LX/06lu;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    iget-object v1, v6, LX/0ZDz;->A06:LX/0RmI;

    const-string/jumbo v0, "session_changed"

    invoke-virtual {v1, v0}, LX/0RmI;->A01(Ljava/lang/String;)V

    iput-object v7, v6, LX/0ZDz;->A0B:Ljava/lang/String;

    iput-boolean v2, v6, LX/0ZDz;->A0M:Z

    new-instance v1, LX/0RPk;

    invoke-direct {v1, v6}, LX/0RPk;-><init>(LX/0ZDz;)V

    iget-object v0, v6, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0M(LX/0RPk;)V

    :try_start_0
    sget-object v2, LX/0WFZ;->A00:LX/0WFZ;

    iget-object v1, v6, LX/0ZDz;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0O6r;->A03:LX/0O6r;

    iget-object v0, v0, LX/0O6r;->A00:LX/07sI;

    invoke-virtual {v2, v0, v1}, LX/0WFZ;->A00(LX/07sI;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to ensure AI transition asset is available"

    const-string v0, "AiTransitionsUseCase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/16 v1, 0x12

    new-instance v0, LX/0geO;

    invoke-direct {v0, v4, v1}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0945;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v4, v2, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0agL;->A0B:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/06lg;->FqC(LX/0mkO;)V

    return-object v4

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v1, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HG2;

    iget-object v5, v1, LX/0HG2;->A06:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8104e1000b1647L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    instance-of v0, v1, LX/0HFf;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0HFf;

    iget-object v0, v0, LX/0HFf;->A05:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "IG4A"

    :cond_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0ViJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ViJ;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v4, LX/0ViJ;->A00:LX/04vv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v4, LX/0mhh;

    invoke-static {v1}, LX/0337;->A05(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v6

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    invoke-virtual {v1}, LX/0HJZ;->A33()LX/0PBQ;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v3, "package_name_to_install"

    invoke-virtual {v8}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v3, "app_name_to_install"

    invoke-virtual {v8}, LX/0PBQ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    const-string/jumbo v3, "utm_source"

    iget-object v0, v6, LX/0MzU;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string/jumbo v3, "utm_medium"

    iget-object v0, v6, LX/0MzU;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string/jumbo v3, "utm_campaign"

    iget-object v0, v6, LX/0MzU;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string/jumbo v3, "utm_content"

    iget-object v0, v6, LX/0MzU;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string/jumbo v3, "utm_term"

    iget-object v0, v6, LX/0MzU;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string/jumbo v3, "utm_id"

    iget-object v0, v6, LX/0MzU;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string/jumbo v3, "impression_id"

    iget-object v0, v6, LX/0MzU;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0OVJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OVJ;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0OVJ;->A00()LX/0EvI;

    move-result-object v7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    const-string/jumbo v3, "system_language_locale"

    iget-object v0, v7, LX/0EvI;->A07:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "system_country_locale"

    iget-object v0, v7, LX/0EvI;->A06:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "application_language_locale"

    iget-object v0, v7, LX/0EvI;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "application_country_locale"

    iget-object v0, v7, LX/0EvI;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "application_theme"

    iget-object v0, v7, LX/0EvI;->A05:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "system_theme"

    iget-object v0, v7, LX/0EvI;->A08:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "application_resolution"

    iget-object v0, v7, LX/0EvI;->A04:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "application_density_qualifier"

    iget-object v0, v7, LX/0EvI;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "application_layout_direction"

    iget-object v0, v7, LX/0EvI;->A03:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v7

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v0, "flow_ids"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v2}, Landroid/os/Bundle;-><init>(I)V

    :cond_4
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0HFc;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0HFc;

    iget-object v0, v0, LX/0HFc;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    instance-of v0, v1, LX/0HG0;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0HG0;

    iget-object v0, v0, LX/0HG0;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/0HG1;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0HG1;

    iget-object v0, v0, LX/0HG1;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    instance-of v0, v1, LX/0HFX;

    if-eqz v0, :cond_9

    const-string v0, "IG4A_BarcelonaInstallFullScreen"

    goto/16 :goto_1

    :cond_9
    const-string v0, "IG4A_BarcelonaInstallBottomsheet"

    goto/16 :goto_1

    :cond_a
    new-instance v4, LX/0ViL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_b
    iget-object v1, v1, LX/0HG2;->A00:LX/0mnD;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0OYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0OYI;->A02:LX/0mhh;

    iput-object v7, v0, LX/0OYI;->A04:Ljava/util/Map;

    iput-object v1, v0, LX/0OYI;->A03:LX/0mnD;

    new-instance v1, LX/00kx;

    invoke-direct {v1, v6}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0OYI;->A01:LX/00kx;

    iput-object v1, v0, LX/0OYI;->A00:LX/00ks;

    goto/16 :goto_1c

    :pswitch_1
    const v10, 0x34007

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C4X;

    iget-object v0, v7, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e7800005186L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v8

    iget-object v6, v7, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v1

    iget-object v0, v7, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v0

    const-string v2, "BASEL"

    iget-object v0, v0, LX/05pe;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TOL;

    const/4 v4, 0x3

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0AzT;

    invoke-direct {v2, v8, v6}, LX/0AzT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7fff4130

    invoke-static {v0, v4}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A00:Landroid/content/Context;

    iput-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A01:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A02:LX/0AzT;

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    const/16 v0, 0xa

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0B:LX/07mp;

    const/4 v11, -0x1

    invoke-static {v4, v11}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0A:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0C:LX/07mp;

    iget-object v2, v1, LX/0TOL;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LX/0TOL;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    iget-object v0, v1, LX/0TOL;->A05:LX/07qh;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0D:LX/07qh;

    new-instance v1, LX/0Xb3;

    invoke-direct {v1}, LX/0Xb3;-><init>()V

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04:LX/0Xb3;

    new-instance v0, LX/0TMi;

    invoke-direct {v0, v1}, LX/0TMi;-><init>(LX/0lyB;)V

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0TMi;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0RgI;

    invoke-direct {v8, v7}, LX/0RgI;-><init>(LX/0C4X;)V

    invoke-static {v6, v10, v9}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e7800051b03L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v6, v10, v9}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820e7800061b04L

    invoke-static {v12, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-static {v6, v10, v9}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820e7800011b02L

    invoke-static {v12, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v16

    invoke-static {v6, v10, v9}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840e7800040384L

    invoke-static {v9, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v9, v0

    move/from16 v27, v9

    const v0, 0x2c03a

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RmI;

    invoke-static {v6}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v9

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v20

    const/16 v0, 0x1a

    new-instance v7, LX/0kab;

    invoke-direct {v7, v0}, LX/0kab;-><init>(I)V

    const v13, 0x3e99999a    # 0.3f

    const v12, 0x3f333333    # 0.7f

    const v1, 0x3f7ae148    # 0.98f

    new-instance v0, LX/0FIt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/0FIt;->A02:F

    iput v12, v0, LX/0FIt;->A01:F

    iput v1, v0, LX/0FIt;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0QrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QrB;->A00:LX/0FIt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v12, 0x3e8

    mul-long v21, v2, v12

    const-wide/32 v25, 0xafc8

    new-instance v0, LX/0Rn0;

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-wide/from16 v23, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0Rn0;-><init>(LX/0QrB;Lkotlin/jvm/functions/Function0;LX/07mo;JJJ)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v7, LX/0ZDz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ZDz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0ZDz;->A08:LX/0RgI;

    iput-object v5, v7, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    move/from16 v1, v16

    iput v1, v7, LX/0ZDz;->A01:I

    move/from16 v1, v27

    iput v1, v7, LX/0ZDz;->A00:F

    iput-wide v2, v7, LX/0ZDz;->A03:J

    iput-wide v14, v7, LX/0ZDz;->A02:J

    iput-object v10, v7, LX/0ZDz;->A06:LX/0RmI;

    iput-object v9, v7, LX/0ZDz;->A09:LX/0NJR;

    iput-object v0, v7, LX/0ZDz;->A07:LX/0Rn0;

    sget-object v1, LX/0MJ1;->A06:LX/0MJ1;

    iput-object v1, v7, LX/0ZDz;->A0A:LX/0MJ1;

    sget-object v1, LX/0JPq;->A00:LX/0JPq;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v7, LX/0ZDz;->A0H:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v7, LX/0ZDz;->A0L:LX/07qh;

    invoke-static {v4, v11}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v1

    iput-object v1, v7, LX/0ZDz;->A0D:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0C:LX/07mp;

    const/16 v1, 0x9

    new-instance v2, LX/0ejO;

    invoke-direct {v2, v1, v3, v7}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v1

    filled-new-array {v4, v1}, [LX/07mp;

    move-result-object v1

    invoke-static {v1}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v1

    iput-object v1, v7, LX/0ZDz;->A0F:LX/07mp;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0B:LX/07mp;

    iput-object v1, v7, LX/0ZDz;->A0E:LX/07mp;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0D:LX/07qh;

    iput-object v1, v7, LX/0ZDz;->A0I:LX/07qh;

    invoke-static {}, LX/0265;->A11()LX/0P3O;

    move-result-object v1

    iput-object v1, v7, LX/0ZDz;->A0G:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v7, LX/0ZDz;->A0J:LX/07qh;

    iget-object v0, v0, LX/0Rn0;->A06:LX/07qh;

    iput-object v0, v7, LX/0ZDz;->A0K:LX/07qh;

    new-instance v0, LX/0RPk;

    invoke-direct {v0, v7}, LX/0RPk;-><init>(LX/0ZDz;)V

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0M(LX/0RPk;)V

    invoke-static {v7}, LX/0ZDz;->A03(LX/0ZDz;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0ZDz;->A0C:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rl8;

    iget-boolean v0, v1, LX/0Rl8;->A07:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0Rl8;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v10, v1, LX/0Rl8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Rl8;->A01:LX/0REM;

    iget-object v8, v1, LX/0Rl8;->A03:Ljava/lang/String;

    iget-boolean v2, v1, LX/0Rl8;->A08:Z

    const/4 v3, 0x0

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_V3_REACHABILITY_UPSELL_PACING"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v7

    iget-object v0, v9, LX/0REM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "::"

    invoke-static {v6, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V3_REACHABILITY_UPSELL_SEEDED_FROM_DEVICE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v3}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_e

    const-string v0, "V3_REACHABILITY_UPSELL_HISTORY_KEEPER"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    const-string v1, "KEEPER_USER_ID"

    invoke-virtual {v2, v1}, LX/0oxl;->DFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, LX/0oxl;->Aos()LX/06do;

    move-result-object v4

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v4}, LX/06do;->apply()V

    :cond_e
    return-object v7

    :cond_f
    invoke-virtual {v7}, LX/0oxl;->Aos()LX/06do;

    move-result-object v4

    if-eqz v2, :cond_10

    const-string v0, "V3_REACHABILITY_UPSELL_HISTORY_KEEPER"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    const-string v2, "KEEPER_USER_ID"

    invoke-virtual {v3, v2}, LX/0oxl;->DFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3}, LX/0oxl;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_19

    :cond_10
    iget-object v0, v9, LX/0REM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v8}, LX/0SDG;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v9, LX/0REM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v3, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    goto :goto_6

    :cond_12
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    goto :goto_6

    :cond_13
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v3, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_14
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v4, v3, v0}, LX/06do;->Fn9(Ljava/lang/String;F)V

    goto :goto_6

    :cond_15
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v3, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/0280;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_17
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_6

    :cond_18
    invoke-static {v10, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x1

    invoke-interface {v4, v5, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v5, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v13, LX/0REj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0REj;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x121

    invoke-static {v13, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v13, LX/0REj;->A01:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/0dJu;->A0G:LX/0dJu;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x82061c000e0e09L

    invoke-static {v6, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v9, LX/0dJu;->A0S:LX/0dJu;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x820961000214e6L

    invoke-static {v1, v6, v7}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v9, 0x1

    filled-new-array {v10, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x82061c00090e07L

    invoke-static {v11, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v11, v14, v16

    if-lez v11, :cond_1a

    sget-object v12, LX/0dJu;->A0U:LX/0dJu;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    invoke-static {v11, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v12, v10, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x82061c00080e06L

    invoke-static {v11, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    cmp-long v11, v14, v16

    if-lez v11, :cond_1b

    sget-object v11, LX/0dJu;->A0U:LX/0dJu;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    invoke-static {v14, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1b
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x8107f300232b99L

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x82061c000d0e08L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    :cond_1c
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v11, LX/0YhA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0YhA;->A01:Ljava/util/Map;

    iput-wide v1, v11, LX/0YhA;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11}, [LX/0moi;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x81061d00061e6cL

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x8107f3006b2badL

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v6, LX/0YhL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0YhL;->A02:Ljava/util/Map;

    iput-wide v1, v6, LX/0YhL;->A00:J

    iput-object v12, v6, LX/0YhL;->A01:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v6, LX/0Ygi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Ygi;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x2081096100083702L    # 4.066081243041715E-152

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v7, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x2081061c00001e65L    # 4.063033082830095E-152

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v5, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v11

    sget-object v2, LX/0QXY;->A01:LX/0Bay;

    sget-object v1, LX/0QXY;->A02:[LX/1Lzn;

    invoke-static {v11, v2, v1, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v7, 0x1

    :cond_1e
    new-instance v2, LX/0Ygz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0Ygz;->A01:Z

    iput-boolean v7, v2, LX/0Ygz;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v2}, [LX/0moi;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0YgQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0YgQ;->A00:LX/07yp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x4c057

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-class v2, LX/0pHs;

    new-instance v1, LX/0sNz;

    invoke-direct {v1, v5, v9}, LX/0sNz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pHs;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0YgP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YgP;->A00:LX/0pHs;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v2}, [LX/0moi;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810eef003a5449L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v6, LX/0Ygj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Xct;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Xct;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0Xct;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0Ygj;->A00:LX/0Xct;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iput-object v8, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A05:Ljava/util/List;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v10

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const-class v6, Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    const/16 v2, 0xf

    new-instance v1, LX/0oqE;

    invoke-direct {v1, v2, v7, v5, v10}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v6, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    iput-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    new-instance v7, Lcom/instagram/mainfeed/network/FeedMediaCache;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:Ljava/util/List;

    new-instance v6, LX/0K7L;

    invoke-direct {v6, v5}, LX/0K7L;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0UCq;

    invoke-direct {v1, v5, v6, v2}, LX/0UCq;-><init>(Lcom/instagram/common/session/UserSession;LX/0PDn;Ljava/lang/Integer;)V

    iput-object v1, v7, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/0UCq;

    invoke-static {v5}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:LX/0Wto;

    new-instance v1, LX/0Ssz;

    invoke-direct {v1, v7, v9}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/mainfeed/network/FeedMediaCache;->A04:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    const/16 v2, 0xa

    new-instance v1, LX/0zgl;

    invoke-direct {v1, v0, v2}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/14dz;

    invoke-static {v13}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v5

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8107f300842bb8L

    invoke-static {v7, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v2, LX/06yL;->A00:LX/00w9;

    :goto_8
    check-cast v2, LX/11zG;

    iput-object v2, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0D:LX/11zG;

    invoke-static {v2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0E:LX/07mo;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/00w9;

    if-eqz v1, :cond_22

    check-cast v2, LX/00w9;

    invoke-virtual {v2, v3, v9}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v2

    :goto_9
    check-cast v2, LX/11zG;

    :cond_20
    invoke-static {v2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0F:LX/07mo;

    const/16 v2, 0x9

    new-instance v1, LX/0zgl;

    invoke-direct {v1, v0, v2}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/14dz;

    invoke-static {v13}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x208107f300932bbeL    # 4.064748363699089E-152

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v2, :cond_21

    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_21
    iput-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A06:Ljava/util/Set;

    const/16 v1, 0x51

    invoke-static {v1}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0B:LX/14dz;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v13}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8107f300562ba2L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/06fk;->FqF(LX/06ax;)V

    goto/16 :goto_1c

    :cond_22
    instance-of v1, v2, LX/06ar;

    if-eqz v1, :cond_20

    check-cast v2, LX/06ar;

    invoke-virtual {v2, v9}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v2

    goto :goto_9

    :cond_23
    invoke-static {v13}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8107f300832bb7L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/05sA;->A01:LX/05sA;

    goto/16 :goto_8

    :cond_24
    invoke-static {v13}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8107f300032b91L

    invoke-static {v7, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v10

    const/16 v8, 0x2e3

    sget-object v6, LX/06ap;->A00:LX/06ap;

    invoke-static {v13}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8207f3000011b6L

    invoke-static {v7, v5, v1, v2}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x5

    invoke-static {v9, v1}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Q62;->A09(LX/06di;I)I

    move-result v1

    if-eqz v10, :cond_25

    invoke-virtual {v6, v8, v1}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    goto/16 :goto_8

    :cond_25
    invoke-virtual {v6, v8, v1}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_4
    iget-object v6, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HZK;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v26, LX/05QH;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/05QH;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v25, LX/0IMB;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v1, v0, LX/0IMB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v6}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v4

    iget-object v0, v6, LX/0HZK;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XoM;

    const/16 v24, 0x0

    const/4 v0, 0x1

    const/4 v12, 0x0

    new-instance v23, LX/0IMI;

    move-object/from16 v2, v23

    move v8, v0

    move v9, v0

    move v10, v12

    invoke-direct/range {v2 .. v10}, LX/0IMI;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mAI;LX/0mhC;ZZZ)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v6, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v6}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARG_HIDE_APPROVE_BUTTON"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARG_SHOW_OVERFLOW_MENU"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v1, v6, LX/0HZK;->A0D:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iget-object v1, v6, LX/0HZK;->A00:LX/04jK;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0IMh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0IMh;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/0IMh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0IMh;->A01:LX/06ey;

    iput-object v6, v10, LX/0IMh;->A04:LX/0miF;

    iput-boolean v4, v10, LX/0IMh;->A05:Z

    iput-boolean v3, v10, LX/0IMh;->A08:Z

    iput-boolean v12, v10, LX/0IMh;->A06:Z

    iput-boolean v2, v10, LX/0IMh;->A07:Z

    iput-object v1, v10, LX/0IMh;->A03:LX/04jK;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v22, LX/0IJT;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v2, v1, LX/0IJT;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v21, LX/05QI;

    move-object/from16 v1, v21

    invoke-direct {v1, v2}, LX/05QI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v11, LX/0IKD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0IKD;->A00:Landroid/content/Context;

    iput-object v6, v11, LX/0IKD;->A01:LX/0mfj;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v1, v6, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v6, LX/0HZK;->A0I:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnZ;

    invoke-static {v6}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0UGp;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)LX/0IMR;

    move-result-object v20

    const v2, 0x7f13601d

    new-instance v19, LX/0AIR;

    move-object/from16 v1, v19

    invoke-direct {v1, v2}, LX/0AIR;-><init>(I)V

    const v2, 0x7f134b44

    new-instance v18, LX/0UBE;

    move-object/from16 v1, v18

    invoke-direct {v1, v2}, LX/0UBE;-><init>(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/0IKs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0IKs;->A00:Landroid/content/Context;

    move-object/from16 v1, v24

    iput-object v1, v9, LX/0IKs;->A01:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v15, LX/0ILH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0ILH;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0HZK;->A0N:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    new-instance v8, LX/0RMp;

    invoke-direct {v8}, LX/0RMp;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f080648

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v8, LX/0RMp;->A01:Ljava/lang/Integer;

    const v1, 0x7f132e6d

    if-eqz v3, :cond_26

    const v1, 0x7f132e6a

    :cond_26
    :try_start_2
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0RMp;->A04:Ljava/lang/String;

    const v1, 0x7f132e6c

    if-eqz v3, :cond_27

    const v1, 0x7f132e69

    :cond_27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0RMp;->A03:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v14, LX/0IMG;

    invoke-direct {v14, v1}, LX/0IMG;-><init>(Landroid/content/Context;)V

    iget-object v1, v6, LX/0HZK;->A0O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View$OnClickListener;

    iget-object v1, v6, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0ILD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0ILD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0ILD;->A01:LX/06ey;

    iput-object v1, v5, LX/0ILD;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f1359c3

    invoke-static {v6, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0x45

    new-instance v1, LX/0UoJ;

    invoke-direct {v1, v6, v2}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    const v13, 0x7f134b33

    new-instance v4, LX/0AIR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v4, LX/0AIR;->A08:I

    iput-boolean v0, v4, LX/0AIR;->A0M:Z

    iput v3, v4, LX/0AIR;->A00:I

    sget-object v2, LX/07Tj;->A06:LX/07Tj;

    iput-object v2, v4, LX/0AIR;->A0E:LX/07Tj;

    iput-boolean v0, v4, LX/0AIR;->A0I:Z

    iput v3, v4, LX/0AIR;->A04:I

    iput v3, v4, LX/0AIR;->A05:I

    iput v3, v4, LX/0AIR;->A06:I

    iput v3, v4, LX/0AIR;->A07:I

    iput-boolean v0, v4, LX/0AIR;->A0N:Z

    const v0, 0x7f0b28a2

    iput v0, v4, LX/0AIR;->A01:I

    iput v13, v4, LX/0AIR;->A08:I

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0AIR;->A0H:Ljava/lang/String;

    iput-object v1, v4, LX/0AIR;->A0C:Landroid/view/View$OnClickListener;

    const v0, 0x7f134b5c

    new-instance v13, LX/0AIR;

    invoke-direct {v13, v0}, LX/0AIR;-><init>(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v28

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v29

    iget-object v0, v6, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v31

    invoke-static {v6}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v30

    iget-object v0, v6, LX/0HZK;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0nAW;

    sget-object v17, LX/0MI0;->A04:LX/0MI0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v6, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v6, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v1, v12}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    new-instance v0, LX/0Rn4;

    move-object v3, v3

    move-object v2, v2

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v0, v3, v2, v1}, LX/0Rn4;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    new-instance v16, LX/0IMH;

    move-object/from16 v27, v16

    move-object/from16 v32, v24

    move-object/from16 v33, v17

    move-object/from16 v35, v0

    move/from16 v36, v12

    move/from16 v37, v12

    invoke-direct/range {v27 .. v37}, LX/0IMH;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04jK;LX/0MI0;LX/0nAW;LX/0Rn4;ZZ)V

    iget-object v0, v6, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v6, LX/09eR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IIT;

    invoke-direct {v1}, LX/0I59;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0IIT;->A0A:LX/05QH;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0IIT;->A0D:LX/0IMB;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0IIT;->A06:LX/0IMI;

    iput-object v10, v1, LX/0IIT;->A0M:LX/0IMh;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IIT;->A0H:LX/0IJT;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0IIT;->A0J:LX/05QI;

    iput-object v11, v1, LX/0IIT;->A07:LX/0IKD;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IIT;->A09:LX/0IMR;

    iput-object v9, v1, LX/0IIT;->A0B:LX/0IKs;

    iput-object v15, v1, LX/0IIT;->A05:LX/0ILH;

    iput-object v14, v1, LX/0IIT;->A0K:LX/0IMG;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0IIT;->A0G:LX/0AIR;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0IIT;->A0L:LX/0UBE;

    iput-object v7, v1, LX/0IIT;->A01:Landroid/view/View$OnClickListener;

    iput-object v8, v1, LX/0IIT;->A0C:LX/0RMp;

    iput-object v6, v1, LX/0IIT;->A0I:LX/09eR;

    iput-object v5, v1, LX/0IIT;->A04:LX/0ILD;

    iput-object v4, v1, LX/0IIT;->A0E:LX/0AIR;

    iput-object v13, v1, LX/0IIT;->A0F:LX/0AIR;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0IIT;->A0N:LX/0IMH;

    iput-object v3, v1, LX/0IIT;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RRd;

    invoke-direct {v0}, LX/0RRd;-><init>()V

    iput-object v0, v1, LX/0IIT;->A08:LX/0RRd;

    new-instance v3, LX/0wjO;

    invoke-direct {v3, v1, v2}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0e0577

    new-instance v2, LX/0ILX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0ILX;->A00:I

    iput-object v3, v2, LX/0ILX;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0IIT;->A02:LX/0ILX;

    move-object/from16 v33, v21

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v5

    move-object/from16 v39, v16

    move-object/from16 v40, v2

    move-object/from16 v27, v20

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v23

    move-object/from16 v31, v10

    move-object/from16 v32, v22

    filled-new-array/range {v27 .. v40}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0I59;->A0E([LX/0zB6;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v3, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HZJ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SPAM_FOLLOWER_SETTING_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    if-eqz v0, :cond_2b

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0EPH;->A00:LX/0aCJ;

    invoke-static {v1, v2, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v4

    new-instance v2, LX/0QDj;

    invoke-direct {v2}, LX/0QDj;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    :try_start_3
    const/16 v0, 0x8bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const v0, 0x7f133c5c

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x15e

    invoke-static {v1, v0}, LX/0280;->A0b(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v0, 0x7f135dee

    if-nez v4, :cond_29

    goto :goto_a

    :cond_28
    const/4 v4, 0x0

    :goto_a
    const v0, 0x7f135ded

    :cond_29
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QDj;->A0D:Ljava/lang/String;

    const v1, 0x7f135deb

    if-eqz v4, :cond_2a

    const v1, 0x7f135dec

    :cond_2a
    const/4 v4, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/012o;

    invoke-direct {v0, v7, v6}, LX/012o;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1, v0, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iput-object v1, v2, LX/0QDj;->A05:Ljava/lang/CharSequence;

    iput-boolean v4, v2, LX/0QDj;->A0K:Z

    goto :goto_b
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_2b
    new-instance v2, LX/0QDj;

    invoke-direct {v2}, LX/0QDj;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135dea

    :try_start_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QDj;->A0D:Ljava/lang/String;

    const v0, 0x7f135de9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QDj;->A05:Ljava/lang/CharSequence;

    const v0, 0x7f135df2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QDj;->A0C:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0a4O;

    invoke-direct {v0, v3, v1}, LX/0a4O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QDj;->A04:LX/0nnd;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QDj;->A0K:Z
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/05QH;

    invoke-direct {v8, v0}, LX/05QH;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v3, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v3, LX/0HZJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ey;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v0, v5}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v9, LX/0IMh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0IMh;->A00:Landroid/content/Context;

    iput-object v6, v9, LX/0IMh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0IMh;->A01:LX/06ey;

    iput-object v3, v9, LX/0IMh;->A04:LX/0miF;

    iput-boolean v4, v9, LX/0IMh;->A05:Z

    iput-boolean v4, v9, LX/0IMh;->A08:Z

    iput-boolean v0, v9, LX/0IMh;->A06:Z

    iput-boolean v4, v9, LX/0IMh;->A07:Z

    iput-object v1, v9, LX/0IMh;->A03:LX/04jK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0IJT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0IJT;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v11, LX/05QJ;

    invoke-direct {v11, v0}, LX/05QJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v12, LX/05QI;

    invoke-direct {v12, v0}, LX/05QI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v13, LX/0IKD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0IKD;->A00:Landroid/content/Context;

    iput-object v3, v13, LX/0IKD;->A01:LX/0mfj;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v14, LX/0IKs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0IKs;->A00:Landroid/content/Context;

    iput-object v1, v14, LX/0IKs;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0QvC;

    invoke-direct {v1, v3}, LX/0QvC;-><init>(LX/0HZJ;)V

    new-instance v0, LX/0IIH;

    invoke-direct {v0}, LX/0I59;-><init>()V

    iput-object v8, v0, LX/0IIH;->A04:LX/05QH;

    iput-object v2, v0, LX/0IIH;->A03:LX/0QDj;

    iput-object v9, v0, LX/0IIH;->A09:LX/0IMh;

    iput-object v10, v0, LX/0IIH;->A06:LX/0IJT;

    iput-object v11, v0, LX/0IIH;->A08:LX/05QJ;

    iput-object v12, v0, LX/0IIH;->A07:LX/05QI;

    iput-object v13, v0, LX/0IIH;->A00:LX/0IKD;

    iput-object v14, v0, LX/0IIH;->A05:LX/0IKs;

    iput-object v1, v0, LX/0IIH;->A02:LX/0QvC;

    new-instance v1, LX/0RRd;

    invoke-direct {v1}, LX/0RRd;-><init>()V

    iput-object v1, v0, LX/0IIH;->A01:LX/0RRd;

    filled-new-array/range {v8 .. v14}, [LX/0zB6;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0I59;->A0E([LX/0zB6;)V

    goto/16 :goto_1c

    :pswitch_6
    iget-object v9, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v12

    invoke-static {v9}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v4

    invoke-static {v9}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v0

    iget-object v6, v0, LX/06hd;->A00:Ljava/lang/String;

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107f600232bd1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    invoke-static {v6, v11, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v7

    iget-object v0, v9, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0USl;

    iget-object v0, v9, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NHo;

    iget-object v0, v9, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZAg;

    new-instance v1, LX/0QvT;

    invoke-direct {v1, v9}, LX/0QvT;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    new-instance v10, LX/0ZAA;

    invoke-direct {v10, v9}, LX/0ZAA;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0aB6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0aB6;->A02:LX/06lg;

    iput-object v8, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0aB6;->A01:LX/00gy;

    iput-object v4, v0, LX/0aB6;->A03:LX/06ey;

    iput-object v7, v0, LX/0aB6;->A08:LX/0Uiu;

    iput-object v13, v0, LX/0aB6;->A0D:LX/0USl;

    iput-object v6, v0, LX/0aB6;->A0C:LX/0NHo;

    iput-object v3, v0, LX/0aB6;->A0G:LX/0ZAg;

    iput-object v1, v0, LX/0aB6;->A0E:LX/0QvT;

    new-instance v3, LX/0O9g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0O9g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v3, LX/0O9g;->A01:Ljava/util/HashSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0aB6;->A0A:LX/0O9g;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0aB6;->A0N:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0aB6;->A0M:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0aB6;->A0O:Ljava/util/Map;

    const/4 v3, 0x0

    const v1, 0x2c060

    invoke-static {v5, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2a;

    iget-object v1, v1, LX/0O2a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0RKC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RKC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0RKC;->A00:Landroid/app/Activity;

    iput-object v9, v2, LX/0RKC;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v2, LX/0RKC;->A02:LX/06ey;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0aB6;->A0L:LX/0RKC;

    invoke-static {}, LX/0254;->A12()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0aB6;->A0P:Ljava/util/Set;

    new-instance v6, LX/0agQ;

    invoke-direct {v6, v0, v11}, LX/0agQ;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0aB6;->A0K:LX/0mkO;

    const/16 v2, 0x9

    new-instance v1, LX/0kbL;

    invoke-direct {v1, v0, v2}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0aB6;->A0Q:LX/14dz;

    iput-object v10, v0, LX/0aB6;->A0B:LX/0lhN;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v10

    iput-object v10, v0, LX/0aB6;->A05:LX/03xc;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WfA;

    invoke-virtual {v2, v10, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v10

    iput-object v10, v0, LX/0aB6;->A06:LX/03xc;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WfJ;

    invoke-virtual {v2, v10, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    new-instance v2, LX/08fn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08fn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0aB6;->A0I:LX/08fn;

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v0, LX/0aB6;->A04:LX/06ep;

    new-instance v2, LX/0Tw0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v2, LX/0Tw0;->A00:LX/06ep;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0aB6;->A0F:LX/0Tw0;

    invoke-virtual {v9, v6}, LX/06lg;->FqC(LX/0mkO;)V

    new-instance v2, LX/0TEx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0TEx;->A03:LX/0Uiu;

    iput-object v4, v2, LX/0TEx;->A01:LX/06ey;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0aB6;->A09:LX/0TEx;

    new-instance v2, LX/0OLC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0OLC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0OLC;->A00:LX/06ey;

    new-instance v1, LX/0NBY;

    invoke-direct {v1, v4, v5, v3}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v2, LX/0OLC;->A02:LX/0NBY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0aB6;->A0J:LX/0OLC;

    const v1, 0x4c048

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_7
    iget-object v1, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x2c06e

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ONj;

    iget-object v0, v6, LX/0ONj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114ee000074d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v6, LX/0ONj;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RKL;

    const/16 v0, 0x40

    new-instance v7, LX/0otI;

    invoke-direct {v7, v0}, LX/0otI;-><init>(I)V

    const/4 v4, 0x0

    iget-object v0, v10, LX/0RKL;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0L;

    invoke-virtual {v0}, LX/0Y0L;->A00()LX/0WWO;

    move-result-object v8

    if-nez v8, :cond_2d

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-virtual {v7, v0}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_d
    iget-object v0, v6, LX/0ONj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cJZ;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v9

    iget-object v0, v6, LX/0ONj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214ee0003224fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_31

    iget-object v1, v3, LX/0cJZ;->A00:LX/0oaa;

    if-eqz v1, :cond_31

    goto/16 :goto_e

    :cond_2d
    iget-object v0, v10, LX/0RKL;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0L;

    iget-object v9, v8, LX/0WWO;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0Y0L;->A01:LX/0oaa;

    const/4 v2, 0x0

    if-eqz v11, :cond_2e

    :try_start_5
    const-string v1, "__default__"

    const-string/jumbo v0, "registered/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    if-eqz v2, :cond_2e

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :cond_2e
    iget-object v2, v10, LX/0RKL;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v1, v10, LX/0RKL;->A04:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    goto :goto_d

    :cond_2f
    :try_start_7
    filled-new-array {v7}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v2

    iget-object v0, v10, LX/0RKL;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NVQ;

    new-instance v4, LX/0RRJ;

    invoke-direct {v4, v8, v10}, LX/0RRJ;-><init>(LX/0WWO;LX/0RKL;)V

    const-string v8, ""

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v1, "kem_pk_algo"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string/jumbo v0, "pk_b64url"

    invoke-static {v3, v9, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "product_use_case"

    invoke-static {v3, v8, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string/jumbo v1, "reg"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0gzm;->A00:LX/0gzm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "RegisterGeckoPkForAdsMutation"

    const-string v10, "gecko_light_new_pk_for_ads"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    :try_start_8
    iget-object v0, v7, LX/0NVQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0VgO;

    invoke-direct {v1, v5, v7, v4}, LX/0VgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v4, v0}, LX/0Vff;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    goto/16 :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    invoke-virtual {v4, v5}, LX/0RRJ;->A00(Z)V

    goto/16 :goto_d

    :goto_e
    :try_start_9
    const-string/jumbo v0, "last_enigma_pdl_event_download_timestamp"

    const-wide/16 v3, -0x1

    invoke-interface {v1, v0, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_30

    sub-long/2addr v9, v1

    cmp-long v0, v9, v7

    if-ltz v0, :cond_31
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :cond_30
    iget-object v0, v6, LX/0ONj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114ee000174d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/0ONj;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKL;

    iget-object v0, v0, LX/0RKL;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0L;

    invoke-virtual {v0}, LX/0Y0L;->A00()LX/0WWO;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v3, v0, LX/0WWO;->A00:Ljava/lang/String;

    if-eqz v3, :cond_31

    new-instance v4, LX/0Qw8;

    invoke-direct {v4, v6}, LX/0Qw8;-><init>(LX/0ONj;)V

    iget-object v0, v6, LX/0ONj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NVR;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string/jumbo v0, "pk_b64url"

    invoke-static {v2, v0, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hA2;->A00:LX/0hA2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGEnigmaEncryptedConversionQuery"

    const-string/jumbo v8, "ig_encrypted_conversion_list"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    :try_start_a
    iget-object v0, v5, LX/0NVR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Vfg;

    invoke-direct {v1, v4, v0}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v4, v0}, LX/0Vff;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatch failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Enigma E2EE event download failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_4
    :cond_31
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_8
    iget-object v2, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    new-instance v0, LX/0PDH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0PDH;->A03:Ljava/util/HashMap;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iput-object v1, v0, LX/0PDH;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v8}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/0PDH;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v1

    iput-object v1, v0, LX/0PDH;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v7, 0x1

    new-instance v1, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v1, v7}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {v4, v1, v2}, LX/0Ro6;->A00(Landroid/content/Context;LX/0yi0;LX/08fd;)LX/0WxO;

    move-result-object v1

    sget-object v3, LX/0OH7;->A01:LX/0OH7;

    iget-object v2, v1, LX/0WxO;->A00:LX/0g1m;

    iget-object v1, v2, LX/0g1m;->A0A:LX/0mHx;

    if-nez v1, :cond_32

    invoke-static {v2}, LX/0g1m;->A01(LX/0g1m;)V

    :cond_32
    iget-object v1, v2, LX/0g1m;->A0A:LX/0mHx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, LX/0mHx;->A0A(LX/0lzo;)V

    iget-object v1, v2, LX/0g1m;->A0A:LX/0mHx;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0PDH;->A00:LX/0mHx;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v4, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    iget-object v6, v0, LX/0PDH;->A00:LX/0mHx;

    if-nez v6, :cond_33

    const-string/jumbo v0, "xplatEffectManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/remoteDeliveryFileCache.txt"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v2}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_34
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/remoteDeliveryCache.txt"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0mHx;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/effectCache.txt"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0mHx;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v4, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v4}, LX/04ru;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_35
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_3b

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v6, LX/0mHx;->A0D:Ljava/lang/String;

    invoke-static {v1, v10, v8}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v11}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_36
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v11, :cond_36

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_37
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_38
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_39
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_35

    invoke-static {v9, v11}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/05sy;->A0F(Ljava/io/File;)Z

    goto :goto_10

    :cond_3a
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v12}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_3b
    const-string v2, "\n"

    invoke-static {v2, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto/16 :goto_1c

    :pswitch_9
    iget-object v3, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v5, LX/0RDG;->A01:LX/0UFA;

    iget-object v4, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "HAS_EVER_ENABLED_QUIET_MODE"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0TQM;

    invoke-virtual {v1}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v1}, LX/0TQM;->A08()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_3c
    new-instance v0, LX/04kb;

    invoke-direct {v0, v4}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v0, LX/04kb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82024f0004064fL

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82024f0002064eL

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v23

    invoke-static {}, LX/0UMy;->A00()J

    move-result-wide v16

    const-wide/16 v12, 0x3e8

    div-long v16, v16, v12

    const/16 v20, 0x0

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v14

    move v15, v2

    invoke-static/range {v14 .. v19}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v10

    cmp-long v0, v18, v23

    if-ltz v0, :cond_3d

    const/16 v20, 0x1

    :cond_3d
    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v19

    move-wide/from16 v21, v16

    invoke-static/range {v19 .. v24}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v8

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v12

    cmp-long v0, v10, v6

    if-gtz v0, :cond_46

    cmp-long v0, v6, v8

    if-gez v0, :cond_46

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81024f00010842L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_3e
    const v5, 0x4c095

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0SGa;->A00(LX/06jA;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v14, "quiet_mode_in_app_notification"

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_40

    :cond_3f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_40
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v8, 0x82024f00100654L

    invoke-static {v0, v8, v9}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v1, v0, :cond_41

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    iget-object v13, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f08148d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v15, 0x3e8

    div-long/2addr v4, v15

    invoke-static {v13}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0SGa;->A00(LX/06jA;)Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    :goto_13
    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v12}, LX/0SGa;->A01(LX/06jA;Ljava/util/HashMap;)V

    new-instance v0, LX/0WaV;

    invoke-direct {v0}, LX/0WaV;-><init>()V

    invoke-static {v0, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v23

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    new-instance v12, LX/04kb;

    invoke-direct {v12, v13}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->D3I()J

    move-result-wide v21

    invoke-virtual {v12}, LX/04kb;->A04()LX/0EwF;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_42

    iget-wide v10, v2, LX/0EwF;->A01:J

    iget-wide v6, v2, LX/0EwF;->A00:J

    :goto_14
    iget-object v0, v12, LX/04kb;->A01:LX/0TQM;

    invoke-virtual {v0}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v15

    invoke-virtual {v12, v0, v1}, LX/04kb;->A08(J)Z

    move-result v19

    invoke-virtual {v12}, LX/04kb;->A01()J

    move-result-wide v17

    invoke-virtual {v12}, LX/04kb;->A00()J

    move-result-wide v4

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    sub-long v2, v6, v10

    invoke-virtual {v12}, LX/04kb;->A05()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    const-string/jumbo v12, "in_app_upsell"

    sget-object v15, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81024f00010842L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "upsell_in_app_notif_enabled"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-interface {v14, v15, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "in_app_upsell_impressions_limit"

    invoke-static {v0, v8, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v8

    const-string/jumbo v14, "ig_quiet_mode_in_app_upsell_impression"

    const-string/jumbo v1, "ig_quiet_mode_action"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-virtual {v9, v14}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enabled"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_in_quiet_mode"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_interval"

    invoke-static {v9, v1, v0, v4, v5}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_interval"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "pause_enabled"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "pause_interval_start"

    invoke-static {v9, v1, v0, v6, v7}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "pause_interval_end"

    invoke-static {v9, v1, v0, v2, v3}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "pause_selected_interval"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "days_of_week_enforced"

    invoke-virtual {v9, v0, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_screen_time"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v12}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {v9}, LX/0337;->A12(LX/01AC;)V

    const-string v0, "extra_event_data"

    invoke-virtual {v9, v0, v8}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_41
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    const-wide/16 v10, 0x0

    goto/16 :goto_14

    :cond_43
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v10, 0xa

    cmp-long v0, v6, v10

    if-ltz v0, :cond_45

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_16

    :cond_44
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    :cond_45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_13

    :cond_46
    invoke-virtual {v5, v4}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "BYPASS_QUIET_MODE_UPSELL_CHECKS"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_15

    :pswitch_a
    iget-object v7, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v7, LX/03Pc;

    invoke-virtual {v7}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v6

    invoke-static {v7}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v5

    invoke-virtual {v7}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v7, LX/03Pc;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q3r;

    const/16 v24, 0xc

    new-instance v23, LX/0lfn;

    move/from16 v1, v24

    move-object/from16 v0, v23

    invoke-direct {v0, v7, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v22, LX/0lby;

    move-object/from16 v0, v22

    invoke-direct {v0, v7, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0xd

    new-instance v1, LX/0lfn;

    move/from16 v0, v21

    invoke-direct {v1, v7, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x4

    new-instance v19, LX/0og0;

    move-object/from16 v2, v19

    move/from16 v0, v20

    invoke-direct {v2, v7, v0}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0RWK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0RWK;->A00:LX/06lg;

    sget-object v9, LX/0UGp;->A00:LX/0UGp;

    const/16 v18, 0x6

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0a:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0Zdp;

    invoke-direct {v8}, LX/0Zdp;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0B:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0KQ6;

    invoke-direct {v8}, LX/0KQ6;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0A:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0KQ7;

    invoke-direct {v8}, LX/0KQ7;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A09:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0KQ9;

    invoke-direct {v8}, LX/0KQ9;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0G:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0KQ3;

    invoke-direct {v8}, LX/0KQ3;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0KQ4;

    invoke-direct {v8}, LX/0KQ4;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/0pge;

    move-result-object v8

    invoke-static {v8}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v9, v4, v8}, LX/0UGp;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0aiQ;

    move-result-object v9

    iput-object v9, v0, LX/0RWK;->A04:LX/0aiQ;

    const/16 v10, 0x14

    new-instance v8, LX/0Sti;

    invoke-direct {v8, v10, v4, v5}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    iput-object v8, v0, LX/0RWK;->A07:LX/14dz;

    iget-boolean v13, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v13, :cond_47

    invoke-static {v4}, LX/0SYk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/16 v17, 0x1

    if-nez v8, :cond_48

    :cond_47
    const/16 v17, 0x0

    :cond_48
    const/16 v26, 0x13

    new-instance v8, LX/0opR;

    move-object/from16 v25, v8

    move-object/from16 v27, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v22

    invoke-direct/range {v25 .. v31}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0RWK;->A08:LX/14dz;

    if-eqz v13, :cond_4f

    sget-object v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0K:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_17
    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x3

    new-instance v16, LX/0Zcj;

    move-object/from16 v15, v16

    invoke-direct {v15, v0, v1}, LX/0Zcj;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0ZcP;

    invoke-direct {v15, v2, v4, v5, v0}, LX/0ZcP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_4e

    new-instance v11, LX/0ZcI;

    move/from16 v1, v18

    invoke-direct {v11, v0, v1}, LX/0ZcI;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Zcl;

    move/from16 v1, v21

    invoke-direct {v8, v0, v1}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Zbu;

    invoke-direct {v14, v2, v4, v0}, LX/0Zbu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_49
    :goto_18
    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    invoke-static/range {v25 .. v33}, LX/0UbE;->A02(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdG;LX/0mdH;LX/0mdI;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v1

    invoke-static {v7, v5, v4, v1, v12}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v1

    iput-object v1, v0, LX/0RWK;->A02:LX/0nAN;

    if-eqz v17, :cond_4b

    invoke-virtual {v0}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v13

    iget-object v12, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v4}, LX/0SYk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4d

    const/4 v11, 0x0

    :cond_4a
    :goto_19
    iput-object v11, v0, LX/0RWK;->A01:LX/0jSM;

    iget-object v11, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v10, LX/0Nju;

    move-object/from16 v8, v19

    move/from16 v1, v20

    invoke-direct {v10, v1, v0, v8}, LX/0Nju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, LX/00ma;->A05(LX/000E;)V

    :cond_4b
    invoke-virtual {v0}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v1

    new-instance v8, LX/0YC7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0YC7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0YC7;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v5, v8, LX/0YC7;->A04:LX/0mrx;

    iput-object v3, v8, LX/0YC7;->A03:LX/0Q3r;

    iput-object v1, v8, LX/0YC7;->A02:LX/0nAN;

    iget-boolean v10, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    iget-object v6, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v1, 0xa

    new-instance v5, LX/0Aas;

    invoke-direct {v5, v8, v1}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_4c

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v6, v1, :cond_4c

    invoke-virtual {v5}, LX/0Aas;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    :goto_1a
    new-instance v1, LX/0WMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0WMN;->A00:Z

    iput-object v1, v8, LX/0YC7;->A05:LX/0WMN;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0RWK;->A06:LX/0YC7;

    invoke-virtual {v0}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v1, LX/0zAI;

    invoke-direct {v1, v8, v2}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Zwa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Zwa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0Zwa;->A00:LX/06lg;

    iput-object v9, v2, LX/0Zwa;->A03:LX/0aiQ;

    iput-object v3, v2, LX/0Zwa;->A02:LX/0nAN;

    iput-object v1, v2, LX/0Zwa;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0RWK;->A05:LX/0Zwa;

    goto/16 :goto_1c

    :cond_4c
    const/4 v3, 0x0

    goto :goto_1a

    :cond_4d
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    if-eqz v1, :cond_50

    new-instance v11, LX/0jSM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0jSM;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v11, LX/0jSM;->A0J:Z

    sget-object v8, LX/0gjO;->A00:LX/0gjO;

    const-class v1, LX/0dcf;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v8}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dcf;

    iput-object v1, v11, LX/0jSM;->A04:LX/0dcf;

    const-class v8, LX/0Vwa;

    const/16 v1, 0xb0

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v8, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vwa;

    iput-object v1, v11, LX/0jSM;->A03:LX/0Vwa;

    new-instance v1, LX/0bhg;

    invoke-direct {v1}, LX/0bhg;-><init>()V

    iput-object v1, v11, LX/0jSM;->A05:LX/0bhg;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v11, LX/0jSM;->A0D:Ljava/util/Set;

    new-instance v8, LX/0Mpz;

    move/from16 v1, v24

    invoke-direct {v8, v11, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v11, LX/0jSM;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3b4

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v8, LX/0WJh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v8, LX/0WJh;->A00:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v11, LX/0jSM;->A08:LX/0WJh;

    const/16 v8, 0xb

    new-instance v1, LX/0Mpz;

    invoke-direct {v1, v11, v8}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/0jSM;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x1f

    new-instance v1, LX/0owJ;

    invoke-direct {v1, v11, v8}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/0jSM;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v11}, LX/0mnZ;->GKZ(LX/0jSM;)V

    if-eqz v12, :cond_4a

    iput-boolean v2, v11, LX/0jSM;->A0K:Z

    iput-object v12, v11, LX/0jSM;->A00:LX/00ma;

    const/4 v8, 0x0

    new-instance v1, LX/0li9;

    invoke-direct {v1, v11, v8}, LX/0li9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/0jSM;->A01:LX/000F;

    invoke-virtual {v12, v1}, LX/00ma;->A05(LX/000E;)V

    goto/16 :goto_19

    :cond_4e
    if-eqz v13, :cond_49

    new-instance v11, LX/0ZcJ;

    move-object/from16 v1, v23

    invoke-direct {v11, v2, v1, v0}, LX/0ZcJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xe

    new-instance v8, LX/0Zcl;

    move-object/from16 v1, v22

    invoke-direct {v8, v1, v13}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v14, LX/0Zbu;

    move-object/from16 v1, v23

    invoke-direct {v14, v13, v1, v0}, LX/0Zbu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_4f
    sget-object v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto/16 :goto_17

    :cond_50
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OSc;

    iget-object v10, v1, LX/0OSc;->A00:LX/06lg;

    iget-object v0, v1, LX/0OSc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0OSc;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0OSc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07ot;

    iget-object v0, v1, LX/0OSc;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    invoke-static {v10, v6, v2, v9, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0gjo;->A00:LX/0gjo;

    const-class v0, LX/0RKn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RKn;

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const v0, 0x4801a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "homecoming_top_of_feed_su"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x28

    new-instance v13, LX/0lLM;

    invoke-direct {v13, v0, v3, v4}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v7, LX/0ba6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0ba6;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v7, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v7, LX/0ba6;->A02:LX/06ey;

    iput-object v8, v7, LX/0ba6;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/0254;->A12()V

    iget-object v1, v7, LX/0ba6;->A02:LX/06ey;

    new-instance v0, LX/07rg;

    invoke-direct {v0, v1, v6}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    iput-object v0, v7, LX/0ba6;->A04:LX/07rg;

    iget-object v1, v7, LX/0ba6;->A02:LX/06ey;

    new-instance v0, LX/0UIi;

    invoke-direct {v0, v1, v6}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0ba6;->A05:LX/0UIi;

    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v6}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0ba6;->A06:LX/0Ajv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0bBA;

    invoke-direct {v5, v7, v13}, LX/0bBA;-><init>(LX/0ba6;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x86

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v5, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    const/16 v0, 0x1b8

    invoke-static {v2, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v0

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    const/16 v1, 0x87

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v5, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v14

    new-instance v7, LX/0P3A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0P3A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0P3A;->A02:LX/07ot;

    iput-object v2, v7, LX/0P3A;->A07:LX/14dz;

    iput-object v14, v7, LX/0P3A;->A06:LX/14dz;

    invoke-static {v6}, LX/0QQF;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiL;

    move-result-object v0

    invoke-virtual {v0}, LX/0LiL;->A01()LX/06ef;

    move-result-object v13

    invoke-interface {v9}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Osv;

    invoke-direct {v2, v1, v0}, LX/0Osv;-><init>(Ljava/lang/String;I)V

    const-wide/16 v0, 0xfa

    new-instance v5, LX/0JOe;

    invoke-direct {v5, v13, v2, v0, v1}, LX/0Oum;-><init>(LX/06ef;LX/0ppL;J)V

    iput-object v14, v5, LX/0JOe;->A00:LX/14dz;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0P3A;->A03:LX/0JOe;

    const/4 v2, 0x4

    new-instance v5, LX/0Sgo;

    invoke-direct {v5, v7, v2}, LX/0Sgo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v7, LX/0P3A;->A08:LX/14dz;

    invoke-static {v6}, LX/0QQF;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiL;

    move-result-object v5

    invoke-virtual {v5}, LX/0LiL;->A01()LX/06ef;

    move-result-object v13

    invoke-interface {v9}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_51

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v12, LX/0Osv;

    invoke-direct {v12, v15, v5}, LX/0Osv;-><init>(Ljava/lang/String;I)V

    new-instance v5, LX/0JOq;

    invoke-direct {v5, v13, v12, v0, v1}, LX/0Oum;-><init>(LX/06ef;LX/0ppL;J)V

    iput-object v14, v5, LX/0JOq;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0P3A;->A04:LX/0JOq;

    new-instance v0, LX/0mi2;

    invoke-direct {v0}, LX/0mi2;-><init>()V

    iput-object v0, v7, LX/0P3A;->A01:LX/0mi2;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0P3A;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0IMJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v5, LX/0IMJ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0IMJ;->A09:LX/14dz;

    iput-object v7, v5, LX/0IMJ;->A07:LX/0P3A;

    iput-object v11, v5, LX/0IMJ;->A02:LX/06ey;

    iput-object v8, v5, LX/0IMJ;->A08:Ljava/lang/Integer;

    iput-object v9, v5, LX/0IMJ;->A04:LX/07ot;

    invoke-static {v6}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iget-object v7, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x810ed2000053adL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0IMJ;->A0B:Z

    invoke-static {v6}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iget-object v7, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x810ed2000153aeL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0IMJ;->A0C:Z

    iget-object v0, v5, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0RMD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RMD;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0RMD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RMD;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0RMD;->A05:Ljava/util/Queue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0IMJ;->A06:LX/0RMD;

    const/16 v1, 0x8

    new-instance v0, LX/0kmp;

    invoke-direct {v0, v5, v1}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0IMJ;->A0A:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0SgS;->A00:LX/0SgS;

    iput-object v0, v5, LX/0IMJ;->A05:LX/0SgS;

    new-instance v1, LX/0RCc;

    invoke-direct {v1, v5}, LX/0RCc;-><init>(LX/0IMJ;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0OTF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0OTF;->A06:LX/0RCc;

    iput-object v4, v0, LX/0OTF;->A05:LX/0RKn;

    iput-object v3, v0, LX/0OTF;->A01:LX/06hi;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0OTF;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0UoP;

    invoke-direct {v1, v0, v2}, LX/0UoP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0OTF;->A00:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v1

    iput-object v1, v0, LX/0OTF;->A02:LX/03xc;

    goto/16 :goto_1c

    :cond_51
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v1, LX/0kb0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XnZ;

    iget-object v12, v2, LX/0XnZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v2, LX/0XnZ;->A02:LX/06lg;

    iget-object v10, v2, LX/0XnZ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0XnZ;->A09:LX/0Uiu;

    move-object/from16 v33, v0

    iget-object v9, v2, LX/0XnZ;->A0C:LX/07bT;

    iget-object v0, v2, LX/0XnZ;->A0B:LX/0aoL;

    move-object/from16 v32, v0

    iget-object v1, v2, LX/0XnZ;->A0Q:LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A2B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MyY;

    iget-object v0, v2, LX/0XnZ;->A0N:LX/03Zy;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0XnZ;->A0O:LX/0ZjF;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0XnZ;->A0D:LX/0mLE;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0XnZ;->A06:LX/0Udy;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0XnZ;->A0J:LX/0Fps;

    move-object/from16 v27, v0

    iget-object v0, v0, LX/0Fps;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AXm;

    invoke-interface {v0}, LX/1AXm;->B85()LX/0cqZ;

    move-result-object v20

    iget-object v0, v2, LX/0XnZ;->A0H:LX/0GWM;

    move-object/from16 v26, v0

    iget-object v8, v2, LX/0XnZ;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, LX/0jx0;->A1R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNt;

    iget-object v0, v0, LX/0RNt;->A08:LX/0UjA;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/0XnZ;->A0W:Z

    move/from16 v16, v0

    iget-object v7, v2, LX/0XnZ;->A0K:LX/1La0;

    if-eqz v7, :cond_54

    invoke-interface {v7}, LX/0Txi;->Cos()LX/1Hzm;

    move-result-object v19

    :goto_1b
    iget-object v0, v2, LX/0XnZ;->A0M:LX/08bK;

    move-object/from16 v24, v0

    const/4 v3, 0x0

    new-instance v18, LX/0mDU;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v3}, LX/0mDU;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0XnZ;->A0P:LX/0IHj;

    iget-object v0, v2, LX/0XnZ;->A0I:LX/0SKt;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0XnZ;->A0S:LX/0lDE;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0jx0;->A2k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ORp;

    iget-object v0, v1, LX/0jx0;->A2b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UAY;

    const/16 v3, 0x3c

    new-instance v17, LX/0oj0;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v3}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0XnZ;->A01:LX/0pfB;

    iget-object v0, v1, LX/0jx0;->A2F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OYr;

    move-object/from16 v0, v33

    invoke-static {v12, v11, v10, v0, v9}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v32

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v14, v13, v1, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v28

    move-object/from16 v14, v29

    move-object/from16 v1, v20

    move-object/from16 v0, v26

    invoke-static {v14, v15, v1, v0, v8}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v5, v0, v4}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Uc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v0, LX/0Uc8;->A06:LX/06lg;

    iput-object v10, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0Uc8;->A0B:LX/0Uiu;

    iput-object v9, v0, LX/0Uc8;->A0G:LX/07bT;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0Uc8;->A0L:LX/03Zy;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0Uc8;->A0J:LX/0cqZ;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0Uc8;->A0H:LX/0GWM;

    iput-object v8, v0, LX/0Uc8;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move/from16 v1, v16

    iput-boolean v1, v0, LX/0Uc8;->A0V:Z

    iput-object v6, v0, LX/0Uc8;->A0M:LX/0IHj;

    iput-object v4, v0, LX/0Uc8;->A0C:LX/0UAY;

    iput-object v7, v0, LX/0Uc8;->A0I:LX/1La0;

    iput-object v3, v0, LX/0Uc8;->A05:LX/0pfB;

    sget-object v14, LX/07zr;->A00:LX/07zr;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v16, 0x0

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-virtual {v15, v1, v10, v14}, LX/07zr;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iput-object v1, v0, LX/0Uc8;->A02:Landroid/text/SpannableStringBuilder;

    invoke-static {v10}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    iput-object v1, v0, LX/0Uc8;->A0F:LX/09NI;

    const/16 v1, 0xd

    new-instance v14, LX/0Shh;

    invoke-direct {v14, v0, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    invoke-static {v1, v14}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0Uc8;->A0P:LX/14dz;

    const/16 v14, 0x32

    new-instance v15, LX/0Tfb;

    invoke-direct {v15, v0, v14}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0xf

    new-instance v14, LX/0akN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v12, v14, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v14, LX/0akN;->A03:LX/06lg;

    move-object/from16 v1, v33

    iput-object v1, v14, LX/0akN;->A0B:LX/0Uiu;

    move-object/from16 v1, v31

    iput-object v1, v14, LX/0akN;->A0e:LX/03Zy;

    move-object/from16 v1, v30

    iput-object v1, v14, LX/0akN;->A0f:LX/0ZjF;

    move-object/from16 v1, v32

    iput-object v1, v14, LX/0akN;->A0G:LX/0aoL;

    iput-object v9, v14, LX/0akN;->A0H:LX/07bT;

    iput-object v13, v14, LX/0akN;->A0R:LX/0MyY;

    move-object/from16 v1, v29

    iput-object v1, v14, LX/0akN;->A0I:LX/0mLE;

    move-object/from16 v1, v28

    iput-object v1, v14, LX/0akN;->A08:LX/0Udy;

    move-object/from16 v1, v26

    iput-object v1, v14, LX/0akN;->A0J:LX/0GWM;

    iput-object v8, v14, LX/0akN;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v1, v25

    iput-object v1, v14, LX/0akN;->A0C:LX/0UjA;

    move-object/from16 v1, v20

    iput-object v1, v14, LX/0akN;->A0O:LX/0cqZ;

    iput-object v3, v14, LX/0akN;->A02:LX/0pfB;

    iput-object v15, v14, LX/0akN;->A0o:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v19

    iput-object v1, v14, LX/0akN;->A0Q:LX/1Hzm;

    move-object/from16 v1, v24

    iput-object v1, v14, LX/0akN;->A0Z:LX/08bK;

    move-object/from16 v1, v18

    iput-object v1, v14, LX/0akN;->A04:LX/0mcF;

    iput-object v0, v14, LX/0akN;->A0X:LX/0Uc8;

    move-object/from16 v1, v23

    iput-object v1, v14, LX/0akN;->A0L:LX/0SKt;

    move-object/from16 v1, v22

    iput-object v1, v14, LX/0akN;->A0i:LX/0lDE;

    iput-object v5, v14, LX/0akN;->A0P:LX/0ORp;

    iput-object v4, v14, LX/0akN;->A0E:LX/0UAY;

    iput-object v6, v14, LX/0akN;->A0g:LX/0IHj;

    iput-object v7, v14, LX/0akN;->A0N:LX/1La0;

    move-object/from16 v1, v27

    iput-object v1, v14, LX/0akN;->A0M:LX/0Fps;

    move-object/from16 v1, v17

    iput-object v1, v14, LX/0akN;->A0n:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0akN;->A0h:LX/0OYr;

    new-instance v2, LX/0OOZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0OOZ;->A01:LX/0lDE;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0akN;->A0b:LX/0OOZ;

    new-instance v1, LX/0RGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0akN;->A0a:LX/0RGC;

    new-instance v2, LX/0Vda;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Vda;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v2, LX/0Vda;->A01:LX/06lg;

    move-object/from16 v1, v32

    iput-object v1, v2, LX/0Vda;->A03:LX/0aoL;

    iput-object v9, v2, LX/0Vda;->A04:LX/07bT;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0akN;->A0K:LX/0Vda;

    new-instance v2, LX/09mP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/09mP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v2, LX/09mP;->A01:LX/06lg;

    iput-object v10, v2, LX/09mP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/09mP;->A03:LX/07bT;

    move-object/from16 v1, v29

    iput-object v1, v2, LX/09mP;->A04:LX/0mLE;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0akN;->A0W:LX/09mP;

    new-instance v2, LX/0OLu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0OLu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v2, LX/0OLu;->A01:LX/06lg;

    iput-object v10, v2, LX/0OLu;->A02:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0akN;->A0U:LX/0OLu;

    new-instance v1, LX/0Ef1;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, LX/0Ef1;-><init>(LX/0Ncs;LX/0Nct;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v1, v14, LX/0akN;->A0V:LX/0Ef1;

    const/16 v1, 0x1d7

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v14, LX/0akN;->A0m:LX/14dz;

    const/4 v2, 0x6

    new-instance v1, LX/0agQ;

    invoke-direct {v1, v14, v2}, LX/0agQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/0akN;->A0k:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0Uc8;->A0K:LX/0akN;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Uc8;->A0O:Ljava/util/Set;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_CLIP_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iput-object v1, v0, LX/0Uc8;->A0A:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_CLIP_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iput-object v1, v0, LX/0Uc8;->A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :cond_53
    :goto_1c
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_54
    const/16 v19, 0x0

    goto/16 :goto_1b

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
    .end packed-switch
.end method
