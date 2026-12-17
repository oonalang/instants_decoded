.class public final LX/0uaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0uaB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0uaB;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0uaB;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0ifk;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/0uaB;->$t:I

    iput-object p1, p0, LX/0uaB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0uaB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v5, LX/0G5q;

    invoke-direct {v5, v6, v0}, LX/0G5q;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v4, LX/06gu;

    iget-object v3, v3, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v3, LX/06eA;

    const/4 v0, 0x4

    new-instance v2, LX/0me8;

    invoke-direct {v2, v5, v0}, LX/0me8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0mdR;

    invoke-direct {v1, v5, v0}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v6}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/0MxT;->A01:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v3, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_7

    const/high16 v4, 0x10000

    invoke-virtual {v5, v1, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_7

    iget-object v3, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gk9;->A04:LX/0Gk9;

    return-object v0

    :cond_0
    const-string v0, "android"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gk9;->A05:LX/0Gk9;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "https://www.example.com"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0Gk9;->A03:LX/0Gk9;

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Gk9;->A02:LX/0Gk9;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Gk9;->A06:LX/0Gk9;

    return-object v0

    :pswitch_3
    iget-object v2, v3, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ifk;

    sget-object v0, LX/0ifk;->A05:LX/06aL;

    iget-object v1, v2, LX/0ifk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ifk;->A03([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ifk;->A02(LX/0ifk;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v0, v3, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    iget-object v4, v3, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Callable;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_8
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_9

    :try_start_3
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_9
    throw v0

    :pswitch_5
    iget-object v0, v3, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v3, v3, LX/0uaB;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "one_503"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exception"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    iget-object v0, v3, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v3, v3, LX/0uaB;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "too_many_retries"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exception"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    iget-object v1, v3, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fzv;

    iget-object v0, v3, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Fzv;->Fk3(Ljava/util/List;)LX/06H4;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v4, 0x0

    :try_start_4
    iget-object v2, v3, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dfu;

    iget-object v0, v2, LX/0dfu;->A02:LX/0dcI;

    iget-object v1, v3, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/11xy;

    invoke-virtual {v0, v1}, LX/0dcI;->A01(LX/11xy;)V

    iget-object v0, v2, LX/0dfu;->A00:LX/1Ka5;

    invoke-interface {v0, v1}, LX/1Ka5;->Fru(LX/11xy;)V

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    :pswitch_9
    iget-object v2, v3, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0flt;

    iget-object v9, v2, LX/0flt;->A00:LX/0XmH;

    iget-object v7, v3, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YIo;

    iget-object v5, v7, LX/0YIo;->A00:Ljava/lang/String;

    move-object v3, v9

    check-cast v3, LX/0FS3;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0FRS;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0FRS;

    iget-object v1, v0, LX/0FRS;->A03:LX/05by;

    :goto_2
    invoke-virtual {v3}, LX/0FS3;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05by;->Cv6(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    iget-object v0, v2, LX/0flt;->A00:LX/0XmH;

    invoke-virtual {v0}, LX/0XmH;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v2}, LX/0flt;->A00(LX/0YIo;LX/0flt;)LX/0YIh;

    move-result-object v1

    :cond_a
    sget-object v0, LX/0aj3;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v1

    :cond_b
    invoke-static {}, LX/0Zu2;->A00()LX/05bx;

    move-result-object v1

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, LX/0FS3;->A01()LX/0dC4;

    move-result-object v3

    iget-object v0, v3, LX/0dC4;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v3, LX/0dC4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x2

    :cond_e
    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    sget-object v1, LX/0aj3;->A00:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0flt;->A00:LX/0XmH;

    invoke-virtual {v0}, LX/0XmH;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0flt;->A03:LX/1Ldm;

    new-instance v0, LX/0qsm;

    invoke-direct {v0, v7, v2}, LX/0qsm;-><init>(LX/0YIo;LX/0flt;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_f
    const/4 v8, 0x1

    :goto_3
    sget-object v0, LX/0aj3;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    check-cast v9, LX/0FS3;

    instance-of v0, v9, LX/0FRS;

    if-eqz v0, :cond_14

    move-object v0, v9

    check-cast v0, LX/0FRS;

    iget-object v1, v0, LX/0FRS;->A03:LX/05by;

    :goto_4
    invoke-virtual {v9}, LX/0FS3;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05by;->Cv6(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    :goto_5
    const-string v3, "OLD"

    const-string v1, "LATEST"

    if-nez v2, :cond_11

    const-class v2, LX/0flt;

    if-nez v8, :cond_10

    move-object v3, v1

    :cond_10
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to get file path for %s file"

    :goto_6
    invoke-static {v2, v0, v1}, LX/00ro;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_11
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_16

    const-class v2, LX/0flt;

    if-nez v8, :cond_12

    move-object v3, v1

    :cond_12
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "File wasn\'t a file for %s file"

    goto :goto_6

    :cond_13
    invoke-virtual {v9}, LX/0FS3;->A01()LX/0dC4;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0dC4;->A00(Ljava/io/File;)V

    goto :goto_5

    :cond_14
    invoke-static {}, LX/0Zu2;->A00()LX/05bx;

    move-result-object v1

    goto :goto_4

    :cond_15
    const/4 v8, 0x0

    goto :goto_3

    :cond_16
    iget-object v0, v7, LX/0YIo;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0YIh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YIh;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0YIh;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0YIh;->A00:Ljava/io/File;

    iput-boolean v8, v1, LX/0YIh;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "loadBundleConfig"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_17
    :try_start_6
    iget-object v1, v3, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_18

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_7

    :cond_18
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_7
    :try_start_7
    invoke-static {v2}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "assembled_bundles"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_8
    move/from16 v0, v17

    if-ge v3, v0, :cond_20

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "localized_information"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_1e

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "meta"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "included_bloks_apps_ids"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "bundle_type"

    invoke-static {v2, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x2

    invoke-static {v15}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v10, :cond_21

    aget-object v13, v11, v8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const-string v0, "prepackaged"

    :goto_b
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1d

    const-string v0, "locale"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "public_cdn_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "content_security_type"

    invoke-static {v2, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v1, 0x0

    goto :goto_c

    :cond_19
    const-string v0, "prebundled"

    goto :goto_b

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :goto_c
    if-ge v1, v11, :cond_1f

    aget-object v2, v12, v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_1b

    const-string v0, "normal"

    :goto_d
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "checksum"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0SNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SNu;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0SNu;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0SNu;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "%s:%s"

    invoke-static {v0, v9, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    const-string v0, "secure"

    goto :goto_d

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1d
    :goto_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_1f
    const-string v0, "Array contains no element matching the predicate."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_20
    invoke-static {}, LX/06fn;->A00()V

    return-object v5

    :catchall_3
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_a
    invoke-static {v2, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_21
    const-string v0, "Array contains no element matching the predicate."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :goto_f
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, LX/06fn;->A00()V

    throw v0

    :pswitch_b
    iget-object v0, v3, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wvj;

    iget-object v0, v0, LX/0Wvj;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
