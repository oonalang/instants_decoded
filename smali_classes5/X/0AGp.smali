.class public final LX/0AGp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05k9;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0AGp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AGp;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0AGp;->A01:J

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p4, p0, LX/0AGp;->$t:I

    iput-object p1, p0, LX/0AGp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AGp;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0AGp;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0AGp;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0AGp;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGp;->A01:J

    iget-object v4, p0, LX/0AGp;->A00:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v3, LX/0AGp;

    invoke-direct/range {v3 .. v9}, LX/0AGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0AGp;->A00:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGp;->A01:J

    iget-object v5, p0, LX/0AGp;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0AGp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGp;->A00:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGp;->A01:J

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0AGp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGp;->A00:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGp;->A01:J

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0AGp;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGp;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGp;->A01:J

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0AGp;->A02:Ljava/lang/Object;

    check-cast v2, LX/05k9;

    iget-wide v0, p0, LX/0AGp;->A01:J

    new-instance v3, LX/0AGp;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0AGp;-><init>(LX/05k9;LX/07nn;J)V

    iput-object p1, v3, LX/0AGp;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0AGp;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AGp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kG0;

    iget-wide v0, p0, LX/0AGp;->A01:J

    iput-wide v0, v2, LX/0kG0;->A00:J

    iget-object v0, p0, LX/0AGp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kWl;

    iget-object v1, v0, LX/0kWl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0U0v;

    invoke-direct {v4, v1, v0, v0}, LX/0U0v;-><init>(LX/06by;ZZ)V

    invoke-static {v2}, LX/0kG0;->A01(LX/0kG0;)V

    iget-object v3, v2, LX/0kG0;->A02:Landroid/content/Context;

    iget-object v0, v2, LX/0kG0;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    iget-wide v8, v2, LX/0kG0;->A00:J

    const/4 v6, 0x0

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v3 .. v9}, LX/0n2i;->A03(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v4, "FxWAProfilePictureImportManager"

    iget-object v2, p0, LX/0AGp;->A00:Ljava/lang/Object;

    check-cast v2, LX/08ub;

    iget-wide v0, p0, LX/0AGp;->A01:J

    iput-wide v0, v2, LX/08ub;->A00:J

    :try_start_0
    iget-object v0, v2, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    const-string v2, "ig_import_wa_profile_picture"

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    iget-object v0, p0, LX/0AGp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Axo;

    invoke-virtual {v3, v1, v0, v2}, LX/06Hh;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig linkage cache refresh exception: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AGp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iget-object v2, p0, LX/0AGp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NC2;

    check-cast v2, LX/0J0N;

    iget-wide v0, p0, LX/0AGp;->A01:J

    invoke-interface {v3, v2, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreEphemeralStoreOpStart(LX/0J0N;J)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AGp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iget-object v2, p0, LX/0AGp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NC2;

    check-cast v2, LX/0J0N;

    iget-wide v0, p0, LX/0AGp;->A01:J

    invoke-interface {v3, v2, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreEphemeralStoreOpEnd(LX/0J0N;J)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, LX/0AGp;->A00:Ljava/lang/Object;

    check-cast v5, LX/07yb;

    invoke-static {v5}, LX/07yb;->A00(LX/07yb;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0AGp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v8, p0, LX/0AGp;->A01:J

    iget-object v3, v5, LX/07yb;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v4}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v1

    const-string v0, "bit_array_"

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v9}, LX/03kp;->A07(Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/03kp;->A03()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "TimeSpentBitArray"

    const-string v0, "Failed to cache time spent event"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    monitor-exit v3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/07yb;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/07yb;JJZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to send events to GraphQL: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TimeSpentBitArray"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/0AGp;->A00:Ljava/lang/Object;

    check-cast v1, LX/04st;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGp;->A02:Ljava/lang/Object;

    check-cast v0, LX/05k9;

    iget-object v5, v0, LX/05k9;->A02:Ljava/lang/String;

    iget-wide v3, p0, LX/0AGp;->A01:J

    iget-object v2, v1, LX/04st;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0A9h;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0A9h;-><init>(JLjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
