.class public final LX/11Oz;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p1, p0, LX/11Oz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/11Oz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/11Oz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0nss;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/11Oz;->$t:I

    iput-object p1, p0, LX/11Oz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/11Oz;->A01:Ljava/lang/Object;

    check-cast v2, LX/06mj;

    iget-object v1, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "feed/timeline/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0M:LX/02yA;

    if-nez v0, :cond_0

    sget v0, LX/0dHK;->A00:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/06mj;->A0c:LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820723000210afL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget v0, LX/0dHK;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0dHK;->A00:I

    return-void

    :cond_2
    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/11Oz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/11Oz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nss;

    sget-object v0, LX/0nss;->A05:LX/06aM;

    iget-object v1, v2, LX/0nss;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/11Oz;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nss;->A03([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nss;->A02(LX/0nss;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/11Oz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06mj;

    iget-object v1, v4, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "buildApiRequest "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/11Oz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2963ca7c

    invoke-static {v2, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x24ac6d49

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    const v0, -0x3d2788f1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, LX/11Oz;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06mj;->A0V:Z

    invoke-virtual {v4}, LX/06mj;->A01()LX/04wf;

    move-result-object v1

    const v0, -0x2a8f6042
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3, v0}, LX/0NBy;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x749f9b96

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    const v0, -0x8439698

    :try_start_5
    invoke-static {v3, v0}, LX/0NBy;->A02(II)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x286231d9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1

    :cond_3
    invoke-virtual {p0}, LX/11Oz;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06mj;->A0V:Z

    invoke-virtual {v4}, LX/06mj;->A01()LX/04wf;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3f9bda78

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/11Oz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nXz;

    iget-object v9, v2, LX/0nXz;->A00:LX/0fu1;

    iget-object v7, p0, LX/11Oz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0geV;

    iget-object v4, v7, LX/0geV;->A00:Ljava/lang/String;

    move-object v3, v9

    check-cast v3, LX/0F7e;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0F7b;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0F7b;

    iget-object v1, v0, LX/0F7b;->A03:LX/05bz;

    :goto_1
    invoke-virtual {v3}, LX/0F7e;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05bz;->DBu(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    iget-object v0, v2, LX/0nXz;->A00:LX/0fu1;

    invoke-virtual {v0}, LX/0fu1;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v2}, LX/0nXz;->A00(LX/0geV;LX/0nXz;)LX/0geS;

    move-result-object v1

    :cond_5
    sget-object v0, LX/0kYl;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, LX/0iiy;->A00()LX/05by;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, LX/0F7e;->A01()LX/0mJf;

    move-result-object v3

    iget-object v0, v3, LX/0mJf;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v3, LX/0mJf;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x2

    :cond_a
    const/4 v6, 0x1

    const/4 v0, 0x2

    const-string v3, "File wasn\'t a file for %s file"

    const-string v8, "Unable to get file path for %s file"

    const-string v12, "OLD"

    const-string v11, "LATEST"

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0kYl;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    check-cast v9, LX/0F7e;

    instance-of v0, v9, LX/0F7b;

    if-eqz v0, :cond_b

    move-object v0, v9

    check-cast v0, LX/0F7b;

    iget-object v1, v0, LX/0F7b;->A03:LX/05bz;

    :goto_2
    invoke-virtual {v9}, LX/0F7e;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05bz;->DBu(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_10

    const-class v1, LX/0nXz;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v1, v8, v0}, LX/00Mf;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_b
    invoke-static {}, LX/0iiy;->A00()LX/05by;

    move-result-object v1

    goto :goto_2

    :cond_c
    sget-object v1, LX/0kYl;->A00:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0nXz;->A00:LX/0fu1;

    invoke-virtual {v0}, LX/0fu1;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0nXz;->A03:LX/1da3;

    new-instance v0, LX/0xfM;

    invoke-direct {v0, v7, v2}, LX/0xfM;-><init>(LX/0geV;LX/0nXz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    sget-object v0, LX/0kYl;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    check-cast v9, LX/0F7e;

    instance-of v0, v9, LX/0F7b;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, LX/0F7b;

    iget-object v1, v0, LX/0F7b;->A03:LX/05bz;

    :goto_4
    invoke-virtual {v9}, LX/0F7e;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05bz;->DBu(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_f

    const-class v1, LX/0nXz;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_e
    invoke-static {}, LX/0iiy;->A00()LX/05by;

    move-result-object v1

    goto :goto_4

    :cond_f
    invoke-virtual {v9}, LX/0F7e;->A01()LX/0mJf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mJf;->A00(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_11

    const-class v1, LX/0nXz;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, LX/0F7e;->A01()LX/0mJf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mJf;->A00(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_12

    const-class v1, LX/0nXz;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v1, v3, v0}, LX/00Mf;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_11
    iget-object v0, v7, LX/0geV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0geS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0geS;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0geS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0geS;->A00:Ljava/io/File;

    iput-boolean v6, v1, LX/0geS;->A03:Z

    goto :goto_6

    :cond_12
    iget-object v0, v7, LX/0geV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0geS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0geS;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0geS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0geS;->A00:Ljava/io/File;

    iput-boolean v10, v1, LX/0geS;->A03:Z

    :goto_6
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x1f2fa53b

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :pswitch_2
    iget-object v0, p0, LX/11Oz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    iget-object v4, p0, LX/11Oz;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Callable;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_7
    :try_start_8
    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    :cond_13
    return-object v0

    :catchall_3
    move-exception v0

    if-eqz v1, :cond_14

    :try_start_a
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    :cond_14
    throw v0

    :pswitch_3
    iget-object v0, p0, LX/11Oz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v3, p0, LX/11Oz;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "one_503"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exception"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    const/4 v3, 0x0

    :try_start_b
    iget-object v2, p0, LX/11Oz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R5g;

    iget-object v0, v2, LX/0R5g;->A02:LX/0R7j;

    iget-object v1, p0, LX/11Oz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fek;

    invoke-virtual {v0, v1}, LX/0R7j;->A01(LX/0fek;)V

    iget-object v0, v2, LX/0R5g;->A00:LX/1aZl;

    invoke-interface {v0, v1}, LX/1aZl;->G6X(LX/0fek;)V

    return-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    :cond_15
    throw v1

    :pswitch_5
    iget-object v0, p0, LX/11Oz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ehZ;

    iget-object v0, v0, LX/0ehZ;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/11Oz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/11Oz;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/11Oz;->A01:Ljava/lang/Object;

    const-string v0, "Streaming "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
