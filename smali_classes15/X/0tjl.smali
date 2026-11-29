.class public final LX/0tjl;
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

    iput p2, p0, LX/0tjl;->$t:I

    iput-object p1, p0, LX/0tjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0tjl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0WNB;->A00:LX/0aHf;

    iget-object v0, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp_response_unit_shopping_pivots_binded"

    invoke-virtual {v2, v1, v0}, LX/0aHf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0nvs;->A00:LX/0nvs;

    invoke-virtual {v0, v1}, LX/0nvs;->A03(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0tjl;

    invoke-direct {v0, v3, v1}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0scV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0scV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0scV;->A01:LX/0pbt;

    iput-object v0, v1, LX/0scV;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112720014679cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v3}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v1

    new-instance v0, LX/0tmO;

    invoke-direct {v0, v1}, LX/0tmO;-><init>(LX/1aUn;)V

    new-instance v1, LX/0oWY;

    invoke-direct {v1, v0, v2}, LX/0oWY;-><init>(LX/1aUn;Z)V

    return-object v1

    :pswitch_4
    sget-object v1, LX/03ji;->A02:LX/03jj;

    iget-object v0, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03jj;->A00(Lcom/instagram/common/session/UserSession;)LX/03ji;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    iget-object v2, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v0, 0x6

    new-instance v1, LX/0tfm;

    invoke-direct {v1, v2, v0}, LX/0tfm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OpB;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v2, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v0, 0x5

    new-instance v1, LX/0tfm;

    invoke-direct {v1, v2, v0}, LX/0tfm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06AI;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v6, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    const/4 v0, 0x3

    new-instance v5, LX/0tjl;

    invoke-direct {v5, v6, v0}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v4, LX/01aZ;

    invoke-direct {v4, v0}, LX/01aZ;-><init>(I)V

    const/16 v0, 0x3a

    new-instance v3, LX/01aZ;

    invoke-direct {v3, v0}, LX/01aZ;-><init>(I)V

    const/4 v0, 0x4

    new-instance v2, LX/0tjl;

    invoke-direct {v2, v6, v0}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0tjl;

    invoke-direct {v0, v6, v1}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04oh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04oh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/04oh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/04oh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/04oh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/04oh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/04oh;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v6, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mvl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v1, LX/0mvl;->A01:LX/04vx;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810e140000501fL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0mvl;->A04:Z

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0mvl;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0mvl;->A03:Ljava/util/Set;

    const/4 v5, 0x6

    new-instance v0, LX/0vA0;

    invoke-direct {v0, v6, v5}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0oSy;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v4, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oSy;

    const/4 v2, 0x0

    new-instance v0, LX/0vnn;

    invoke-direct {v0, v1, v2}, LX/0vnn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0oSy;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0vA0;

    invoke-direct {v0, v6, v5}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v4, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oSy;

    new-instance v0, LX/0oeg;

    invoke-direct {v0, v1}, LX/0oeg;-><init>(LX/0mvl;)V

    iput-object v0, v2, LX/0oSy;->A00:LX/10xj;

    invoke-static {v6}, LX/0jhP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oej;

    move-result-object v2

    new-instance v0, LX/0oeh;

    invoke-direct {v0, v1}, LX/0oeh;-><init>(LX/0mvl;)V

    iput-object v0, v2, LX/0oej;->A02:LX/10xj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jhP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oej;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oei;

    iget-object v3, v0, LX/0oei;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e1400205034L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0jhP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oej;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/0vA0;

    invoke-direct {v1, v3, v0}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oSy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oej;

    iget-object v0, v0, LX/0oej;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v4, p0, LX/0tjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K8y;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81171900007ad2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    instance-of v0, v3, LX/0lod;

    if-eqz v0, :cond_1

    check-cast v3, LX/0lod;

    if-eqz v3, :cond_1

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A00:LX/0Rof;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0s()LX/0Y5l;

    move-result-object v0

    iget-object v0, v0, LX/0Y5l;->A00:LX/0WoS;

    iget-object v0, v0, LX/0WoS;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400414e7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1Y()V

    :cond_3
    invoke-interface {v3}, LX/0lod;->GDn()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
