.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super LX/0C47;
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

    invoke-direct {p0}, LX/0C47;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Intent;)V
    .locals 35

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x839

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

    invoke-static {v3}, LX/0eLy;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_nd"

    invoke-static {v3, v0}, LX/0eLy;->A00(Landroid/content/Intent;Ljava/lang/String;)V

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

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00GX;->A02:LX/00GX;

    invoke-virtual {v0, v4}, LX/00GX;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/00GY;->A00()LX/00HG;

    move-result-object v3

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v2

    invoke-interface {v3}, LX/00HG;->Bna()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/06cc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00GX;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/00HG;->Fq6(Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, v2, Lcom/instagram/notifications/push/fcm/FcmListenerService;

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00GX;->A02:LX/00GX;

    invoke-virtual {v0, v4}, LX/00GX;->A04(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A06(Landroid/app/Service;)LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0aeb;->A00:Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v6, "fcm"

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A02(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v0, v2, Lcom/facebook/pushlite/tokenprovider/fcm/PushLiteFirebaseMessagingService;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0ZEJ;->A00()LX/03tl;

    move-result-object v0

    iget-object v0, v0, LX/03tl;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "onNewTokenAvailable"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    return-void

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception in onNewToken: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FcmListenerService"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_6
    const-string v8, "google.message_id"

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    invoke-static {v1}, LX/0951;->A0O(Ljava/lang/Object;)LX/00MZ;

    move-result-object v17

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
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0fmj;->A01(Landroid/content/Context;)LX/0fmj;

    move-result-object v7

    monitor-enter v7

    :try_start_1
    iget v6, v7, LX/0fmj;->A00:I

    add-int/lit8 v1, v6, 0x1

    iput v1, v7, LX/0fmj;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v7

    const/4 v5, 0x2

    new-instance v4, LX/0RK7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01dH;

    invoke-direct {v1}, LX/01dH;-><init>()V

    iput-object v1, v4, LX/0d7l;->A03:LX/01dH;

    iput v6, v4, LX/0d7l;->A01:I

    iput v5, v4, LX/0d7l;->A00:I

    iput-object v9, v4, LX/0d7l;->A02:Landroid/os/Bundle;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v4}, LX/0fmj;->A00(LX/0fmj;LX/0d7l;)LX/00MZ;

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

    const-string v7, "gcm"

    if-nez v4, :cond_b

    move-object v4, v7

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

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_1f

    :cond_c
    const/16 v1, 0x15b

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "message_id"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_d
    const-string v1, "error"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0UZA;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_e
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v3}, LX/0eLy;->A01(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "_nr"

    invoke-static {v3, v1}, LX/0eLy;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    :cond_10
    const-string v1, "androidx.contentpager.content.wakelockid"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v1, "gcm.n.e"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "1"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "gcm.n.icon"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    :cond_11
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v19

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/0jct;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0jct;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/0jct;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const-string v1, "gcm.n.noui"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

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

    move-result v10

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

    if-ne v1, v10, :cond_12

    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v7, v1, :cond_13

    goto/16 :goto_15

    :cond_13
    const-string v1, "gcm.n.image"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0pdi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0pdi;->A01:Ljava/net/URL;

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
    move-object v8, v10

    goto :goto_5

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0uAD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0uAD;->A00:LX/0pdi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "Executor must not be null"

    move-object/from16 v1, v19

    invoke-static {v1, v3}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/00MZ;

    invoke-direct {v7}, LX/00MZ;-><init>()V

    new-instance v3, LX/0rad;

    invoke-direct {v3, v7, v10}, LX/0rad;-><init>(LX/00MZ;Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v7, v8, LX/0pdi;->A00:LX/00MZ;

    :goto_5
    iget-object v14, v9, LX/0jct;->A00:Landroid/content/Context;

    const-string v1, "gcm.n.android_channel_id"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/4 v7, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, v9, LX/0jct;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v1, v9, LX/0jct;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v7, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    const/16 v1, 0x1a

    if-ge v7, v1, :cond_16

    move-object/from16 v13, v18

    goto :goto_7

    :cond_16
    :try_start_6
    iget-object v15, v9, LX/0jct;->A00:Landroid/content/Context;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v15, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/NotificationManager;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v12, v13}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {v13}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x7a

    invoke-static {v1}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Notification Channel requested ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") has not been created by the app. Manifest configuration, or default, value will be used."

    invoke-static {v1, v0, v3}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_17
    invoke-static {v9}, LX/0jct;->A00(LX/0jct;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "com.google.firebase.messaging.default_notification_channel_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v12, v13}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_18

    const-string v1, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    :goto_6
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v13, "fcm_fallback_notification_channel"

    invoke-virtual {v12, v13}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v7, "string"

    iget-object v3, v9, LX/0jct;->A02:Ljava/lang/String;

    const-string v1, "fcm_fallback_notification_channel_label"

    invoke-virtual {v10, v1, v7, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, v13, v3, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v12, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_18
    :goto_7
    new-instance v7, LX/00Hr;

    invoke-direct {v7, v14, v13}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, LX/00Hr;->A0C(Z)V

    const-string v1, "gcm.n.title"

    invoke-static {v4, v9, v1}, LX/0jct;->A01(Landroid/os/Bundle;LX/0jct;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    iget-object v1, v9, LX/0jct;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v1, v9, LX/0jct;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v1, v9, LX/0jct;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_9
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    :try_start_8
    move-exception v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x23

    invoke-static {v1}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Couldn\'t get own application info: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v0, v3}, LX/0633;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ""

    :cond_1a
    :goto_9
    invoke-virtual {v7, v3}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    const-string v1, "gcm.n.body"

    invoke-static {v4, v9, v1}, LX/0jct;->A01(Landroid/os/Bundle;LX/0jct;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v7, v3}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v1}, LX/00Hl;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, LX/00Hr;->A08(LX/00Hl;)V

    :cond_1b
    const-string v1, "gcm.n.icon"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v9, LX/0jct;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const-string v1, "drawable"

    iget-object v3, v9, LX/0jct;->A02:Ljava/lang/String;

    invoke-virtual {v13, v12, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "mipmap"

    invoke-virtual {v13, v12, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v12}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x3d

    invoke-static {v1}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Icon resource "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not found. Notification will use default icon."

    invoke-static {v1, v0, v3}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1c
    invoke-static {v9}, LX/0jct;->A00(LX/0jct;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "com.google.firebase.messaging.default_notification_icon"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v1, v9, LX/0jct;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v1, v9, LX/0jct;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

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

    move-result-object v12

    invoke-static {v12}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x23

    invoke-static {v1}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Couldn\'t get own application info: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v0, v3}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1d
    const v1, 0x1080093

    :cond_1e
    :goto_a
    invoke-virtual {v7, v1}, LX/00Hr;->A03(I)V

    const-string v1, "gcm.n.sound2"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "gcm.n.sound"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1f
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "default"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v1, "raw"

    iget-object v13, v9, LX/0jct;->A02:Ljava/lang/String;

    invoke-virtual {v3, v12, v1, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v13}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x18

    invoke-static {v12, v1}, LX/0953;->A0t(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "android.resource://"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/raw/"

    invoke-static {v1, v12, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-virtual {v7, v1}, LX/00Hr;->A07(Landroid/net/Uri;)V

    :cond_21
    const-string v1, "gcm.n.click_action"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v3}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v1, v9, LX/0jct;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_22
    :goto_c
    const/high16 v1, 0x4000000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {v12}, LX/0951;->A0u(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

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

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "gcm.n.link"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_26

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v1}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v1, v9, LX/0jct;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v12}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_c

    :cond_26
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v1, v9, LX/0jct;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_22

    const-string v1, "No activity found to launch app"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_27
    invoke-virtual {v3, v12}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v12}, LX/0951;->A0u(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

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
    invoke-virtual {v3, v12}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    move-object/from16 v1, v18

    goto :goto_10

    :cond_2a
    sget-object v13, LX/0jct;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v14, v1, v3, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v3, "google.c.a.e"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v3, "com.google.firebase.messaging.NOTIFICATION_OPEN"

    invoke-static {v3}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    invoke-static {v14, v4}, LX/0jct;->A03(Landroid/content/Intent;Landroid/os/Bundle;)V

    const-string v3, "pending_intent"

    invoke-virtual {v14, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    iget-object v13, v9, LX/0jct;->A00:Landroid/content/Context;

    const-string v1, "com.google.firebase.MESSAGING_EVENT"

    invoke-static {v1}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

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
    iput-object v1, v7, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    const-string v1, "google.c.a.e"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-static {v1}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    invoke-static {v13, v4}, LX/0jct;->A03(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object v1, LX/0jct;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    iget-object v11, v9, LX/0jct;->A00:Landroid/content/Context;

    const-string v1, "com.google.firebase.MESSAGING_EVENT"

    invoke-static {v1}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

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

    iget-object v1, v7, LX/00Hr;->A0A:Landroid/app/Notification;

    iput-object v3, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    :cond_2c
    const-string v1, "gcm.n.color"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v11}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x36

    invoke-static {v1}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Color "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not valid. Notification will use default color."

    invoke-static {v1, v0, v3}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2d
    invoke-static {v9}, LX/0jct;->A00(LX/0jct;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "com.google.firebase.messaging.default_notification_color"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_2e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v1, v9, LX/0jct;->A00:Landroid/content/Context;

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

    iput v1, v7, LX/00Hr;->A01:I

    :cond_2e
    :goto_12
    const-string v1, "gcm.n.tag"

    invoke-static {v4, v1}, LX/0jct;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/16 v1, 0x25

    invoke-static {v1}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "FCM-Notification:"

    invoke-static {v1, v9, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    :cond_2f
    new-instance v9, LX/0Wlr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0Wlr;->A00:LX/00Hr;

    iput-object v3, v9, LX/0Wlr;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_31
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v11, v8, LX/0pdi;->A00:LX/00MZ;

    invoke-static {v11}, LX/0kOo;->A08(Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-static {v11, v1, v3, v4}, LX/00NM;->A01(LX/00MZ;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v1}, LX/00Hr;->A06(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    invoke-direct {v3}, LX/00Hl;-><init>()V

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

    iput-boolean v10, v3, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A02:Z

    invoke-virtual {v7, v3}, LX/00Hr;->A08(LX/00Hl;)V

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

    invoke-virtual {v8}, LX/0pdi;->close()V

    goto :goto_14

    :catch_8
    const-string v1, "Interrupted while downloading image, showing notification without it"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, LX/0pdi;->close()V

    invoke-static {}, LX/0141;->A1D()V

    :catch_9
    :cond_31
    :goto_14
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v1, "notification"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    iget-object v2, v9, LX/0Wlr;->A01:Ljava/lang/String;

    invoke-virtual {v7}, LX/00Hr;->A02()Landroid/app/Notification;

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

    invoke-static {v3}, LX/0eLy;->A01(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v1, "_nf"

    invoke-static {v3, v1}, LX/0eLy;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_33
    new-instance v3, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/google/firebase/messaging/RemoteMessage;->A00:Landroid/os/Bundle;

    move-object v4, v2

    instance-of v1, v2, Lcom/instagram/notifications/push/fcm/FcmListenerService;

    if-eqz v1, :cond_37

    check-cast v4, Lcom/instagram/notifications/push/fcm/FcmListenerService;

    invoke-static {v3, v4}, Lcom/instagram/notifications/push/fcm/FcmListenerService;->A01(Lcom/google/firebase/messaging/RemoteMessage;Lcom/instagram/notifications/push/fcm/FcmListenerService;)[B

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_34

    :try_start_11
    invoke-static {v1}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0Qp4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0RdD;

    move-result-object v1

    if-eqz v1, :cond_34
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a

    iget-object v1, v1, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v1, :cond_35

    const-string v1, ""

    goto :goto_16

    :catch_a
    :cond_34
    const-string v1, ""

    :cond_35
    :goto_16
    invoke-static {v1}, LX/0eVm;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    :try_start_12
    invoke-static {v7}, LX/00HU;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_36

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v1, 0x410cbe00144917L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v10, "FCM_WAKEUP"

    invoke-static {v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "Orca.START"

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/02Ai;->A01(Landroid/content/Context;LX/01Am;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v5

    const-string v2, "FcmListenerService"

    const-string v1, "FBNS preload wake-up failed"

    invoke-static {v2, v5, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_36
    :goto_17
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810571004a19a8L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v6, ""

    :try_start_13
    invoke-static {v3, v4}, Lcom/instagram/notifications/push/fcm/FcmListenerService;->A01(Lcom/google/firebase/messaging/RemoteMessage;Lcom/instagram/notifications/push/fcm/FcmListenerService;)[B

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "c"

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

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

    invoke-static {v4}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_38

    invoke-static {v2}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_38

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_38

    invoke-static {v2}, LX/0eVm;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/16 v1, 0x253

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4, v5}, LX/06jA;->A06(Ljava/lang/String;J)V

    goto :goto_18
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_b

    :cond_37
    instance-of v1, v2, Lcom/facebook/pushlite/tokenprovider/fcm/PushLiteFcmListenerService;

    if-eqz v1, :cond_46

    const-string v1, "PushLiteFcmListenerService.onMessageReceived"

    new-instance v7, LX/0ccd;

    invoke-direct {v7, v1}, LX/0ccd;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0ZEJ;->A00()LX/03tl;

    move-result-object v1

    iget-object v1, v1, LX/03tl;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jhQ;

    goto :goto_19

    :catch_b
    :cond_38
    :goto_18
    const-string v1, "IgFcmListenerService.processRemoteMessage"

    new-instance v7, LX/0ccd;

    invoke-direct {v7, v1}, LX/0ccd;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/03sr;->A03:LX/03tl;

    if-nez v1, :cond_39

    sget-object v4, LX/03sr;->A04:LX/06dw;

    if-eqz v4, :cond_39

    const v2, 0x30c0301f

    const-string v1, "PushManager was not initialized before access"

    invoke-interface {v4, v1, v2}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_39
    sget-object v1, LX/03sr;->A03:LX/03tl;

    if-eqz v1, :cond_46

    iget-object v1, v1, LX/03tl;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jhQ;

    if-eqz v6, :cond_46

    :goto_19
    const-string v1, "FCM"

    const/16 v32, 0x0

    const/16 v34, 0x1

    const-string v2, "PushProcessor.onFcmPushReceived"

    invoke-virtual {v7, v2}, LX/0ccd;->A00(Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v2, v3}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A02(Lcom/google/firebase/messaging/RemoteMessage;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v5

    iget-object v4, v5, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_3a

    const-string v2, "0"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v8, v6, LX/0jhQ;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v8, :cond_3a

    const/4 v2, 0x0

    invoke-static {v6, v5, v2}, LX/0jhQ;->A00(LX/0jhQ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v4

    const v2, 0x342c2a34

    invoke-interface {v8, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_3a
    const/4 v4, 0x0

    invoke-static {v6, v5, v4}, LX/0jhQ;->A01(LX/0jhQ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    if-eqz v8, :cond_3b

    const-string v2, "push_channel"

    invoke-virtual {v8, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "received_start"

    invoke-virtual {v8, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3b
    invoke-static {v6, v5, v4}, LX/0jhQ;->A03(LX/0jhQ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    invoke-static {v6, v5, v4}, LX/0jhQ;->A02(LX/0jhQ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    :try_start_14
    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A00()I

    move-result v2

    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A01()I

    move-result v8

    sub-int/2addr v2, v8

    invoke-static {v6, v5, v4}, LX/0jhQ;->A00(LX/0jhQ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v10

    iget-object v9, v3, Lcom/google/firebase/messaging/RemoteMessage;->A00:Landroid/os/Bundle;

    const-string v8, "google.sent_time"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, Ljava/lang/Long;

    if-eqz v8, :cond_3c

    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    goto :goto_1a

    :cond_3c
    instance-of v8, v9, Ljava/lang/String;

    if-eqz v8, :cond_3d
    :try_end_14
    .catch LX/0UV0; {:try_start_14 .. :try_end_14} :catch_d

    :try_start_15
    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    goto :goto_1a
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_c
    .catch LX/0UV0; {:try_start_15 .. :try_end_15} :catch_d

    :catch_c
    :try_start_16
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v8

    add-int/lit8 v8, v8, 0x13

    invoke-static {v8}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "Invalid sent time: "

    invoke-static {v8, v11, v9}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    const-wide/16 v13, 0x0

    :goto_1a
    const-wide/16 v11, 0x0

    const v9, 0x342c2a34

    cmp-long v8, v13, v11

    if-lez v8, :cond_3e

    iget-object v8, v6, LX/0jhQ;->A02:LX/00zj;

    invoke-interface {v8}, LX/00zj;->now()J

    move-result-wide v15

    sub-long/2addr v15, v13

    iget-object v8, v6, LX/0jhQ;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v8, :cond_3f

    const-string v14, "fcm_delay_ms"

    move-object v11, v8

    move v12, v9

    move v13, v10

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_1b

    :cond_3e
    iget-object v8, v6, LX/0jhQ;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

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

    invoke-static {v8, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12
    :try_end_16
    .catch LX/0UV0; {:try_start_16 .. :try_end_16} :catch_d

    const-string v9, "notification"

    if-nez v12, :cond_41

    :try_start_17
    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v8

    invoke-static {v9, v8}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    :cond_41
    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v9

    const-string v8, "bin"

    invoke-static {v8, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v6, LX/0jhQ;->A00:Landroid/content/Context;

    if-eqz v12, :cond_42

    new-instance v9, LX/0H6b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0H6b;->A00:Ljava/lang/String;

    goto :goto_1c

    :cond_42
    move-object v9, v4

    goto :goto_1d
    :try_end_17
    .catch LX/0UV0; {:try_start_17 .. :try_end_17} :catch_d

    :goto_1c
    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    if-eqz v11, :cond_43

    :try_start_18
    new-instance v8, LX/0H6b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0H6b;->A00:Ljava/lang/String;
    :try_end_18
    .catch LX/0UV0; {:try_start_18 .. :try_end_18} :catch_d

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

    new-instance v2, LX/0H3q;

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

    invoke-direct/range {v18 .. v34}, LX/0H3q;-><init>(Landroid/content/Context;LX/0ccd;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/1CA0;LX/1CA0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v6, v2}, LX/0jhQ;->A05(LX/0H3q;)V

    goto :goto_1f
    :try_end_19
    .catch LX/0UV0; {:try_start_19 .. :try_end_19} :catch_d

    :catch_d
    move-exception v7

    iget-object v3, v6, LX/0jhQ;->A07:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Error processing payload: source=%s"

    invoke-static {v3, v7, v1, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0jhQ;->A04(LX/0jhQ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    goto :goto_1f

    :cond_44
    const-string v3, "deleted_messages"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    instance-of v1, v2, Lcom/facebook/pushlite/tokenprovider/fcm/PushLiteFcmListenerService;

    if-eqz v1, :cond_46

    invoke-static {}, LX/0ZEJ;->A00()LX/03tl;

    move-result-object v1

    iget-object v1, v1, LX/03tl;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jhQ;

    const-string v2, "FCM"

    iget-object v1, v1, LX/0jhQ;->A06:LX/0gDL;

    invoke-virtual {v1, v2, v3}, LX/0gDL;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_45
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "Received message with unknown type: "

    invoke-static {v2, v1, v3}, LX/0953;->A0g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    :goto_1f
    :try_start_1a
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    move-object/from16 v1, v17

    invoke-static {v1, v4, v2, v3}, LX/00NM;->A01(LX/00MZ;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    return-void
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1a .. :try_end_1a} :catch_e

    :catch_e
    move-exception v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    invoke-static {v1}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Message ack failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_1b
    monitor-exit v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    throw v0
.end method
