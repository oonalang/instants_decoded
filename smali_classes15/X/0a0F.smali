.class public abstract LX/0a0F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v3, 0x0

    iget-object v0, p0, LX/06lf;->A00:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v2, LX/0okz;

    const/16 v1, 0x2d

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v4, p0}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0okz;

    sget-object v4, LX/06uR;->A00:LX/04Og;

    invoke-static {v4}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    iget-boolean v0, v0, LX/02gq;->A0O:Z

    move-object p0, p1

    move-object p1, p2

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0okz;->A02:Z

    if-nez v0, :cond_0

    iget-object v10, v2, LX/0okz;->A01:LX/08fd;

    const/4 v9, 0x0

    const-string v11, "first_open_waiting_for_referrer"

    move-object v12, v9

    move-object p2, v9

    invoke-static/range {v9 .. v15}, LX/0hbu;->A00(LX/0WC1;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0okz;->A02:Z

    :cond_0
    sget-boolean v0, LX/0okz;->A03:Z

    if-nez v0, :cond_10

    invoke-static {v4}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    iget-boolean v0, v0, LX/02gq;->A0O:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    sget-object v0, LX/01of;->A02:LX/01of;

    invoke-virtual {v0}, LX/01of;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_referral_logging_attempt_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_10

    const/4 v0, 0x3

    if-ge v1, v0, :cond_10

    :cond_1
    invoke-static {v4}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v5

    iget-object v0, v5, LX/06cc;->A01:LX/0oaa;

    const-string v4, "preference_referral_logging_attempt_count"

    invoke-interface {v0, v4, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/06cc;->A01:LX/0oaa;

    invoke-static {v0, v4, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/0okz;->A00:Landroid/content/Context;

    if-eqz v0, :cond_9

    new-instance v7, LX/0bqQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0bqQ;->A00:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, LX/0bqQ;->A01:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v6, LX/0d7m;

    invoke-direct {v6, v7, v2, p0, p1}, LX/0d7m;-><init>(LX/0bqQ;LX/0okz;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v7, LX/0bqQ;->A00:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_2

    iget-object v0, v7, LX/0bqQ;->A03:Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService;

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0bqQ;->A02:Landroid/content/ServiceConnection;

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const-string v8, "InstallReferrerClient"

    if-eqz v0, :cond_4

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v6, v3}, LX/0d7m;->A00(I)V

    goto/16 :goto_1

    :cond_4
    const/4 v10, 0x3

    const/4 v5, 0x1

    if-ne v4, v10, :cond_5

    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0}, LX/0953;->A1N(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v10, 0x2

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, LX/0kZn;

    invoke-direct {v0, v7, v6}, LX/0kZn;-><init>(LX/0bqQ;LX/0d7m;)V

    iput-object v0, v7, LX/0bqQ;->A02:Landroid/content/ServiceConnection;

    const-string v0, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    const-string v1, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    const-string v12, "com.android.vending"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v12, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v7, LX/0bqQ;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_7

    iget-object v0, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/0bqQ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v0, 0x80

    invoke-virtual {v1, v12, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const v0, 0x4d17ab4

    if-lt v1, v0, :cond_8
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object v0, v7, LX/0bqQ;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v4, v1, v0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1

    :cond_6
    const-string v0, "Connection to service is blocked."

    invoke-static {v0}, LX/0953;->A1N(Ljava/lang/String;)V

    iput v3, v7, LX/0bqQ;->A00:I

    invoke-virtual {v6, v5}, LX/0d7m;->A00(I)V

    goto :goto_1

    :cond_7
    iput v3, v7, LX/0bqQ;->A00:I

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_0

    :catch_0
    :cond_8
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    invoke-static {v0}, LX/0953;->A1N(Ljava/lang/String;)V

    iput v3, v7, LX/0bqQ;->A00:I

    :goto_0
    invoke-virtual {v6, v10}, LX/0d7m;->A00(I)V

    goto :goto_1

    :cond_9
    const-string v0, "Please provide a valid Context."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v12, "SECURITY_EXCEPTION"

    const/4 v9, 0x0

    iget-object v10, v2, LX/0okz;->A01:LX/08fd;

    move-object v11, v9

    move-object p2, v9

    invoke-static/range {v9 .. v15}, LX/0hbu;->A00(LX/0WC1;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    :try_start_4
    iget-object v7, v2, LX/0okz;->A00:Landroid/content/Context;

    new-instance v6, LX/0mlX;

    invoke-direct {v6, v2, p0, p1}, LX/0mlX;-><init>(LX/0okz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PHs;->A00(Ljava/lang/String;)LX/0PBQ;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    new-instance v5, LX/03xl;

    invoke-direct {v5, v7, v0}, LX/03xl;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    :goto_2
    invoke-static {v7, v6}, LX/0ibX;->A01(Landroid/content/Context;LX/0mnD;)LX/0ibX;

    move-result-object v1

    new-instance v0, LX/0dKy;

    invoke-direct {v0, v6}, LX/0dKy;-><init>(LX/0mnD;)V

    new-instance v4, LX/0XTM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XTM;->A02:LX/0PBQ;

    iput-object v7, v4, LX/0XTM;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0XTM;->A04:LX/0dKy;

    iput-object v1, v4, LX/0XTM;->A01:LX/0ibX;

    iput-object v6, v4, LX/0XTM;->A03:LX/0mnD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0cqo;

    invoke-direct {v3, v2, p0, p1}, LX/0cqo;-><init>(LX/0okz;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, LX/03xl;->A00()LX/03yu;

    move-result-object v1

    iget-boolean v0, v1, LX/03yu;->A06:Z

    if-nez v0, :cond_c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v3, v0}, LX/0cqo;->A00(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_c
    iget-boolean v0, v1, LX/03yu;->A05:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/03yu;->A00:LX/06AB;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/06AB;->A05:Z

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    const/16 v0, 0x1b

    invoke-virtual {v5, v0}, LX/03xl;->A01(I)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    return-void

    :cond_f
    iget-object v1, v4, LX/0XTM;->A04:LX/0dKy;

    new-instance v0, LX/0rAB;

    invoke-direct {v0, v4, v3}, LX/0rAB;-><init>(LX/0XTM;LX/0cqo;)V

    invoke-virtual {v1, v0}, LX/0dKy;->A01(Ljava/lang/Runnable;)V

    return-void
    :try_end_4
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, v2, LX/0okz;->A01:LX/08fd;

    const-string v1, "unexpected exception"

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_UNCATCHED_EXCEPTION"

    goto :goto_5

    :catch_3
    move-exception v3

    iget-object v2, v2, LX/0okz;->A01:LX/08fd;

    const-string v1, "thrown an OxInstallSdkException"

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_REFERRER_ERROR"

    :goto_5
    invoke-static {v0, v1, p0, p1, v3}, LX/0a8w;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0H18;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hbu;->A01(LX/08fd;LX/0H18;)V

    :cond_10
    return-void
.end method
