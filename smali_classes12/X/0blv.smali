.class public final LX/0blv;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0blv;->$t:I

    iput-object p3, p0, LX/0blv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0blv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0blv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-virtual {v1, v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q(LX/0Lvp;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M9y;

    iget-object v0, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mdv;

    invoke-static {v0, v1}, LX/0M9y;->A00(LX/0Mdv;LX/0M9y;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XFh;

    iget-object v0, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yaT;

    check-cast v0, LX/0UQi;

    iget-object v0, v0, LX/0UQi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0XFh;->A03:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0MN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MN8;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0MN8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u(Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MDD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MDD;->A02()V

    :cond_2
    iget-object v0, p0, LX/0blv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v7, LX/06gy;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    const-string v0, ""

    if-nez v10, :cond_3

    move-object v10, v0

    :cond_3
    iget-object v9, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v0

    :cond_4
    iget-object v8, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v0

    :cond_5
    iget-object v6, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object v6, v0

    :cond_6
    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0blv;->A01:Ljava/lang/Object;

    :try_start_1
    const-class v2, LX/0RKI;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.pushlite.push_iris_cursor_ack.AckPushIrisCursorMutation.BuilderForIrisAppId"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0VPL;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    iget-object v2, v3, LX/0VPL;->A06:LX/06ih;

    const-string v0, "iris_app_id"

    invoke-virtual {v2, v0, v11}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0VPL;->A00:Z

    const-string v0, "iris_domain"

    invoke-virtual {v2, v0, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0VPL;->A01:Z

    const-string v0, "iris_topic"

    invoke-virtual {v2, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0VPL;->A02:Z

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_7
    const-string v8, "KILLSWITCH"

    :goto_2
    const-string v0, "log_sampling"

    invoke-virtual {v2, v0, v8}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0VPL;->A03:Z

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0VPL;->A04:Z

    const/4 v0, 0x7

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0VPL;->A05:Z

    invoke-virtual {v3}, LX/0VPL;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0oqM;

    invoke-direct {v2, v0, v4, p1}, LX/0oqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oqD;

    invoke-direct {v1, v0, v4, p1}, LX/0oqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v7, v1, v2, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "1"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "LOG_TO_ALL"

    goto :goto_2

    :pswitch_7
    const-string v0, "2"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "LOG_TO_ODS_ONLY"

    goto :goto_2

    :pswitch_8
    const-string v0, "3"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "LOG_TO_SCUBA_ONLY"

    goto :goto_2

    :pswitch_9
    const-string v0, "4"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "LOG_TO_HIVE_ONLY"

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N6v;

    iget-object v4, v1, LX/0N6v;->A02:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v1, LX/0N6v;->A04:Z

    iget-object v6, v1, LX/0N6v;->A00:LX/0C14;

    iget-object v5, v6, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v6, LX/0C14;->A00:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_9

    aget-object v0, v5, v2

    check-cast v0, LX/0aqQ;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gaT;

    if-eqz v1, :cond_8

    check-cast v1, LX/0Uiv;

    iget-object v0, v1, LX/0Uiv;->A00:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uiv;->A00:Landroid/view/inputmethod/InputConnection;

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, LX/0C14;->A03()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    iget-object v0, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00:LX/0CLR;

    iget-object v1, v2, LX/0CLR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CLR;->A00:LX/0ftm;

    invoke-interface {v0}, LX/0ftm;->GoA()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v4, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mdv;

    monitor-enter v4

    :try_start_3
    iget-object v7, v4, LX/0Mdv;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v7, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0Fdx;

    const/16 v2, 0x9

    new-instance v0, LX/0QfA;

    invoke-direct {v0, v7, v6, v2}, LX/0QfA;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0Fdx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVa;

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v2

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v3

    :try_start_6
    const-string v2, "BanyanClient.getThread"

    iget-object v0, v4, LX/0Mdv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0LBx;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    monitor-exit v4

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XFh;

    iget-object v0, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yaT;

    check-cast v0, LX/0UQi;

    iget-object v0, v0, LX/0UQi;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0XFh;->A0G(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0blv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v1}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    :cond_b
    const/16 v1, 0x1b

    goto/16 :goto_8

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_7
    iget-object v0, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KYj;

    iget-object v2, v0, LX/0KYj;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    iget-object v0, p0, LX/0blv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02FX;

    iget-object v0, v0, LX/02FX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AGJ;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, p1}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Exception validating hatch host bridge token"

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :pswitch_f
    check-cast p1, Landroid/content/ClipData$Item;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0xa

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0blv;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    const/4 v3, 0x1

    :cond_d
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0blv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SU;

    iget v0, v0, LX/03SU;->A00:I

    if-lez v0, :cond_e

    iget-object v0, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    :cond_e
    const/16 v1, 0x18

    goto :goto_8

    :pswitch_11
    iget-object v0, p0, LX/0blv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SU;

    iget v0, v0, LX/03SU;->A00:I

    if-lez v0, :cond_f

    iget-object v0, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    :cond_f
    const/16 v1, 0x17

    :goto_8
    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A01()V

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MDD;

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/0blv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCM;

    iget-object v2, v0, LX/0CCM;->A02:LX/0LWn;

    instance-of v1, v2, LX/0FKw;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    check-cast v2, LX/0FKw;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0FKw;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-virtual {v3, v0}, LX/0MDD;->A06(Ljava/lang/String;)V

    :cond_11
    const/16 v0, 0x23b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0blv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MDD;

    if-eqz v4, :cond_13

    iget-object v1, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCM;

    iget-object v0, v0, LX/0CCM;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCM;

    iget-object v1, v0, LX/0CCM;->A08:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    :goto_9
    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    :goto_a
    invoke-virtual {v4, v3, v2, v0}, LX/0MDD;->A05(IZLjava/lang/String;)V

    :cond_13
    const/16 v0, 0x23a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0F9z;

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_9

    :pswitch_14
    iget-object v3, p0, LX/0blv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eA8;

    iget-object v2, p0, LX/0blv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0989;

    invoke-direct {v1, v2, v0}, LX/0989;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0N6v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0N6v;->A01:LX/0eA8;

    iput-object v1, v0, LX/0N6v;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/0N6v;->A02:Ljava/lang/Object;

    const/16 v1, 0x10

    new-array v2, v1, [LX/0aqQ;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v1

    iput-object v1, v0, LX/0N6v;->A00:LX/0C14;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_18

    :cond_17
    invoke-static {v1}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v1

    monitor-exit v4

    :cond_18
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_f
        :pswitch_3
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
