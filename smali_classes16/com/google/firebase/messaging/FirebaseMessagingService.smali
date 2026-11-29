.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super LX/0C4H;
.source ""


# static fields
.field public static final A00:Ljava/util/Queue;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->A00:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C4H;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Intent;)V
    .locals 35

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x6f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "FirebaseMessaging"

    move-object/from16 v2, p0

    if-nez v1, :cond_6

    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v0, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0mfT;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_nd"

    invoke-static {v3, v0}, LX/0mfT;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "token"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v2, Lcom/instagram/notifications/push/fcm/IgFirebaseMessagingService;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/00GZ;->A02:LX/00GZ;

    invoke-virtual {v0, v4}, LX/00GZ;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/00Gc;->A00()LX/00HJ;

    move-result-object v3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v2

    invoke-interface {v3}, LX/00HJ;->C6N()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/06ce;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00GZ;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/00HJ;->G4k(Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, v2, Lcom/instagram/notifications/push/fcm/FcmListenerService;

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00GZ;->A02:LX/00GZ;

    invoke-virtual {v0, v4}, LX/00GZ;->A04(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v2}, LX/06cc;->A06(Landroid/app/Service;)LX/06cA;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v7

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0kCh;->A00:Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v6, "fcm"

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A02(Landroid/content/Context;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v0, v2, Lcom/facebook/pushlite/tokenprovider/fcm/PushLiteFirebaseMessagingService;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0hx0;->A00()LX/03tm;

    move-result-object v0

    iget-object v0, v0, LX/03tm;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "onNewTokenAvailable"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00GZ;->A01(LX/03oB;Ljava/lang/Integer;)V

    return-void

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception in onNewToken: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FcmListenerService"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_6
    const-string v7, "google.message_id"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    new-instance v17, LX/00Ma;

    invoke-direct/range {v17 .. v17}, LX/00Ma;-><init>()V

    move-object/from16 v1, v17

    invoke-virtual {v1, v4}, LX/00Ma;->A0D(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x3

    if-nez v1, :cond_a

    sget-object v5, Lcom/google/firebase/messaging/FirebaseMessagingService;->A00:Ljava/util/Queue;

    invoke-interface {v5, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_1f

    :cond_7
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0nb2;->A01(Landroid/content/Context;)LX/0nb2;

    move-result-object v8

    monitor-enter v8

    :try_start_1
    iget v6, v8, LX/0nb2;->A00:I

    add-int/lit8 v1, v6, 0x1

    iput v1, v8, LX/0nb2;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v8

    const/4 v5, 0x2

    new-instance v4, LX/0UQQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01dM;

    invoke-direct {v1}, LX/01dM;-><init>()V

    iput-object v1, v4, LX/0mIh;->A03:LX/01dM;

    iput v6, v4, LX/0mIh;->A01:I

    iput v5, v4, LX/0mIh;->A00:I

    iput-object v9, v4, LX/0mIh;->A02:Landroid/os/Bundle;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v4}, LX/0nb2;->A00(LX/0nb2;LX/0mIh;)LX/00Ma;

    move-result-object v17

    goto :goto_1

    :cond_8
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/16 v1, 0xa

    if-lt v4, v1, :cond_9

    invoke-interface {v5}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    :cond_9
    invoke-interface {v5, v10}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v1, "message_type"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "gcm"

    if-nez v4, :cond_b

    move-object v4, v8

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v1, -0x7aedf14e

    if-eq v5, v1, :cond_44

    const v1, 0x18f11

    if-eq v5, v1, :cond_e

    const v1, 0x308f3e91

    if-eq v5, v1, :cond_c

    const v1, 0x3090df23

    if-ne v5, v1, :cond_45

    const-string v1, "send_event"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_1f

    :cond_c
    const-string v1, "send_error"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "message_id"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_d
    const-string v1, "error"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0btz;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_e
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v3}, LX/0mfT;->A01(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "_nr"

    invoke-static {v3, v1}, LX/0mfT;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    :cond_10
    const-string v1, "androidx.contentpager.content.wakelockid"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v1, "gcm.n.e"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "1"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "gcm.n.icon"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    :cond_11
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v19

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v10, LX/0nxo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0nxo;->A00:Landroid/content/Context;

    iput-object v1, v10, LX/0nxo;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const-string v1, "gcm.n.noui"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "keyguard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_13

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    const-string v1, "activity"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v1, v9, :cond_12

    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v7, v1, :cond_13

    goto/16 :goto_15

    :cond_13
    const-string v1, "gcm.n.image"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0QgZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0QgZ;->A01:Ljava/net/URL;

    goto :goto_4
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "Not downloading image, bad URL: "

    if-eqz v1, :cond_14

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_14
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    :goto_3
    move-object v8, v9

    goto :goto_5

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0TaG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0TaG;->A00:LX/0QgZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "Executor must not be null"

    move-object/from16 v1, v19

    invoke-static {v1, v3}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/00Ma;

    invoke-direct {v7}, LX/00Ma;-><init>()V

    new-instance v3, LX/0yae;

    invoke-direct {v3, v7, v9}, LX/0yae;-><init>(LX/00Ma;Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v7, v8, LX/0QgZ;->A00:LX/00Ma;

    :goto_5
    iget-object v3, v10, LX/0nxo;->A00:Landroid/content/Context;

    const-string v1, "gcm.n.android_channel_id"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    const/4 v9, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, v10, LX/0nxo;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    iget-object v1, v10, LX/0nxo;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v9, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    const/16 v1, 0x1a

    if-ge v9, v1, :cond_16

    move-object/from16 v14, v18

    goto :goto_7

    :cond_16
    :try_start_6
    iget-object v15, v10, LX/0nxo;->A00:Landroid/content/Context;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v15, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/NotificationManager;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v13, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {v14}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x7a

    invoke-static {v1}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "Notification Channel requested ("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") has not been created by the app. Manifest configuration, or default, value will be used."

    invoke-static {v1, v0, v7}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_17
    invoke-static {v10}, LX/0nxo;->A00(LX/0nxo;)Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "com.google.firebase.messaging.default_notification_channel_id"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v13, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_18

    const-string v1, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    :goto_6
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v14, "fcm_fallback_notification_channel"

    invoke-virtual {v13, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-string v9, "string"

    iget-object v7, v10, LX/0nxo;->A02:Ljava/lang/String;

    const-string v1, "fcm_fallback_notification_channel_label"

    invoke-virtual {v12, v1, v9, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, v14, v7, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v13, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_18
    :goto_7
    new-instance v7, LX/00Ho;

    invoke-direct {v7, v3, v14}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, LX/00Ho;->A0C(Z)V

    const-string v1, "gcm.n.title"

    invoke-static {v4, v10, v1}, LX/0nxo;->A01(Landroid/os/Bundle;LX/0nxo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_8

    :cond_19
    const-string v1, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    :try_start_7
    iget-object v1, v10, LX/0nxo;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    iget-object v1, v10, LX/0nxo;->A02:Ljava/lang/String;

    invoke-virtual {v12, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget-object v1, v10, LX/0nxo;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v12

    goto :goto_9
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    :try_start_8
    move-exception v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x23

    invoke-static {v1}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "Couldn\'t get own application info: "

    invoke-static {v1, v13, v12}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v12, ""

    :cond_1a
    :goto_9
    invoke-virtual {v7, v12}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

    const-string v1, "gcm.n.body"

    invoke-static {v4, v10, v1}, LX/0nxo;->A01(Landroid/os/Bundle;LX/0nxo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v7, v12}, LX/00Ho;->A09(Ljava/lang/CharSequence;)V

    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v1}, LX/00Hi;-><init>()V

    invoke-virtual {v1, v12}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, LX/00Ho;->A08(LX/00Hi;)V

    :cond_1b
    const-string v1, "gcm.n.icon"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v10, LX/0nxo;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const-string v1, "drawable"

    iget-object v12, v10, LX/0nxo;->A02:Ljava/lang/String;

    invoke-virtual {v14, v13, v1, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "mipmap"

    invoke-virtual {v14, v13, v1, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v13}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x3d

    invoke-static {v1}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "Icon resource "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not found. Notification will use default icon."

    invoke-static {v1, v0, v12}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1c
    invoke-static {v10}, LX/0nxo;->A00(LX/0nxo;)Landroid/os/Bundle;

    move-result-object v12

    const-string v1, "com.google.firebase.messaging.default_notification_icon"

    invoke-virtual {v12, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v1, v10, LX/0nxo;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    iget-object v1, v10, LX/0nxo;->A02:Ljava/lang/String;

    invoke-virtual {v12, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageItemInfo;->icon:I

    if-eqz v1, :cond_1d

    goto :goto_a
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    :try_start_a
    move-exception v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x23

    invoke-static {v1}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "Couldn\'t get own application info: "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v0, v12}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1d
    const v1, 0x1080093

    :cond_1e
    :goto_a
    invoke-virtual {v7, v1}, LX/00Ho;->A03(I)V

    const-string v1, "gcm.n.sound2"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "gcm.n.sound"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1f
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "default"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-string v1, "raw"

    iget-object v14, v10, LX/0nxo;->A02:Ljava/lang/String;

    invoke-virtual {v12, v13, v1, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v14}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x18

    invoke-static {v13, v1}, LX/0BYF;->A0w(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v1, 0x60

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/raw/"

    invoke-static {v1, v13, v12}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_b

    :cond_20
    const/4 v1, 0x2

    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_21

    invoke-virtual {v7, v1}, LX/00Ho;->A07(Landroid/net/Uri;)V

    :cond_21
    const-string v1, "gcm.n.click_action"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v12}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    iget-object v1, v10, LX/0nxo;->A02:Ljava/lang/String;

    invoke-virtual {v14, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v14, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_22
    :goto_c
    const/high16 v1, 0x4000000

    invoke-virtual {v14, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {v12}, LX/0218;->A1A(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v15}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    const-string v1, "google.c."

    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_24
    const-string v1, "gcm.n.link_android"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "gcm.n.link"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_25
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_26

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    iget-object v1, v10, LX/0nxo;->A02:Ljava/lang/String;

    invoke-virtual {v14, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v14, v12}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_c

    :cond_26
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    iget-object v1, v10, LX/0nxo;->A02:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-nez v14, :cond_22

    const-string v1, "No activity found to launch app"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_27
    invoke-virtual {v14, v12}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v12}, LX/0218;->A1A(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "gcm.n."

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v1, "gcm.notification."

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_29
    invoke-virtual {v14, v12}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    move-object/from16 v1, v18

    goto :goto_10

    :cond_2a
    sget-object v13, LX/0nxo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v3, v1, v14, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v3, "google.c.a.e"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v3, "com.google.firebase.messaging.NOTIFICATION_OPEN"

    invoke-static {v3}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    invoke-static {v14, v4}, LX/0nxo;->A03(Landroid/content/Intent;Landroid/os/Bundle;)V

    const-string v3, "pending_intent"

    invoke-virtual {v14, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    iget-object v13, v10, LX/0nxo;->A00:Landroid/content/Context;

    const-string v1, "com.google.firebase.MESSAGING_EVENT"

    invoke-static {v1}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v15

    const-string v3, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v13, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "wrapped_intent"

    invoke-virtual {v3, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    move/from16 v1, v16

    invoke-static {v13, v1, v3, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :cond_2b
    :goto_10
    iput-object v1, v7, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    const-string v1, "google.c.a.e"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-static {v1}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    invoke-static {v13, v4}, LX/0nxo;->A03(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object v1, LX/0nxo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    iget-object v11, v10, LX/0nxo;->A00:Landroid/content/Context;

    const-string v1, "com.google.firebase.MESSAGING_EVENT"

    invoke-static {v1}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    const-string v3, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v11, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "wrapped_intent"

    invoke-virtual {v3, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v11, v12, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v1, v7, LX/00Ho;->A0A:Landroid/app/Notification;

    iput-object v3, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    :cond_2c
    const-string v1, "gcm.n.color"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_11
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_5
    :try_start_c
    invoke-static {v11}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x36

    invoke-static {v1}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Color "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not valid. Notification will use default color."

    invoke-static {v1, v0, v3}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2d
    invoke-static {v10}, LX/0nxo;->A00(LX/0nxo;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "com.google.firebase.messaging.default_notification_color"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_2e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v1, v10, LX/0nxo;->A00:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_11
    :try_end_d
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_6
    :try_start_e
    const-string v1, "Cannot find the color resource referenced in AndroidManifest."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v7, LX/00Ho;->A01:I

    :cond_2e
    :goto_12
    const-string v1, "gcm.n.tag"

    invoke-static {v4, v1}, LX/0nxo;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/16 v1, 0x25

    invoke-static {v1}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "FCM-Notification:"

    invoke-static {v1, v10, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    :cond_2f
    new-instance v10, LX/0eMO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0eMO;->A00:LX/00Ho;

    iput-object v3, v10, LX/0eMO;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_31
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v11, v8, LX/0QgZ;->A00:LX/00Ma;

    invoke-static {v11}, LX/0oVz;->A08(Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-static {v11, v1, v3, v4}, LX/00NN;->A01(LX/00Ma;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v1}, LX/00Ho;->A06(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    invoke-direct {v3}, LX/00Hi;-><init>()V

    if-nez v1, :cond_30

    const/4 v1, 0x0

    goto :goto_13

    :cond_30
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    :goto_13
    iput-object v1, v3, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A01:Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v1, v18

    iput-object v1, v3, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A00:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v9, v3, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A02:Z

    invoke-virtual {v7, v3}, LX/00Ho;->A08(LX/00Hi;)V

    goto :goto_14
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_7
    :try_start_10
    const-string v1, "Failed to download image in time, showing notification without it"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, LX/0QgZ;->close()V

    goto :goto_14

    :catch_8
    const-string v1, "Interrupted while downloading image, showing notification without it"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, LX/0QgZ;->close()V

    invoke-static {}, LX/0213;->A1A()V

    :catch_9
    :cond_31
    :goto_14
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v1, "notification"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    iget-object v2, v10, LX/0eMO;->A01:Ljava/lang/String;

    invoke-virtual {v7}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v3, v2, v5, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_32
    invoke-interface/range {v19 .. v19}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    invoke-interface/range {v19 .. v19}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0

    :goto_15
    invoke-interface/range {v19 .. v19}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-static {v3}, LX/0mfT;->A01(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v1, "_nf"

    invoke-static {v3, v1}, LX/0mfT;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_33
    new-instance v3, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/google/firebase/messaging/RemoteMessage;->A00:Landroid/os/Bundle;

    move-object v4, v2

    instance-of v1, v2, Lcom/instagram/notifications/push/fcm/FcmListenerService;

    if-eqz v1, :cond_37

    check-cast v4, Lcom/instagram/notifications/push/fcm/FcmListenerService;

    invoke-static {v3, v4}, Lcom/instagram/notifications/push/fcm/FcmListenerService;->A02(Lcom/google/firebase/messaging/RemoteMessage;Lcom/instagram/notifications/push/fcm/FcmListenerService;)[B

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_34

    :try_start_11
    invoke-static {v1}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0MrW;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NTe;

    move-result-object v1

    if-eqz v1, :cond_34
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a

    iget-object v1, v1, LX/0NTe;->A0s:Ljava/lang/String;

    if-nez v1, :cond_35

    const-string v1, ""

    goto :goto_16

    :catch_a
    :cond_34
    const-string v1, ""

    :cond_35
    :goto_16
    invoke-static {v1}, LX/0mkS;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    :try_start_12
    invoke-static {v7}, LX/00HW;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_36

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x410cd1001449e0L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v10, "FCM_WAKEUP"

    invoke-static {v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "Orca.START"

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/02Ad;->A01(Landroid/content/Context;LX/01Ah;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v5

    const-string v2, "FcmListenerService"

    const-string v1, "FBNS preload wake-up failed"

    invoke-static {v2, v5, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_36
    :goto_17
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x810579004a19f0L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v6, ""

    :try_start_13
    invoke-static {v3, v4}, Lcom/instagram/notifications/push/fcm/FcmListenerService;->A02(Lcom/google/firebase/messaging/RemoteMessage;Lcom/instagram/notifications/push/fcm/FcmListenerService;)[B

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "c"

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, "direct"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v1, "si"

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "u"

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_38

    invoke-static {v2}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_38

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_38

    invoke-static {v2}, LX/0mkS;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const-string v1, "direct_inbox_recent_push_notification_seq_id"

    invoke-virtual {v2, v1, v4, v5}, LX/06jf;->A06(Ljava/lang/String;J)V

    goto :goto_18
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_b

    :cond_37
    instance-of v1, v2, Lcom/facebook/pushlite/tokenprovider/fcm/PushLiteFcmListenerService;

    if-eqz v1, :cond_46

    const-string v1, "PushLiteFcmListenerService.onMessageReceived"

    new-instance v7, LX/0mBi;

    invoke-direct {v7, v1}, LX/0mBi;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0hx0;->A00()LX/03tm;

    move-result-object v1

    iget-object v1, v1, LX/03tm;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nyK;

    goto :goto_19

    :catch_b
    :cond_38
    :goto_18
    const-string v1, "IgFcmListenerService.processRemoteMessage"

    new-instance v7, LX/0mBi;

    invoke-direct {v7, v1}, LX/0mBi;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/03ss;->A03:LX/03tm;

    if-nez v1, :cond_39

    sget-object v4, LX/03ss;->A04:LX/06eA;

    if-eqz v4, :cond_39

    const v2, 0x30c0301f

    const-string v1, "PushManager was not initialized before access"

    invoke-interface {v4, v1, v2}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/06ea;->report()V

    :cond_39
    sget-object v1, LX/03ss;->A03:LX/03tm;

    if-eqz v1, :cond_46

    iget-object v1, v1, LX/03tm;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nyK;

    if-eqz v6, :cond_46

    :goto_19
    const-string v1, "FCM"

    const/16 v32, 0x0

    const/16 v34, 0x1

    const-string v2, "PushProcessor.onFcmPushReceived"

    invoke-virtual {v7, v2}, LX/0mBi;->A00(Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v2, v3}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A02(Lcom/google/firebase/messaging/RemoteMessage;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v5

    iget-object v4, v5, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_3a

    const-string v2, "0"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v8, v6, LX/0nyK;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v8, :cond_3a

    const/4 v2, 0x0

    invoke-static {v6, v5, v2}, LX/0nyK;->A00(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v4

    const v2, 0x342c2a34

    invoke-interface {v8, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_3a
    const/4 v4, 0x0

    invoke-static {v6, v5, v4}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    if-eqz v8, :cond_3b

    const-string v2, "push_channel"

    invoke-virtual {v8, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "received_start"

    invoke-virtual {v8, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3b
    invoke-static {v6, v5, v4}, LX/0nyK;->A03(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    invoke-static {v6, v5, v4}, LX/0nyK;->A02(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    :try_start_14
    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A00()I

    move-result v2

    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A01()I

    move-result v8

    sub-int/2addr v2, v8

    invoke-static {v6, v5, v4}, LX/0nyK;->A00(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v10

    iget-object v9, v3, Lcom/google/firebase/messaging/RemoteMessage;->A00:Landroid/os/Bundle;

    const-string v8, "google.sent_time"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, Ljava/lang/Long;

    if-eqz v8, :cond_3c

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    goto :goto_1a

    :cond_3c
    instance-of v8, v9, Ljava/lang/String;

    if-eqz v8, :cond_3d
    :try_end_14
    .catch LX/0bpt; {:try_start_14 .. :try_end_14} :catch_d

    :try_start_15
    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    goto :goto_1a
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_c
    .catch LX/0bpt; {:try_start_15 .. :try_end_15} :catch_d

    :catch_c
    :try_start_16
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v8

    add-int/lit8 v8, v8, 0x13

    invoke-static {v8}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "Invalid sent time: "

    invoke-static {v8, v11, v9}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    const-wide/16 v13, 0x0

    :goto_1a
    const-wide/16 v11, 0x0

    const v9, 0x342c2a34

    cmp-long v8, v13, v11

    if-lez v8, :cond_3e

    iget-object v8, v6, LX/0nyK;->A02:LX/009v;

    invoke-interface {v8}, LX/009v;->now()J

    move-result-wide v15

    sub-long/2addr v15, v13

    iget-object v8, v6, LX/0nyK;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v8, :cond_3f

    const-string v14, "fcm_delay_ms"

    move-object v11, v8

    move v12, v9

    move v13, v10

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_1b

    :cond_3e
    iget-object v8, v6, LX/0nyK;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v8, :cond_3f

    const-string v11, "fcm_sent_time_missing"

    invoke-interface {v8, v9, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3f
    :goto_1b
    if-eqz v8, :cond_40

    const-string v11, "fcm_priority_diff"

    invoke-interface {v8, v9, v10, v11, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_40
    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v9

    const-string v8, "data"

    invoke-static {v8, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12
    :try_end_16
    .catch LX/0bpt; {:try_start_16 .. :try_end_16} :catch_d

    const-string v9, "notification"

    if-nez v12, :cond_41

    :try_start_17
    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v8

    invoke-static {v9, v8}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    :cond_41
    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v9

    const-string v8, "bin"

    invoke-static {v8, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v6, LX/0nyK;->A00:Landroid/content/Context;

    if-eqz v12, :cond_42

    new-instance v9, LX/0K2B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0K2B;->A00:Ljava/lang/String;

    goto :goto_1c

    :cond_42
    move-object v9, v4

    goto :goto_1d
    :try_end_17
    .catch LX/0bpt; {:try_start_17 .. :try_end_17} :catch_d

    :goto_1c
    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    if-eqz v11, :cond_43

    :try_start_18
    new-instance v8, LX/0K2B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0K2B;->A00:Ljava/lang/String;
    :try_end_18
    .catch LX/0bpt; {:try_start_18 .. :try_end_18} :catch_d

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_43
    move-object v8, v4

    :goto_1e
    :try_start_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A00()I

    move-result v30

    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A01()I

    move-result v31

    new-instance v2, LX/0JK4;

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v33, v32

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    invoke-direct/range {v18 .. v34}, LX/0JK4;-><init>(Landroid/content/Context;LX/0mBi;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/1XAJ;LX/1XAJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v6, v2}, LX/0nyK;->A05(LX/0JK4;)V

    goto :goto_1f
    :try_end_19
    .catch LX/0bpt; {:try_start_19 .. :try_end_19} :catch_d

    :catch_d
    move-exception v7

    iget-object v3, v6, LX/0nyK;->A07:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Error processing payload: source=%s"

    invoke-static {v3, v7, v1, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0nyK;->A04(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    goto :goto_1f

    :cond_44
    const-string v3, "deleted_messages"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    instance-of v1, v2, Lcom/facebook/pushlite/tokenprovider/fcm/PushLiteFcmListenerService;

    if-eqz v1, :cond_46

    invoke-static {}, LX/0hx0;->A00()LX/03tm;

    move-result-object v1

    iget-object v1, v1, LX/03tm;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nyK;

    const-string v2, "FCM"

    iget-object v1, v1, LX/0nyK;->A06:LX/0ncI;

    invoke-virtual {v1, v2, v3}, LX/0ncI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_45
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "Received message with unknown type: "

    invoke-static {v2, v1, v3}, LX/0BYF;->A0i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    :goto_1f
    :try_start_1a
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    move-object/from16 v1, v17

    invoke-static {v1, v4, v2, v3}, LX/00NN;->A01(LX/00Ma;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    return-void
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1a .. :try_end_1a} :catch_e

    :catch_e
    move-exception v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    invoke-static {v1}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Message ack failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_1b
    monitor-exit v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    throw v0
.end method
