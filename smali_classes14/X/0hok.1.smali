.class public final LX/0hok;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hok;->$t:I

    iput-object p1, p0, LX/0hok;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hok;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K9Q;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0K9Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0K9Q;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0dok;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0dok;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0dok;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0dok;->A04:Ljava/lang/String;

    const/16 v1, 0x42

    new-instance v0, LX/0iml;

    invoke-direct {v0, v4, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0dok;->A05:LX/14ze;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, v4, LX/0dok;->A01:Landroid/os/PowerManager;

    const/16 v0, 0x12

    new-instance v3, LX/0hok;

    invoke-direct {v3, v4, v0}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {v4, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v0

    new-instance v1, LX/0TU0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TU0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0TU0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0TU0;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dok;->A03:LX/0TU0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0C(LX/0JdQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const v0, 0x3400f

    invoke-static {v3, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v3}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v1

    invoke-static {v2, v1}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, Lcom/instagram/live/access/IgLiveAccessHelper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/live/access/IgLiveAccessHelper;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/live/access/IgLiveAccessHelper;->A02:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object v1, v4, Lcom/instagram/live/access/IgLiveAccessHelper;->A00:LX/06gy;

    iput-boolean v0, v4, Lcom/instagram/live/access/IgLiveAccessHelper;->A06:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/live/access/IgLiveAccessHelper;->A03:Ljava/util/ArrayList;

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0TEE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Sld;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mVo;

    invoke-direct {v0, v1}, LX/0mVo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0mVo;->A00()LX/0J83;

    move-result-object v2

    iput-object v2, v3, LX/0Sld;->A00:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x3

    new-instance v0, LX/0QXZ;

    invoke-direct {v0, v3, v1}, LX/0QXZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0J83;->AO1(LX/0rJh;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0TEE;->A00:LX/0Sld;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0TEE;->A02:Ljava/util/Map;

    const v0, 0x34045

    invoke-static {v5, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxw;

    iput-object v0, v4, LX/0TEE;->A01:LX/0lxw;

    iput-object v4, v3, LX/0Sld;->A01:LX/0TEE;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0hok;->A00:Ljava/lang/Object;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0hok;

    invoke-direct {v0, v2, v1}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    sget-object v0, LX/0ChJ;->A01:LX/0ChJ;

    invoke-virtual {v0, v4}, LX/0ChJ;->A00(Landroid/content/Context;)J

    move-result-wide v2

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    new-instance v4, LX/09Jw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/09Jw;->A02:LX/14ze;

    iput-wide v2, v4, LX/09Jw;->A00:J

    iput-object v5, v4, LX/09Jw;->A01:Ljava/lang/String;

    iput-boolean v0, v4, LX/09Jw;->A03:Z

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    invoke-static {v3}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v2

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0IBV;->A00(LX/06cA;)LX/09bz;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0Gsq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Gsq;->A01:LX/0NuT;

    iput-object v2, v4, LX/0Gsq;->A02:LX/06dp;

    iput-object v1, v4, LX/0Gsq;->A00:LX/09bz;

    iput-object v0, v4, LX/0Gsq;->A03:Ljava/util/Map;

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dok;

    iget-object v0, v0, LX/0dok;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W3n;

    iget-object v0, v0, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XHO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0MCY;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, LX/01ZR;

    iget-object v5, v0, LX/01ZR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01ZR;->A02:LX/07XL;

    iget-object v1, v0, LX/07XL;->A00:LX/0EDr;

    instance-of v0, v1, LX/0Cfa;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0Cfa;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0Cfa;->A02:Ljava/lang/String;

    :cond_2
    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x5fd

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0hHM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hHM;

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/0VEY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ReW;

    move-result-object v0

    iget-object v0, v0, LX/0ReW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0hHM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0XHO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v2, v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0tbm;

    invoke-direct {v1, v2, v0}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0beS;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, LX/01O7;

    iget-object v2, v0, LX/01O7;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/04jv;->A0r:LX/04jv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    const/16 v0, 0xb

    new-instance v1, LX/0hok;

    invoke-direct {v1, v2, v0}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TEE;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, LX/04jv;->A0r:LX/04jv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    iget-object v1, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0mVo;

    invoke-direct {v0, v1}, LX/0mVo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0mVo;->A00()LX/0J83;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/04jv;->A0r:LX/04jv;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0mVo;

    invoke-direct {v3, v0}, LX/0mVo;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x0

    iget-boolean v0, v3, LX/0mVo;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-wide v1, v3, LX/0mVo;->A01:J

    invoke-virtual {v3}, LX/0mVo;->A00()LX/0J83;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0J83;->GY9(Z)V

    return-object v0

    :pswitch_d
    invoke-static {}, LX/0hge;->A00()LX/0coY;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v4

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/03pu;->A01(LX/0NuT;)LX/03qe;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PhF;

    iget-object v0, v0, LX/0PhF;->A01:LX/06cA;

    invoke-static {v0}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcp;

    invoke-static {v0}, LX/0mcp;->A00(LX/0mcp;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hok;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_3
    const/4 v4, 0x1

    :cond_4
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_4
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
