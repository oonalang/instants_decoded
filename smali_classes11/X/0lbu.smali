.class public final LX/0lbu;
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

    iput p2, p0, LX/0lbu;->$t:I

    iput-object p1, p0, LX/0lbu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0lbu;
    .locals 1

    new-instance v0, LX/0lbu;

    invoke-direct {v0, p0, p1}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0lbu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0h:LX/0DQt;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHK;

    iget-object v2, v0, LX/0XHK;->A00:LX/0mms;

    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHK;

    iget-object v2, v0, LX/0XHK;->A0D:LX/0U9m;

    iget-object v1, v0, LX/0XHK;->A0E:LX/0Uxy;

    new-instance v0, LX/0WnG;

    invoke-direct {v0, v2, v1}, LX/0WnG;-><init>(LX/0U9m;LX/0Uxy;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHK;

    iget-object v3, v0, LX/0XHK;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v0, LX/0XHK;->A01:LX/0mHa;

    iget-object v0, v0, LX/0XHK;->A09:LX/0VFg;

    invoke-virtual {v0}, LX/0VFg;->A07()Z

    move-result v1

    new-instance v0, LX/0URN;

    invoke-direct {v0, v2, v3, v1}, LX/0URN;-><init>(LX/0mHa;Ljava/util/concurrent/ExecutorService;Z)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgS;

    sget-object v2, LX/0009;->A0O:Ljava/lang/Integer;

    iget-object v1, v0, LX/0XgS;->A0R:LX/0hpL;

    iget-object v0, v0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A0C:LX/0mms;

    invoke-interface {v0, v2, v1}, LX/0mms;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgS;

    iget-object v0, v0, LX/0XgS;->A0R:LX/0hpL;

    iget-object v1, v0, LX/0hpL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OID;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v3, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v3, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800922328L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NFt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NFt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0NFt;->A01:LX/0QDk;

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/0POh;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0M9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M9y;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0M9y;->A01:LX/14dz;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9y;

    iget-object v0, v0, LX/0M9y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811540000075b8L

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UdK;

    iget-object v0, v0, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810190000a05d5L

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d0074640bL

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIZ;

    iget-object v0, v0, LX/0nIZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6a00114c86L

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0UbB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0UbB;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0UbB;->A03:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0UbB;->A04:LX/14dz;

    sget-object v0, LX/04xw;->A06:LX/0UIp;

    invoke-virtual {v0}, LX/0UIp;->A00()LX/04xw;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106d8001823eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0TCa;

    invoke-direct {v1, v4}, LX/0TCa;-><init>(LX/0UbB;)V

    iput-object v1, v4, LX/0UbB;->A01:LX/00Zi;

    sget-object v0, LX/001b;->A09:LX/001b;

    invoke-virtual {v3, v0, v1}, LX/0oZJ;->A08(LX/001b;LX/00Zi;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0UbB;->A05:Z

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbB;

    iget-object v0, v0, LX/0UbB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81065200001fcbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01mt;->A03()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbB;

    iget-object v0, v0, LX/0UbB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d1b00004a6aL

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eMA;

    iget-object v0, v0, LX/0eMA;->A09:LX/0Yxi;

    iget-object v0, v0, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0006358a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0XLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XLS;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fpz;

    iget-object v0, v0, LX/0Fpz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81170900017ba4L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogUpdateMessagesStart()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0h:LX/0DQt;

    iget-boolean v4, v0, LX/0DQt;->A0o:Z

    iget-boolean v3, v0, LX/0DQt;->A0u:Z

    iget-boolean v2, v0, LX/0DQt;->A0m:Z

    iget-object v1, v0, LX/0DQt;->A0a:Ljava/util/List;

    iget-boolean v0, v0, LX/0DQt;->A1H:Z

    invoke-static {v1, v4, v3, v2, v0}, LX/0S1A;->A0D(Ljava/util/List;ZZZZ)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A07:LX/0S0A;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    iget-object v0, v1, LX/0WAL;->A0h:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810368006e0df0L

    goto :goto_3

    :pswitch_18
    iget-object v1, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    iget-object v0, v1, LX/0WAL;->A0h:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810368006e0df0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810368006f0df1L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v1, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WAL;->A0h:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v1, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    goto :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0n:LX/0IJc;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A15:LX/059V;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0h:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A0u:Z

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0h:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0h:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    goto :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0h:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0n:LX/0IJc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NNJ;->A02:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S1A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kwk;

    iget-object v2, v0, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0ohE;

    invoke-direct {v1, v2, v0}, LX/0ohE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nIZ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
