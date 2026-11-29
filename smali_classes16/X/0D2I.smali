.class public final LX/0D2I;
.super Landroid/os/Handler;
.source ""


# static fields
.field public static final A0D:LX/0hZM;

.field public static final A0E:LX/00Gf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/009l;

.field public A03:Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;

.field public A04:LX/0kpp;

.field public A05:LX/0eht;

.field public A06:LX/1WAH;

.field public A07:LX/0mKc;

.field public A08:Ljava/util/Iterator;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00Gf;->A00()LX/00Gf;

    move-result-object v0

    sput-object v0, LX/0D2I;->A0E:LX/00Gf;

    new-instance v0, LX/0hZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D2I;->A0D:LX/0hZM;

    return-void
.end method

.method private A00()V
    .locals 5

    const-string v0, "exitStateMachine"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0D2I;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0D2I;->A05:LX/0eht;

    iget v3, v0, LX/0eht;->A00:I

    iget-object v2, v0, LX/0eht;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0D2I;->A0C:Z

    iget-object v0, p0, LX/0D2I;->A02:LX/009l;

    invoke-static {v4, v0, v2, v3, v1}, LX/04bl;->A01(Landroid/content/Context;LX/009l;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0D2I;->A06:LX/1WAH;

    invoke-interface {v0}, LX/1WAH;->F3r()V

    iget-boolean v0, p0, LX/0D2I;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D2I;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/00vk;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 22

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0D2I;->A09:Z

    if-nez v0, :cond_f

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown what="

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "doUploadFailure"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    const/4 v1, 0x3

    :try_start_0
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0D2I;->A0C:Z

    iget-object v0, v3, LX/0D2I;->A06:LX/1WAH;

    invoke-interface {v0, v1}, LX/1WAH;->Fu3(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const-string v0, "doNoMoreInput"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, v3, LX/0D2I;->A06:LX/1WAH;

    invoke-interface {v0, v1}, LX/1WAH;->Fu3(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/00vk;->A01()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0D2I;->A09:Z

    :goto_1
    invoke-direct {v3}, LX/0D2I;->A00()V

    return-void

    :cond_4
    const-string v0, "doMaybeUploadNext"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_2
    iget-object v1, v3, LX/0D2I;->A07:LX/0mKc;

    iget-object v0, v1, LX/0mKc;->A00:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0mKc;->A00()V

    goto/16 :goto_8

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    const-string v0, "doInit"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_3
    iget-object v0, v3, LX/0D2I;->A05:LX/0eht;

    iget-object v10, v0, LX/0eht;->A01:LX/03zw;

    iget-object v4, v10, LX/03zw;->A0C:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v3, LX/0D2I;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    move-result-object v1

    iget-object v0, v1, LX/03nr;->A07:Ljava/util/ArrayList;

    invoke-static {v1, v4, v0}, LX/03nr;->A01(LX/03nr;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03ly;

    if-eqz v9, :cond_e
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v10, LX/03zw;->A08:Ljava/lang/String;

    iget-object v4, v3, LX/0D2I;->A00:Landroid/content/Context;

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    move-result-object v1

    iget-object v0, v1, LX/03nr;->A08:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/03nr;->A02(LX/03nr;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hZM;

    :goto_2
    iget-object v2, v10, LX/03zw;->A09:Ljava/lang/String;

    iget-object v15, v10, LX/03zw;->A02:LX/0kpj;

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    move-result-object v1

    iget-object v0, v1, LX/03nr;->A05:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/03nr;->A02(LX/03nr;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    :goto_3
    iget-object v2, v10, LX/03zw;->A06:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    move-result-object v1

    iget-object v0, v1, LX/03nr;->A03:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/03nr;->A02(LX/03nr;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/03oj;

    if-nez v18, :cond_8

    :cond_7
    new-instance v18, Lcom/facebook/analytics2/logger/interfaces/DefaultFFDBProvider;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    :cond_8
    sget-object v1, LX/0D2I;->A0E:LX/00Gf;

    iget-object v0, v10, LX/03zw;->A07:Ljava/lang/String;

    new-instance v12, LX/0le5;

    invoke-direct {v12, v4, v1, v7, v0}, LX/0le5;-><init>(Landroid/content/Context;LX/00Gf;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V

    iget-object v2, v10, LX/03zw;->A05:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    move-result-object v1

    iget-object v0, v1, LX/03nr;->A02:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/03nr;->A02(LX/03nr;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v10, LX/03zw;->A03:Ljava/io/File;

    iget-object v11, v3, LX/0D2I;->A04:LX/0kpp;

    iget v5, v10, LX/03zw;->A01:I

    iget-object v4, v10, LX/03zw;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    sget-object v8, LX/0D2I;->A0D:LX/0hZM;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    iget-object v1, v3, LX/0D2I;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    move-result-object v2

    iget-object v1, v2, LX/03nr;->A01:Ljava/util/ArrayList;

    invoke-static {v2, v4, v1}, LX/03nr;->A01(LX/03nr;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    :try_start_7
    move-exception v4

    const-string v2, "UploadJobHandler"

    const-string v1, "ACS provider init failed"

    invoke-static {v2, v1, v4}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_5
    invoke-interface/range {v18 .. v18}, LX/03oj;->C5q()Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, LX/03oj;->DMO()Z

    iget-boolean v13, v10, LX/03zw;->A0E:Z

    new-instance v6, LX/10yX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/10yF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v4, LX/10yF;->A01:Ljava/util/ArrayDeque;

    new-instance v1, LX/0F3e;

    invoke-direct {v1, v0, v13}, LX/0F4U;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/10yF;->A03:Ljava/io/FileFilter;

    iput-object v0, v1, LX/0F4U;->A00:Ljava/io/FileFilter;

    invoke-virtual {v1}, LX/0mDh;->A00()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v13, v4, LX/10yF;->A01:Ljava/util/ArrayDeque;

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDh;

    new-instance v1, LX/0ehr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ehr;->A01:LX/0mDh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/10yX;->A05:LX/10yF;

    iput-object v12, v6, LX/10yX;->A06:LX/0le5;

    iput-object v11, v6, LX/10yX;->A09:LX/0kpp;

    iput v5, v6, LX/10yX;->A01:I

    invoke-static {}, LX/04AM;->A00()J

    move-result-wide v0

    const-wide/16 v4, 0x7

    sub-long/2addr v0, v4

    iput-wide v0, v6, LX/10yX;->A02:J

    invoke-static {}, LX/04AM;->A01()J

    move-result-wide v4

    const-wide/16 v0, 0xa8

    sub-long/2addr v4, v0

    iput-wide v4, v6, LX/10yX;->A03:J

    iput-object v2, v6, LX/10yX;->A04:Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0D2I;->A08:Ljava/util/Iterator;

    iget-object v2, v3, LX/0D2I;->A03:Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;

    if-nez v2, :cond_d

    new-instance v2, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A01:LX/03ly;

    iput-object v8, v2, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A00:LX/0hZM;

    iput-object v2, v3, LX/0D2I;->A03:Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;

    :goto_7
    iget-object v1, v10, LX/03zw;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0ojp;

    invoke-direct {v0, v3}, LX/0ojp;-><init>(LX/0D2I;)V

    new-instance v14, LX/0mKc;

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v21}, LX/0mKc;-><init>(LX/0kpj;LX/1WAI;LX/03ly;LX/03oj;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/Integer;Ljava/util/Iterator;)V

    iput-object v14, v3, LX/0D2I;->A07:LX/0mKc;

    invoke-virtual {v6}, LX/10yX;->hasNext()Z

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_8

    :cond_d
    iput-object v8, v2, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A00:LX/0hZM;

    iput-object v9, v2, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A01:LX/03ly;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_e
    :goto_8
    invoke-static {}, LX/00vk;->A01()V

    return-void

    :catch_1
    :try_start_8
    move-exception v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0D2I;->A06:LX/1WAH;

    invoke-interface {v0, v1}, LX/1WAH;->Fu3(Z)V

    invoke-direct {v3}, LX/0D2I;->A00()V

    const-string v0, "Failed to create instance of "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_9

    :catch_2
    move-exception v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0D2I;->A06:LX/1WAH;

    invoke-interface {v0, v1}, LX/1WAH;->Fu3(Z)V

    invoke-direct {v3}, LX/0D2I;->A00()V

    const-string v0, "Failed to create instance of "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0

    :cond_f
    return-void
.end method
