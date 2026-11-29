.class public final LX/0tnm;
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

    iput p2, p0, LX/0tnm;->$t:I

    iput-object p1, p0, LX/0tnm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tnm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02mc;

    invoke-virtual {v0}, LX/02mc;->A0D()LX/02ls;

    move-result-object v2

    new-instance v1, LX/06nq;

    invoke-direct {v1}, LX/06nq;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06nq;->A04:Z

    invoke-virtual {v2, v1}, LX/02AH;->updateConfigs(LX/06nq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/0tnm;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0b1Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0968;->A0S(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    new-instance v1, LX/05du;

    invoke-direct {v1, v0}, LX/05du;-><init>(LX/0a5l;)V

    const-string v0, "dcp_ig_models"

    new-instance v6, LX/0LZp;

    invoke-direct {v6, v1, v0}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v6, v4, LX/0b1Q;->A02:LX/0LZp;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x3c4a2cff

    new-instance v3, LX/0lgM;

    invoke-direct {v3, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v3, v4, LX/0b1Q;->A01:LX/0lgM;

    new-instance v2, LX/0hxM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0hxM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0tnm;

    invoke-direct {v0, v2, v1}, LX/0tnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0hxM;->A03:LX/14ze;

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zx;

    new-instance v1, LX/0aMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aMg;->A00:LX/14zx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hxM;->A00:LX/0aMg;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0hxM;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jAV;->A00:LX/0hxM;

    iput-object v6, v1, LX/0jAV;->A02:LX/0LZp;

    iput-object v3, v1, LX/0jAV;->A01:LX/0lgM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0b1Q;->A00:LX/0jAV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0tnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hxM;

    iget-object v0, v0, LX/0hxM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0tnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LFN;

    iget-object v0, v0, LX/0LFN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0tnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bOn;

    iget-object v0, v3, LX/0bOn;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0goK;

    iget-object v2, v0, LX/0goK;->A00:LX/14zx;

    if-eqz v2, :cond_2

    const-wide v0, 0x8302e3001600faL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x45e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "sqlite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0bOn;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A0T()LX/0hcP;

    move-result-object v2

    sget-object v1, LX/006b;->A00:LX/006b;

    new-instance v0, LX/0jb4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0mfe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mfe;->A02:LX/0hcP;

    iput-object v1, v3, LX/0mfe;->A00:LX/009v;

    iput-object v0, v3, LX/0mfe;->A01:LX/0jb4;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    iget-object v0, v3, LX/0bOn;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LZp;

    sget-object v1, LX/006b;->A00:LX/006b;

    new-instance v0, LX/0jb4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0OmO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0OmO;->A02:LX/0LZp;

    iput-object v1, v3, LX/0OmO;->A00:LX/009v;

    iput-object v0, v3, LX/0OmO;->A01:LX/0jb4;

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0tnm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    :goto_2
    iput-object v0, v1, LX/0aNb;->A00:LX/14zx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    sget-object v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A00:LX/0ohy;

    iget-object v2, p0, LX/0tnm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x33

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A0T()LX/0hcP;

    move-result-object v3

    sget-object v2, LX/006b;->A00:LX/006b;

    new-instance v0, LX/0jb4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mfe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mfe;->A02:LX/0hcP;

    iput-object v2, v1, LX/0mfe;->A00:LX/009v;

    iput-object v0, v1, LX/0mfe;->A01:LX/0jb4;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0tnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A1z:LX/06iA;

    const-class v0, LX/0LZp;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    new-instance v1, LX/05du;

    invoke-direct {v1, v0}, LX/05du;-><init>(LX/0a5l;)V

    const-string v0, "p_reels_swipe"

    new-instance v3, LX/0LZp;

    invoke-direct {v3, v1, v0}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v2, LX/006b;->A00:LX/006b;

    new-instance v0, LX/0jb4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0OmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OmO;->A02:LX/0LZp;

    iput-object v2, v1, LX/0OmO;->A00:LX/009v;

    iput-object v0, v1, LX/0OmO;->A01:LX/0jb4;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v1, 0x0

    new-instance v0, LX/0XNC;

    invoke-direct {v0, v1}, LX/0XNC;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/02kz;->A00(LX/0jd3;)LX/02ms;

    move-result-object v3

    sget-object v2, LX/0lcF;->A02:LX/0lcF;

    iget-object v0, v3, LX/02ms;->A01:LX/02mq;

    iget-object v1, v0, LX/02mq;->A00:LX/02mc;

    sget-object v0, LX/0gKo;->A00:LX/01dI;

    invoke-virtual {v1, v0}, LX/02mc;->A0K(LX/01dI;)Z

    move-result v0

    iput-boolean v0, v2, LX/0lcF;->A01:Z

    if-nez v0, :cond_6

    iget-object v1, v2, LX/0lcF;->A00:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/0tnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/02mc;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/02mc;->A09(I)LX/14zx;

    move-result-object v1

    instance-of v0, v1, LX/02mi;

    if-eqz v0, :cond_7

    check-cast v1, LX/02mi;

    invoke-interface {v1}, LX/02mi;->DAn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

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
    .end packed-switch
.end method
