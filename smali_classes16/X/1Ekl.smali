.class public final LX/1Ekl;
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

    iput p2, p0, LX/1Ekl;->$t:I

    iput-object p1, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Ekl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const-class v0, LX/0mwa;

    invoke-virtual {v1, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scO;

    iget-object v2, v0, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/1Exm;

    invoke-direct {v1, v2, v0}, LX/1Exm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0eXO;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eXO;

    iget-object v0, v0, LX/0eXO;->A00:LX/0tsl;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scO;

    iget-object v2, v0, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/1Ekl;

    invoke-direct {v1, v2, v0}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fCB;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fCB;

    iget-object v0, v0, LX/0fCB;->A01:LX/0ttO;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0fCB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0fCB;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0tuO;->A00:LX/0tuO;

    iput-object v3, v4, LX/0fCB;->A02:LX/0tuO;

    invoke-static {v0}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v2

    const/16 v1, 0xdf

    new-instance v0, LX/0ttO;

    invoke-direct {v0, v2, v3, v1}, LX/0ttO;-><init>(LX/1aUn;LX/1aAF;I)V

    iput-object v0, v4, LX/0fCB;->A01:LX/0ttO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3
    iget-object v6, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/0scN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0scN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/1Ekl;

    invoke-direct {v0, v4, v1}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0scN;->A03:LX/14ze;

    sget-object v2, LX/0LXe;->A00:LX/0LXe;

    const/4 v1, 0x0

    invoke-virtual {v2, v6}, LX/0LXe;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v6}, LX/0LXe;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v4, LX/0scN;->A05:Z

    invoke-static {v6}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0LXe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v4, LX/0scN;->A06:Z

    const/4 v1, 0x4

    new-instance v0, LX/1Ekl;

    invoke-direct {v0, v4, v1}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0scN;->A02:LX/14ze;

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0scN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scN;

    iget-object v2, v0, LX/0scN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/1Ekl;

    invoke-direct {v1, v2, v0}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fCB;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fCB;

    iget-object v0, v0, LX/0fCB;->A01:LX/0ttO;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scN;

    iget-object v0, v0, LX/0scN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0inz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NcS;

    iget-object v2, v0, LX/0NcS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/1Ejl;

    invoke-direct {v1, v2, v0}, LX/1Ejl;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0FgF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FgF;->A00:LX/0NuT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PhI;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0PbP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PbP;->A01:LX/0FgF;

    iput-object v0, v1, LX/0PbP;->A00:LX/0PhI;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x248

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0PhI;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LKO;

    invoke-direct {v0, v1}, LX/0LKO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GlX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdt;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0hcw;

    invoke-direct {v1, v3, v0}, LX/0hcw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0sdN;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0a5R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0a5R;->A01:LX/0Mdt;

    iput-object v0, v1, LX/0a5R;->A00:LX/0sdN;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/1Ekl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCB;

    iget-object v1, v0, LX/0jCB;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0cCd;

    invoke-virtual {v1, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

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
        :pswitch_c
    .end packed-switch
.end method
