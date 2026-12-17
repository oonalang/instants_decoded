.class public final Lcom/instagram/moonshot/app/MoonshotAppShell;
.super Landroid/app/Application;
.source ""

# interfaces
.implements LX/00wr;
.implements LX/11zw;


# instance fields
.field public A00:J

.field public A01:LX/00jd;

.field public A02:Z

.field public A03:LX/06ai;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/moonshot/app/MoonshotAppShell;->A00:J

    return-void
.end method


# virtual methods
.method public final Dec()LX/0cIO;
    .locals 2

    iget-object v1, p0, Lcom/instagram/moonshot/app/MoonshotAppShell;->A01:LX/00jd;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/00jd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cIO;

    invoke-direct {v0, v1}, LX/0cIO;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 65

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-super {v1, v2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    const-string v3, "MoonshotAppShell.attachBaseContext"

    new-instance v33, LX/0pdt;

    move-object/from16 v2, v33

    invoke-direct {v2, v3}, LX/0pdt;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/06uR;->A00:LX/04Og;

    iput-object v1, v2, LX/04Og;->A00:Landroid/content/Context;

    sget-object v32, LX/0fro;->A06:LX/0fro;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual/range {v31 .. v31}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/instagram/moonshot/app/MoonshotAppShell;->A00:J

    move-object/from16 v2, v32

    iget-object v2, v2, LX/0fro;->A01:LX/0dKL;

    invoke-virtual {v2}, LX/0dKL;->A01()V

    invoke-static {v1}, LX/0jBQ;->A03(Landroid/app/Application;)V

    const-string v2, "EarlyExperimentsHelper.init"

    new-instance v6, LX/0pdt;

    invoke-direct {v6, v2}, LX/0pdt;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_23

    :try_start_1
    sget-object v2, LX/081A;->A02:Landroid/content/SharedPreferences;

    invoke-virtual/range {v31 .. v31}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    sput-wide v2, LX/081A;->A01:J

    const-string v2, "pre_init_qe"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sput-object v2, LX/081A;->A02:Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    sput-object v2, LX/081A;->A03:Landroid/content/pm/ApplicationInfo;

    invoke-virtual/range {v31 .. v31}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    sput-wide v2, LX/081A;->A00:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v2, LX/0bsU;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01dE;

    sget-object v2, LX/0Tyx;->A02:LX/0Tyx;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/0cPH;->A0b:LX/01dE;

    sget-object v2, LX/0Tyx;->A02:LX/0Tyx;

    invoke-static {v3, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v2, LX/0bsU;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01dE;

    sget-object v2, LX/0Tyx;->A04:LX/0Tyx;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/0bsU;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01dE;

    sget-object v2, LX/0Tyx;->A05:LX/0Tyx;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    sget-object v2, LX/0bsU;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01dE;

    sget-object v2, LX/0Tyx;->A03:LX/0Tyx;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v14}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v9, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/01dE;

    iget-object v4, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tyx;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    if-eq v3, v0, :cond_6

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    goto :goto_9

    :cond_4
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    sget-object v2, LX/0Tyx;->A03:LX/0Tyx;

    if-ne v4, v2, :cond_7

    sget-object v7, LX/081A;->A07:LX/07vA;

    :goto_6
    iget-wide v4, v9, LX/01dE;->A00:J

    goto :goto_7

    :cond_7
    sget-object v7, LX/081A;->A08:LX/07vA;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_21

    :goto_7
    const/16 v2, 0x36

    ushr-long v2, v4, v2

    const-wide/16 v12, 0x3f

    and-long/2addr v2, v12

    long-to-int v10, v2

    const/4 v2, 0x2

    invoke-static {v10, v2}, LX/0029;->A1P(II)Z

    move-result v11

    const/16 v2, 0x30

    ushr-long v2, v4, v2

    and-long/2addr v2, v12

    long-to-int v10, v2

    const/4 v2, 0x1

    if-eq v10, v2, :cond_d

    const/4 v2, 0x2

    if-eq v10, v2, :cond_b

    const/4 v2, 0x3

    if-eq v10, v2, :cond_9

    const/4 v2, 0x4

    if-eq v10, v2, :cond_8

    goto/16 :goto_3c

    :cond_8
    if-eqz v11, :cond_f

    :try_start_2
    iget-object v2, v7, LX/07vA;->A01:LX/07cL;

    iget-object v2, v2, LX/07cL;->A01:Ljava/util/Set;

    goto :goto_8

    :cond_9
    if-eqz v11, :cond_a

    iget-object v2, v7, LX/07vA;->A01:LX/07cL;

    iget-object v2, v2, LX/07cL;->A03:Ljava/util/Set;

    goto :goto_8

    :cond_a
    iget-object v2, v7, LX/07vA;->A00:LX/07cL;

    iget-object v2, v2, LX/07cL;->A03:Ljava/util/Set;

    goto :goto_8

    :cond_b
    if-eqz v11, :cond_c

    iget-object v2, v7, LX/07vA;->A01:LX/07cL;

    iget-object v2, v2, LX/07cL;->A02:Ljava/util/Set;

    goto :goto_8

    :cond_c
    iget-object v2, v7, LX/07vA;->A00:LX/07cL;

    iget-object v2, v2, LX/07cL;->A02:Ljava/util/Set;

    goto :goto_8

    :cond_d
    if-eqz v11, :cond_e

    iget-object v2, v7, LX/07vA;->A01:LX/07cL;

    iget-object v2, v2, LX/07cL;->A00:Ljava/util/Set;

    goto :goto_8

    :cond_e
    iget-object v2, v7, LX/07vA;->A00:LX/07cL;

    iget-object v2, v2, LX/07cL;->A00:Ljava/util/Set;

    goto :goto_8

    :cond_f
    iget-object v2, v7, LX/07vA;->A00:LX/07cL;

    iget-object v2, v2, LX/07cL;->A01:Ljava/util/Set;

    :goto_8
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v8}, LX/081A;->A05(LX/01dE;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :goto_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto/16 :goto_3d

    :cond_10
    sget-object v2, LX/07nI;->A00:LX/07nI;

    sput-object v2, LX/081A;->A04:LX/07nI;

    const/16 v3, 0xa7

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v3}, LX/0ouC;-><init>(I)V

    sput-object v2, LX/081A;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v31 .. v31}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    sput-wide v2, LX/081A;->A00:J

    invoke-virtual/range {v31 .. v31}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    sput-wide v2, LX/081A;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_21

    :try_start_3
    invoke-virtual {v6}, LX/0pdt;->close()V

    sget-object v2, LX/04mn;->A00:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :catch_0
    :goto_a
    invoke-static {v7}, LX/00jd;->A01(Ljava/lang/String;)LX/00jd;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/moonshot/app/MoonshotAppShell;->A01:LX/00jd;

    sget-object v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0ieQ;

    move-object v3, v1

    move v4, v0

    move v5, v0

    move v6, v0

    move v7, v0

    move v8, v0

    invoke-virtual/range {v2 .. v8}, LX/0ieQ;->A02(Landroid/app/Application;ZZZZZ)Lcom/facebook/perf/background/BackgroundStartupDetector;

    sget-object v30, LX/0tAF;->A00:LX/0tAF;

    const/16 v18, 0x2

    new-instance v29, Ljava/util/concurrent/CountDownLatch;

    move-object/from16 v3, v29

    move/from16 v2, v18

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    goto/16 :goto_c

    :cond_11
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/app/ActivityManager;

    invoke-virtual {v6}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v2, v5, :cond_12

    iget-object v7, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    goto :goto_a

    :cond_13
    const/16 v2, 0x3e8

    invoke-virtual {v6, v2}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningServiceInfo;

    iget v2, v3, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    if-ne v2, v5, :cond_14

    iget-object v7, v3, Landroid/app/ActivityManager$RunningServiceInfo;->process:Ljava/lang/String;

    goto :goto_a

    :cond_15
    const/4 v7, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_23

    :try_start_4
    const-string v2, "/proc/self/cmdline"

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x80

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_20

    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v2, 0x1

    sub-int/2addr v9, v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_b
    if-gt v5, v9, :cond_19

    move v2, v9

    if-nez v4, :cond_16

    move v2, v5

    :cond_16
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1f

    move-result v3

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/0951;->A1P(II)Z

    move-result v2

    if-nez v4, :cond_18

    if-nez v2, :cond_17

    const/4 v4, 0x1

    goto :goto_b

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_18
    if-eqz v2, :cond_19

    add-int/lit8 v9, v9, -0x1

    goto :goto_b

    :cond_19
    :try_start_6
    add-int/lit8 v2, v9, 0x1

    invoke-virtual {v8, v5, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1f

    :try_start_7
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto/16 :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_23

    :catch_1
    :cond_1a
    :try_start_8
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto/16 :goto_a
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_23

    :goto_c
    :try_start_9
    const-string v24, "LacrimaEarlyInitializer.earlyJavaInit"

    new-instance v28, LX/0pdt;

    move-object/from16 v3, v28

    move-object/from16 v2, v24

    invoke-direct {v3, v2}, LX/0pdt;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1e

    :try_start_a
    iget-object v8, v1, Lcom/instagram/moonshot/app/MoonshotAppShell;->A01:LX/00jd;

    invoke-static {v8}, LX/00AN;->A00(Ljava/lang/Object;)V

    iget-wide v2, v1, Lcom/instagram/moonshot/app/MoonshotAppShell;->A00:J

    move-wide/from16 v61, v2

    const/16 v27, 0x0

    move-object/from16 v5, v27

    sget-boolean v2, LX/0feK;->A02:Z

    const/4 v2, 0x1

    const-string v4, "pretosproc"

    iget-object v3, v8, LX/00jd;->A00:LX/00De;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/00De;->A00:Ljava/lang/String;

    :goto_d
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    sget-object v6, LX/01fx;->A00:LX/01ho;

    sget-object v4, LX/00Hz;->A74:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v25, "0"

    sget-object v26, LX/01hv;->A02:LX/01hv;

    move-object/from16 v7, v26

    move-object/from16 v3, v25

    invoke-virtual {v6, v4, v7, v3}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    const/16 v3, 0x14

    new-instance v4, LX/0wbw;

    invoke-direct {v4, v3}, LX/0wbw;-><init>(I)V

    sget-boolean v3, LX/0anJ;->A00:Z

    if-nez v3, :cond_1b

    sget-object v3, LX/0anJ;->A01:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v3, LX/0aoY;->A01:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    sput-boolean v3, LX/01aD;->A01:Z

    sget-object v3, LX/0aoY;->A00:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    sput-boolean v3, LX/01aD;->A03:Z

    sget-object v3, LX/0aoV;->A01:LX/01dE;

    invoke-static {v3}, LX/0898;->A08(LX/01dE;)I

    move-result v3

    sput v3, LX/01aD;->A00:I

    sget-object v3, LX/0ad4;->A00:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    sput-boolean v3, LX/01aD;->A04:Z

    sget-object v3, LX/0aeA;->A00:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    sput-boolean v3, LX/01aD;->A06:Z

    sget v4, LX/01aD;->A00:I

    const/16 v3, 0xa

    if-eq v4, v3, :cond_1c

    invoke-static {}, LX/0feK;->A00()V

    :cond_1c
    const-string v20, "1384037896784298"

    const/16 v4, 0x9

    new-instance v3, LX/0vA4;

    invoke-direct {v3, v1, v4}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/06oh;

    move-object/from16 v4, v21

    invoke-direct {v4, v3, v2}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0b3P;->A01:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v19

    if-nez v19, :cond_1d

    invoke-static {v1}, LX/06ek;->A01(Landroid/content/Context;)J

    move-result-wide v16

    :goto_e
    sget-object v3, LX/0atx;->A02:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v8}, LX/00jd;->A02()Z

    move-result v4

    const-class v44, LX/0a4w;

    monitor-enter v44

    goto :goto_f

    :cond_1d
    const-wide/16 v16, 0x0

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_19

    :goto_f
    :try_start_b
    sget-object v3, LX/0afT;->A00:LX/01dE;

    invoke-static {v3}, LX/0898;->A08(LX/01dE;)I

    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    sput v18, LX/0fdK;->A00:I

    sput v6, LX/0fdK;->A01:I

    if-eqz v4, :cond_3c

    const-class v3, LX/0HW7;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    and-int/lit8 v3, v3, 0x2

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v3

    :try_start_d
    sput-boolean v3, LX/0mKB;->A06:Z

    new-instance v3, LX/0mKB;

    invoke-direct {v3}, LX/0mKB;-><init>()V

    invoke-static {v3}, LX/0mKB;->A0T(LX/0mKB;)V

    invoke-static {}, LX/0mKB;->A0F()LX/0mKB;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, -0x186a0

    invoke-static {v4, v3}, LX/01ax;->A04(LX/01kd;I)V

    invoke-static {}, LX/0mKB;->A0I()V

    if-lez v6, :cond_1f

    sput v6, LX/0mKB;->A03:I

    :cond_1f
    sget-boolean v3, LX/0mKB;->A06:Z

    const/4 v10, 0x3

    const-string v9, "CatchMeIfYouCan"

    if-eqz v3, :cond_20

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, LX/0mKB;->A02()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "initializing CMIYC, flags = 0x%08x"

    invoke-static {v12, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/0mKB;->A03()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/0mKB;->A05()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0mKB;->A07()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v3, LX/0mKB;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x4

    filled-new-array {v11, v7, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "instacrash config l1 %d l2 %d l3 %d interval %d"

    invoke-static {v12, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_20
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A07()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {}, LX/0mKB;->A0J()V

    invoke-static {}, LX/0mKB;->A0K()V

    invoke-static {}, LX/0mKB;->A0L()V

    :cond_21
    const-string v3, "crash_log"

    invoke-static {v1, v3}, LX/0jXm;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0mKB;->A0Q(J)V

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v22

    invoke-static {}, LX/0mKB;->A0C()J

    move-result-wide v6

    sub-long v6, v6, v22

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    cmp-long v3, v13, v22

    if-gez v3, :cond_22

    sget-object v3, LX/0bj8;->A02:LX/0gBV;

    invoke-virtual {v3, v1, v0}, LX/0gBV;->A01(Landroid/content/Context;Z)V

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_22

    const-string v3, "unable to delete stale crash log file: "

    invoke-static {v3, v12}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v3, "insta_crash_log"

    invoke-static {v1, v3}, LX/0jXm;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    cmp-long v3, v13, v22

    if-gez v3, :cond_23

    sget-object v3, LX/0bj8;->A02:LX/0gBV;

    invoke-virtual {v3, v1, v2}, LX/0gBV;->A01(Landroid/content/Context;Z)V

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "could not delete insta crash log file: "

    invoke-static {v3, v11}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {}, LX/0mKB;->A09()I

    move-result v4

    new-instance v3, LX/00Vk;

    invoke-direct {v3, v1, v12, v4}, LX/00Vk;-><init>(Landroid/content/Context;Ljava/io/File;I)V

    invoke-static {v3}, LX/0mKB;->A0R(LX/00Vk;)V

    new-instance v3, LX/00Vk;

    invoke-direct {v3, v1, v11, v4}, LX/00Vk;-><init>(Landroid/content/Context;Ljava/io/File;I)V

    invoke-static {v3}, LX/0mKB;->A0S(LX/00Vk;)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v12

    new-instance v11, LX/0rA5;

    move-object/from16 v3, v43

    invoke-direct {v11, v1, v3}, LX/0rA5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v3, LX/0mKB;->A03:I

    int-to-long v3, v3

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v12, v11, v3, v4, v13}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v3, "crash_lock"

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v42, LX/09vt;

    move-object/from16 v4, v42

    invoke-direct {v4, v11, v5}, LX/09vt;-><init>(Ljava/io/File;Ljava/lang/Runnable;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, LX/0mKB;->A0D()LX/00Vk;

    move-result-object v3

    if-nez v3, :cond_24

    const-string v3, "crashLog"

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_24
    const/16 v41, 0x3840

    iget-object v12, v3, LX/00Vk;->A03:Ljava/nio/MappedByteBuffer;

    iget v11, v3, LX/00Vk;->A01:I

    iget-object v3, v3, LX/00Vk;->A00:LX/00zj;

    invoke-interface {v3}, LX/00zj;->now()J

    move-result-wide v34

    const-wide/32 v39, 0xdbba00

    sub-long v22, v34, v39

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_10
    if-ge v4, v11, :cond_26

    mul-int/lit8 v3, v4, 0x8

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v13

    cmp-long v3, v13, v22

    if-ltz v3, :cond_25

    cmp-long v3, v13, v34

    if-gtz v3, :cond_25

    add-int/lit8 v15, v15, 0x1

    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_26
    invoke-static {v15}, LX/0mKB;->A0O(I)V

    invoke-static {}, LX/0mKB;->A0A()I

    move-result v4

    invoke-static {}, LX/0mKB;->A08()I

    move-result v3

    const/16 v38, 0x1

    if-lt v4, v3, :cond_27

    const/4 v11, 0x3

    goto :goto_11

    :cond_27
    invoke-static {}, LX/0mKB;->A06()I

    move-result v3

    if-lt v4, v3, :cond_28

    const/4 v11, 0x2

    goto :goto_11

    :cond_28
    invoke-static {}, LX/0mKB;->A04()I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-result v3

    invoke-static {v4, v3}, LX/0137;->A1U(II)Z

    move-result v11

    :goto_11
    :try_start_f
    invoke-static {}, LX/0mKB;->A0E()LX/00Vk;

    move-result-object v3

    if-nez v3, :cond_29

    const-string v3, "instaCrashLog"

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_29
    iget-object v13, v3, LX/00Vk;->A03:Ljava/nio/MappedByteBuffer;

    iget v12, v3, LX/00Vk;->A01:I

    iget-object v3, v3, LX/00Vk;->A00:LX/00zj;

    invoke-interface {v3}, LX/00zj;->now()J

    move-result-wide v36

    sub-long v34, v36, v39

    const/4 v4, 0x0

    const/16 v22, 0x0

    :goto_12
    if-ge v4, v12, :cond_2b

    mul-int/lit8 v3, v4, 0x8

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    cmp-long v3, v14, v34

    if-ltz v3, :cond_2a

    cmp-long v3, v14, v36

    if-gtz v3, :cond_2a

    add-int/lit8 v22, v22, 0x1

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_2b
    invoke-static/range {v22 .. v22}, LX/0mKB;->A0P(I)V

    invoke-static {}, LX/0mKB;->A0B()I

    move-result v4

    invoke-static {}, LX/0mKB;->A07()I

    move-result v3

    if-lt v4, v3, :cond_2c

    const/4 v13, 0x3

    goto :goto_13

    :cond_2c
    invoke-static {}, LX/0mKB;->A05()I

    move-result v3

    if-lt v4, v3, :cond_2d

    const/4 v13, 0x2

    goto :goto_13

    :cond_2d
    invoke-static {}, LX/0mKB;->A03()I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-result v3

    invoke-static {v4, v3}, LX/0137;->A1U(II)Z

    move-result v13

    :goto_13
    :try_start_10
    sget-boolean v3, LX/0mKB;->A06:Z

    if-eqz v3, :cond_2e

    sget-object v34, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v23, "found %d crashes / level %d, %d insta crashes / level %d in last %d seconds"

    invoke-static {}, LX/0mKB;->A0A()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v22, 0x5

    filled-new-array {v15, v14, v12, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v3, v22

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v4, v34

    move-object/from16 v3, v23

    invoke-static {v4, v3, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2e
    const-wide/32 v14, 0x5265c00

    cmp-long v3, v6, v14

    if-gez v3, :cond_30

    if-le v11, v2, :cond_30

    sget-boolean v3, LX/0mKB;->A06:Z

    if-eqz v3, :cond_2f

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "capping remedy level at 1 (wanted %d) because APK is too new (current age %ss: minimum age for aggressive crash mitigation is %ss)"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v34, 0x41cdcd6500000000L    # 1.0E9

    long-to-double v3, v6

    div-double v3, v3, v34

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v22, 0x3fb61e4f765fd8aeL    # 0.0864

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v11, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v12, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_14

    :cond_2f
    const-wide v34, 0x41cdcd6500000000L    # 1.0E9

    :goto_14
    const/4 v11, 0x1

    goto :goto_15

    :cond_30
    const-wide v34, 0x41cdcd6500000000L    # 1.0E9

    :goto_15
    const-wide/32 v14, 0x36ee80

    cmp-long v3, v6, v14

    if-gez v3, :cond_31

    if-le v13, v2, :cond_31

    goto :goto_16

    :cond_31
    move/from16 v38, v13

    goto :goto_17

    :goto_16
    sget-boolean v3, LX/0mKB;->A06:Z

    if-eqz v3, :cond_32

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "capping insta crash remedy level at 1 (wanted %d) because APK is too new (current age %ss: minimum age for aggressive crash mitigation is %ss)"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    long-to-double v3, v6

    div-double v3, v3, v34

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v6, 0x3f6d7dbf487fcb92L    # 0.0036

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v12, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15, v14, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_32
    :goto_17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v7, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v3, v4, v0}, LX/0jXm;->A03(Landroid/content/Context;JZ)V

    invoke-static {v1, v3, v4, v2}, LX/0jXm;->A03(Landroid/content/Context;JZ)V

    const-string v6, "app_was_disabled"

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_35
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-class v6, Lcom/facebook/nobreak/CrashLoop$LastState;

    new-instance v13, Landroid/content/ComponentName;

    invoke-direct {v13, v1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1, v14, v6}, LX/0eCD;->A01(Landroid/content/Context;Landroid/content/pm/PackageManager;Ljava/util/ArrayList;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_18
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/PackageItemInfo;

    iget-object v10, v6, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v7, v6, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v10, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    invoke-virtual {v14, v6, v0, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_19

    :cond_34
    invoke-virtual {v14, v13, v0, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_1a
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catch_2
    :try_start_13
    move-exception v6

    invoke-static {v6}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v6

    throw v6
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catch_3
    :try_start_14
    move-exception v7

    const-string v6, "unable to reset crash loop"

    invoke-static {v9, v6, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1a
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_35
    invoke-static {}, LX/0mKB;->A0H()LX/0bj8;

    move-result-object v6

    if-eqz v6, :cond_37

    iget v14, v6, LX/0bj8;->A00:I

    :goto_1b
    invoke-static {}, LX/0mKB;->A0G()LX/0bj8;

    move-result-object v6

    if-eqz v6, :cond_36

    iget v13, v6, LX/0bj8;->A00:I

    :goto_1c
    sget-boolean v6, LX/0mKB;->A06:Z

    if-eqz v6, :cond_38

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x4

    filled-new-array {v12, v10, v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v6, "handleRemedyLocked %d -> %d, insta crash %d -> %d"

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1d

    :cond_36
    const/4 v13, 0x0

    goto :goto_1c

    :cond_37
    const/4 v14, 0x0

    goto :goto_1b

    :cond_38
    :goto_1d
    move/from16 v6, v38

    if-gt v6, v13, :cond_3a

    if-gt v11, v14, :cond_39

    if-gtz v38, :cond_3a

    if-lez v11, :cond_3b

    :cond_39
    move-object v9, v1

    move-object/from16 v10, v43

    move v12, v14

    move-wide v13, v3

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/0jXm;->A04(Landroid/content/Context;Ljava/lang/String;IIJZ)V

    goto :goto_1e

    :cond_3a
    move-object v9, v1

    move-object/from16 v10, v43

    move v11, v6

    move v12, v13

    move-wide v13, v3

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0jXm;->A04(Landroid/content/Context;Ljava/lang/String;IIJZ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :cond_3b
    :goto_1e
    :try_start_15
    invoke-virtual/range {v42 .. v42}, LX/09vt;->close()V

    goto :goto_1f
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_0
    move-exception v4

    :try_start_16
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    :try_start_17
    move-exception v6

    move-object/from16 v3, v42

    invoke-static {v3, v4}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_4
    move-exception v6

    :try_start_18
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Error setting CatchMeIfYouCan"

    invoke-static {v4, v3, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_19
    monitor-exit v44

    goto/16 :goto_34
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :cond_3c
    :goto_1f
    :try_start_1a
    monitor-exit v44

    :cond_3d
    sget-object v3, LX/0ao9;->A01:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v4

    sget-object v3, LX/0b3P;->A02:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    sput-boolean v3, LX/0feK;->A02:Z

    sput-boolean v2, LX/01aD;->A05:Z

    sget-object v3, LX/0ae4;->A00:LX/01dE;

    invoke-static {v3}, LX/0898;->A08(LX/01dE;)I

    move-result v3

    sput-boolean v2, LX/01aD;->A09:Z

    sget-object v6, LX/0aoV;->A00:LX/01dE;

    invoke-static {v6}, LX/0898;->A08(LX/01dE;)I

    move-result v6

    sput v6, LX/01aD;->A02:I

    sget-object v6, LX/0aoX;->A00:LX/01dE;

    invoke-static {v6}, LX/081A;->A07(LX/01dE;)Z

    move-result v6

    if-eqz v6, :cond_41

    sget v6, LX/01aD;->A02:I

    sput v6, LX/00Sn;->A01:I

    sput v3, LX/00Sn;->A00:I

    sget-object v6, LX/0ade;->A00:LX/01dE;

    invoke-static {v6}, LX/0898;->A08(LX/01dE;)I

    move-result v6

    sput v6, LX/00Sn;->A02:I

    sget-object v6, LX/0aoX;->A01:LX/01dE;

    invoke-static {v6}, LX/081A;->A07(LX/01dE;)Z

    move-result v6

    sput-boolean v6, LX/00Sn;->A05:Z

    sget v6, LX/01aD;->A00:I

    sput v6, LX/00Sn;->A03:I

    sput-boolean v2, LX/00Sn;->A06:Z

    invoke-static {}, LX/00Lc;->A00()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0wjm;

    move-object/from16 v9, v21

    invoke-direct {v6, v1, v7, v9}, LX/0wjm;-><init>(Landroid/app/Application;Ljava/lang/String;LX/0pip;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    invoke-static {}, LX/00Lc;->A00()Ljava/lang/String;

    move-result-object v9

    sget-boolean v6, LX/00Sn;->A06:Z

    if-eqz v6, :cond_3e

    sget-boolean v7, LX/00Sn;->A05:Z

    const/4 v6, 0x1

    if-nez v7, :cond_3f

    :cond_3e
    const/4 v6, 0x0

    :cond_3f
    sput-boolean v6, LX/00Ti;->A04:Z

    if-eqz v6, :cond_41

    sput-object v9, LX/00Ti;->A00:Ljava/lang/String;

    sput-object v20, LX/00Ti;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/00jd;->A01:Ljava/lang/String;

    if-nez v6, :cond_40

    const-string v6, "unknown"

    :cond_40
    sput-object v6, LX/00Ti;->A02:Ljava/lang/String;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v15, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v10, 0x3

    const-wide/16 v12, 0xf

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    move v11, v10

    invoke-direct/range {v9 .. v15}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v9, LX/00Ti;->A03:Ljava/util/concurrent/ExecutorService;

    :cond_41
    sget-object v6, LX/0adf;->A00:LX/01dE;

    invoke-static {v6}, LX/081A;->A07(LX/01dE;)Z

    move-result v11

    const/16 v22, 0xd

    new-instance v9, LX/0uAK;

    move/from16 v6, v22

    invoke-direct {v9, v1, v6}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0uaA;->A00:LX/0uaA;

    const/16 v42, 0xe

    new-instance v7, LX/0uAK;

    move/from16 v6, v42

    invoke-direct {v7, v1, v6}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/01ka;->A0D:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    :try_start_1b
    sput-object p0, LX/01ka;->A06:Landroid/app/Application;

    sput-object v20, LX/01ka;->A03:Ljava/lang/String;

    sput-object v9, LX/01ka;->A09:Ljava/util/concurrent/Callable;

    sput-object v10, LX/01ka;->A0B:Ljava/util/concurrent/Callable;

    sput-object v7, LX/01ka;->A0A:Ljava/util/concurrent/Callable;

    sput-boolean v0, LX/01ka;->A0C:Z

    monitor-exit v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    :try_start_1c
    sput-boolean v11, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    sget-object v6, LX/0ae5;->A00:LX/01dE;

    invoke-static {v6}, LX/081A;->A07(LX/01dE;)Z

    move-result v6

    sput-boolean v6, LX/0feK;->A03:Z

    if-nez v6, :cond_76

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v7

    new-instance v6, LX/0okC;

    invoke-direct {v6}, LX/0okC;-><init>()V

    invoke-virtual {v7, v6}, LX/0QEg;->A00(LX/0mjm;)V

    sget-object v7, LX/0pcY;->A00:LX/0pcY;

    sget-object v6, LX/0fbq;->A00:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0fC6;->A00:LX/0fC6;

    sget-object v6, LX/0fbq;->A01:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-boolean v6, LX/03uk;->A00:Z

    const-wide/16 v51, 0x1

    invoke-static/range {v51 .. v52}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v6

    if-eqz v6, :cond_42

    const v7, -0xd3db020

    move-object/from16 v6, v24

    invoke-static {v6, v7}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    :cond_42
    :try_start_1d
    sget-object v6, LX/0b5p;->A0G:LX/01dE;

    invoke-static {v6}, LX/0898;->A08(LX/01dE;)I

    move-result v7

    new-instance v6, LX/0FQR;

    invoke-direct {v6, v4, v3, v7}, LX/0FQR;-><init>(ZII)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A07()Z

    move-result v41

    iget-object v3, v8, LX/00jd;->A00:LX/00De;

    if-eqz v3, :cond_43

    iget-object v4, v3, LX/00De;->A00:Ljava/lang/String;

    goto :goto_20

    :cond_43
    const/4 v4, 0x0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_18

    :goto_20
    :try_start_1e
    const-string v24, ""

    if-nez v4, :cond_44

    move-object/from16 v4, v24
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_19

    :cond_44
    :try_start_1f
    new-instance v34, LX/06oh;

    move-object/from16 v3, v34

    invoke-direct {v3, v4, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/00jd;->A01:Ljava/lang/String;

    move-object/from16 v35, v3

    if-nez v3, :cond_45

    move-object/from16 v35, v24

    :cond_45
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v3, LX/0b5p;->A0H:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_46

    new-instance v3, LX/00Ia;

    invoke-direct {v3}, LX/00Ia;-><init>()V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    invoke-virtual {v8}, LX/00jd;->A02()Z

    move-result v3

    if-eqz v3, :cond_4b

    sget-object v3, LX/0b5p;->A0A:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_4b

    sget-object v3, LX/0b5p;->A07:LX/01dE;

    invoke-static {v3}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sput-object v5, LX/0feK;->A06:Ljava/lang/Long;

    sget-object v5, LX/0b5p;->A09:LX/01dE;

    invoke-static {v5}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v49

    sget-object v5, LX/0b5p;->A06:LX/01dE;

    invoke-static {v5}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v43

    sget-object v5, LX/0b5p;->A0D:LX/01dE;

    invoke-static {v5}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v55

    sget-object v5, LX/0b5p;->A0C:LX/01dE;

    invoke-static {v5}, LX/0898;->A08(LX/01dE;)I

    move-result v5

    sget-object v7, LX/0b5p;->A0B:LX/01dE;

    invoke-static {v7}, LX/0898;->A08(LX/01dE;)I

    move-result v15

    new-instance v14, LX/0iar;

    invoke-direct {v14, v3, v4}, LX/0iar;-><init>(J)V

    const-wide/16 v53, 0x32

    invoke-static/range {v49 .. v54}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v3

    long-to-double v10, v3

    const-wide/16 v45, 0x64

    const-wide/16 v47, 0x1388

    invoke-static/range {v43 .. v48}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v7

    const-wide/32 v36, 0xf4240

    mul-long v7, v7, v36

    const-wide/16 v57, 0x3e8

    const-wide/16 v59, 0x7530

    invoke-static/range {v55 .. v60}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v3

    mul-long v3, v3, v36

    new-instance v9, LX/00Lp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v9, LX/00Lp;->A00:D

    iput-wide v7, v9, LX/00Lp;->A01:J

    iput-wide v3, v9, LX/00Lp;->A02:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/00re;->A00:LX/00re;

    const-class v8, LX/01jd;

    monitor-enter v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_18

    :try_start_20
    sget-object v3, LX/01jd;->A01:Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_47

    sget-object v48, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v49, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v49 .. v49}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v3, "mtsSampler"

    const/16 v7, 0x13

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v5, -0x14

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v5, LX/01je;

    invoke-direct {v5, v3, v7}, LX/01je;-><init>(Ljava/lang/String;I)V

    const-wide/16 v46, 0xa

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 v43, v3

    move/from16 v44, v0

    move/from16 v45, v2

    move-object/from16 v50, v5

    invoke-direct/range {v43 .. v50}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v3, LX/01jd;->A01:Ljava/util/concurrent/ExecutorService;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :cond_47
    :try_start_21
    monitor-exit v8

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v13, LX/00Mm;->A00:LX/00Mm;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    sget-object v8, LX/00Mk;->A00:LX/00Mk;

    sget-object v7, LX/00Mj;->A00:LX/00Mj;

    new-instance v11, Ljava/util/Random;

    invoke-direct {v11}, Ljava/util/Random;-><init>()V

    new-instance v5, LX/00Lt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/00Lt;->A02:LX/00Lp;

    iput-object v4, v5, LX/00Lt;->A09:LX/0pip;

    iput-object v3, v5, LX/00Lt;->A04:Ljava/util/concurrent/Executor;

    iput v10, v5, LX/00Lt;->A00:I

    iput-object v8, v5, LX/00Lt;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/00Lt;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, LX/00Lt;->A08:LX/0pip;

    iput-object v13, v5, LX/00Lt;->A01:LX/00Mm;

    iget-wide v3, v9, LX/00Lp;->A00:D

    const-wide/32 v9, 0x4c4b40

    const-wide/32 v7, 0xee6b280

    new-instance v13, LX/00Ld;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v13, LX/00Ld;->A00:D

    iput-wide v9, v13, LX/00Ld;->A02:J

    iput-wide v7, v13, LX/00Ld;->A01:J

    iput-object v11, v13, LX/00Ld;->A03:Ljava/util/Random;

    const-wide/16 v8, 0x0

    cmpl-double v7, v3, v8

    if-lez v7, :cond_48

    goto :goto_21

    :cond_48
    const-string v0, "meanRateHz must be positive, was "

    invoke-static {v0, v3, v4}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_33
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    :catchall_3
    move-exception v2

    :try_start_22
    monitor-exit v8

    goto/16 :goto_33
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :goto_21
    :try_start_23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v5, LX/00Lt;->A03:LX/00Ld;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v5, LX/00Lt;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    iput-object v3, v5, LX/00Lt;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v5, LX/00Lt;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, LX/00Lw;

    invoke-direct {v4, v5}, LX/00Lw;-><init>(LX/00Lt;)V

    move-object/from16 v3, v27

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/00Lt;->A0A:LX/14dz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/003q;->A03(LX/00ir;Z)V

    sget-object v3, LX/00Lf;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/00Lf;

    iget v3, v3, LX/00Lf;->A00:I

    if-ne v3, v15, :cond_49

    :goto_22
    check-cast v4, LX/00Lf;

    if-nez v4, :cond_4a

    sget-object v4, LX/00Lf;->A03:LX/00Lf;

    :cond_4a
    sget-object v3, LX/00Lf;->A03:LX/00Lf;

    if-ne v4, v3, :cond_4c

    invoke-virtual {v5}, LX/00Lt;->A02()V

    :goto_23
    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0b5p;->A08:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_4b

    sput-object v5, LX/00Lo;->A00:LX/00Lt;

    :cond_4b
    new-instance v40, LX/0mPZ;

    move-object/from16 v3, v40

    invoke-direct {v3, v12}, LX/0mPZ;-><init>(Ljava/util/List;)V

    sget-object v3, LX/0b3P;->A06:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    sput-boolean v3, LX/01aD;->A07:Z

    sget-object v3, LX/0b3P;->A08:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    sput-boolean v3, LX/01aD;->A08:Z

    sget-object v3, LX/0ao8;->A00:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_25

    :cond_4c
    sget-object v3, LX/00Lf;->A04:LX/00Lf;

    if-ne v4, v3, :cond_4d

    move-object v4, v5

    goto :goto_24

    :cond_4d
    new-instance v4, LX/00rd;

    invoke-direct {v4, v5}, LX/00rd;-><init>(LX/00Lt;)V

    :goto_24
    check-cast v4, LX/00qc;

    new-instance v3, LX/00rg;

    invoke-direct {v3, v4, v5}, LX/00rg;-><init>(LX/00qc;LX/00Lt;)V

    invoke-static {v3}, LX/003q;->A06(LX/00rg;)V

    goto :goto_23

    :cond_4e
    const/4 v4, 0x0

    goto :goto_22
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    :goto_25
    :try_start_24
    const-string v23, "lacrima"

    if-eqz v39, :cond_4f
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    :try_start_25
    new-instance v3, LX/0mPy;

    invoke-direct {v3, v1, v2}, LX/0mPy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :catchall_4
    move-exception v7

    :try_start_26
    const-string v4, "Failed to create FDID collector factory"

    move-object/from16 v3, v23

    invoke-static {v3, v4, v7}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    :goto_26
    new-instance v11, LX/00Sj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v38, LX/01jh;->A00:LX/01jh;

    new-instance v37, LX/0FQ4;

    invoke-direct/range {v37 .. v37}, LX/0FQ4;-><init>()V

    sget-object v36, LX/0uql;->A00:LX/0uql;

    sget-object v10, LX/0aM9;->A00:LX/0moS;

    const-string v4, "BasicAddOns.getAddOns"

    const v3, -0x35c32292    # -3094363.5f

    invoke-static {v4, v3}, LX/0eEO;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/00Sp;->A00()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    :try_start_27
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v8, LX/06oh;

    move/from16 v3, v42

    invoke-direct {v8, v6, v3}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0b5p;->A04:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v4

    new-instance v7, LX/00Ev;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-object v3, v7, LX/00Ev;->A01:LX/00El;

    iput-boolean v0, v7, LX/00Ev;->A03:Z

    iput-object v1, v7, LX/00Ev;->A00:Landroid/content/Context;

    iput-boolean v4, v7, LX/00Ev;->A02:Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    :try_start_28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    :try_start_29
    sget v4, LX/01aD;->A02:I

    if-lez v4, :cond_50

    const/16 v3, 0x64

    if-ge v4, v3, :cond_50

    new-instance v13, LX/00vd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/00vd;->A01:Landroid/app/Application;

    iput-object v6, v13, LX/00vd;->A03:LX/01aa;

    iput-object v11, v13, LX/00vd;->A04:LX/00Sj;

    iput-object v8, v13, LX/00vd;->A06:LX/0pip;

    move/from16 v3, v41

    iput-boolean v3, v13, LX/00vd;->A07:Z

    iput-object v7, v13, LX/00vd;->A02:LX/00Ev;

    move-wide/from16 v3, v61

    iput-wide v3, v13, LX/00vd;->A00:J

    iput-object v12, v13, LX/00vd;->A05:Ljava/util/List;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    :try_start_2a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    :try_start_2b
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    new-instance v12, LX/00tv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/00tv;->A01:Landroid/app/Application;

    move-wide/from16 v3, v61

    iput-wide v3, v12, LX/00tv;->A00:J

    iput-object v6, v12, LX/00tv;->A02:LX/01aa;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    :try_start_2c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    :try_start_2d
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/01aa;->A0g()Z

    move-result v15

    invoke-virtual {v6}, LX/01aa;->A03()I

    move-result v14

    sget-object v3, LX/0b5p;->A0F:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v13

    sget-object v3, LX/0ao8;->A01:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v12

    new-instance v4, LX/00si;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/00si;->A01:Landroid/app/Application;

    move-object/from16 v3, v38

    iput-object v3, v4, LX/00si;->A02:LX/01jh;

    iput-object v11, v4, LX/00si;->A03:LX/00Sj;

    iput-object v8, v4, LX/00si;->A04:LX/0pip;

    iput-boolean v15, v4, LX/00si;->A07:Z

    iput v14, v4, LX/00si;->A00:I

    iput-boolean v13, v4, LX/00si;->A08:Z

    iput-boolean v12, v4, LX/00si;->A05:Z

    iput-boolean v2, v4, LX/00si;->A06:Z
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    :try_start_2e
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_18

    :try_start_2f
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/00lb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/00lb;->A00:Landroid/app/Application;

    move/from16 v3, v41

    iput-boolean v3, v12, LX/00lb;->A06:Z

    iput-object v6, v12, LX/00lb;->A03:LX/01aa;

    iput-object v11, v12, LX/00lb;->A04:LX/00Sj;

    iput-object v8, v12, LX/00lb;->A05:LX/0pip;

    iput-object v7, v12, LX/00lb;->A01:LX/00Ev;

    const/16 v4, 0x16

    new-instance v3, LX/06ol;

    invoke-direct {v3, v12, v4}, LX/06ol;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v12, LX/00lb;->A02:LX/01bb;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    :try_start_30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    :try_start_31
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0b3P;->A0B:LX/01dE;

    invoke-static {v3}, LX/0898;->A08(LX/01dE;)I

    move-result v14

    sget-object v15, LX/0ao6;->A00:LX/01dE;

    invoke-static {v15}, LX/081A;->A07(LX/01dE;)Z

    move-result v13

    sget-object v3, LX/0ao6;->A01:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v12

    new-instance v4, LX/00qh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/00qh;->A01:Landroid/app/Application;

    iput-object v6, v4, LX/00qh;->A02:LX/01aa;

    iput-object v11, v4, LX/00qh;->A03:LX/00Sj;

    iput-object v8, v4, LX/00qh;->A04:LX/0pip;

    move-object/from16 v3, v37

    iput-object v3, v4, LX/00qh;->A05:LX/0pip;

    move-object/from16 v3, v36

    iput-object v3, v4, LX/00qh;->A06:LX/0pip;

    iput v14, v4, LX/00qh;->A00:I

    iput-boolean v13, v4, LX/00qh;->A07:Z

    iput-boolean v12, v4, LX/00qh;->A08:Z
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_15

    :try_start_32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_18

    :try_start_33
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/00vo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/00vo;->A00:Landroid/app/Application;

    iput-object v6, v4, LX/00vo;->A02:LX/01aa;

    iput-object v11, v4, LX/00vo;->A03:LX/00Sj;

    iput-object v8, v4, LX/00vo;->A04:LX/0pip;

    move-object/from16 v3, v40

    iput-object v3, v4, LX/00vo;->A01:LX/01hs;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    :try_start_34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_18

    :try_start_35
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00va;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/00va;->A00:LX/01aa;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_15

    :try_start_36
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_18

    :try_start_37
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00uu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/00uu;->A00:LX/00Ev;

    iput-object v6, v3, LX/00uu;->A01:LX/01aa;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_15

    :try_start_38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_18

    :try_start_39
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00ut;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_15

    :try_start_3a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_18

    :try_start_3b
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0b3P;->A05:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v11

    sget-object v3, LX/0ae8;->A00:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v4

    const-wide/16 v7, 0x1e

    new-instance v3, LX/00qs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, LX/00qs;->A00:J

    iput-boolean v2, v3, LX/00qs;->A02:Z

    iput-boolean v11, v3, LX/00qs;->A01:Z

    iput-boolean v4, v3, LX/00qs;->A03:Z
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    :try_start_3c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_18

    :try_start_3d
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00ui;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_15

    :try_start_3e
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_18

    :try_start_3f
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/081A;->A07(LX/01dE;)Z

    move-result v11

    const/16 v4, 0xc8

    new-instance v3, LX/00ns;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v3, LX/00ns;->A01:Z

    iput v4, v3, LX/00ns;->A00:I
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_15

    :try_start_40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    :try_start_41
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0b3P;->A03:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v12

    sget-object v3, LX/0b3P;->A00:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v11

    const/4 v4, -0x4

    new-instance v3, LX/00vA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/00vA;->A00:I

    iput-boolean v12, v3, LX/00vA;->A02:Z

    iput-boolean v11, v3, LX/00vA;->A01:Z
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_15

    :try_start_42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_18

    :try_start_43
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/00mn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, v61

    iput-wide v3, v11, LX/00mn;->A00:J
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_15

    :try_start_44
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_18

    :try_start_45
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00uq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00um;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/00um;->A00:LX/01aa;

    iput-object v10, v3, LX/00um;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_15

    :try_start_46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_18

    :try_start_47
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00vc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, LX/00vc;->A00:J
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_15

    :try_start_48
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_18

    :try_start_49
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00uj;

    invoke-direct {v3}, LX/00uj;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00rv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/00sh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/00sh;->A01:LX/01aa;

    const/16 v4, 0xf

    new-instance v3, LX/06ol;

    invoke-direct {v3, v7, v4}, LX/06ol;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/00sh;->A00:LX/01bb;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_15

    :try_start_4a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_18

    :try_start_4b
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00qa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00oh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/00oh;->A00:LX/01aa;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_15

    :try_start_4c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_18

    :try_start_4d
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0b5p;->A01:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_51

    new-instance v3, LX/00vi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/00vi;->A00:Landroid/app/Application;

    iput-object v6, v3, LX/00vi;->A01:LX/01aa;

    iput-object v10, v3, LX/00vi;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_15

    :try_start_4e
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_18

    :try_start_4f
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    sget-object v3, LX/0b5p;->A0K:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_52

    new-instance v3, LX/00ku;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/00ku;->A00:LX/01aa;

    iput-object v10, v3, LX/00ku;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_15

    :try_start_50
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_18

    :try_start_51
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_15

    :cond_52
    :try_start_52
    invoke-static {}, LX/00Sp;->A00()V

    const v3, 0x435dce47

    invoke-static {v3}, LX/0eEO;->A00(I)V

    invoke-static {v9}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget v7, LX/01aD;->A00:I
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_18

    const/16 v3, 0xa

    invoke-static {v7, v3}, LX/0029;->A1P(II)Z

    move-result v7

    :try_start_53
    new-instance v3, LX/00up;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, LX/00up;->A00:Z
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_18

    :try_start_54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_19

    :try_start_55
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00qb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/00qb;->A00:Landroid/app/Application;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_18

    :try_start_56
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_19

    :try_start_57
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0mQM;

    invoke-direct {v3}, LX/0mQM;-><init>()V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0mQN;

    invoke-direct {v3}, LX/0mQN;-><init>()V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_53

    new-instance v3, LX/00rj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/00rj;->A00:LX/00Lt;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_18

    :try_start_58
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_19

    :try_start_59
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_53
    if-eqz v39, :cond_54
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_18

    :try_start_5a
    const/4 v3, 0x6

    new-instance v5, LX/0kjk;

    invoke-direct {v5, v1, v3}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/00ul;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/00ul;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_5

    :try_start_5b
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_19

    :try_start_5c
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_5

    :catchall_5
    move-exception v7

    :try_start_5d
    const-string v5, "Failed to add FamilyDeviceIdAddOn"

    move-object/from16 v3, v23

    invoke-static {v3, v5, v7}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    :goto_27
    sget-object v3, LX/0adc;->A00:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_55

    new-instance v5, LX/00uA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v3, "hprof"

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v5, LX/00uA;->A00:Ljava/io/File;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_18

    :try_start_5e
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_19

    :try_start_5f
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_55
    new-instance v7, LX/00vq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/00vq;->A00:Landroid/app/Application;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v7, LX/00vq;->A01:Ljava/util/List;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_18

    :try_start_60
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_19

    :try_start_61
    const-string v5, "MainAddOnConfig.getConfig"

    const v3, 0x191616d4

    invoke-static {v5, v3}, LX/0eEO;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/00Sp;->A00()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_18

    :try_start_62
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, LX/00vq;->A01:Ljava/util/List;

    iget-object v8, v7, LX/00vq;->A00:Landroid/app/Application;

    new-instance v5, LX/01ae;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-object v3, v5, LX/01ae;->A0B:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, v5, LX/01ae;->A04:J

    iput-boolean v2, v5, LX/01ae;->A0W:Z

    iput-wide v3, v5, LX/01ae;->A05:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v5, LX/01ae;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v5, LX/01ae;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v5, LX/01ae;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v5, LX/01ae;->A0F:Ljava/util/List;

    iput-boolean v0, v5, LX/01ae;->A0Q:Z

    iput-boolean v0, v5, LX/01ae;->A0Y:Z

    iput-boolean v0, v5, LX/01ae;->A0X:Z

    iput-boolean v0, v5, LX/01ae;->A0b:Z

    const/4 v12, 0x3

    iput-wide v3, v5, LX/01ae;->A02:J

    iput-boolean v0, v5, LX/01ae;->A0R:Z

    iput v12, v5, LX/01ae;->A00:I

    iput-boolean v0, v5, LX/01ae;->A0U:Z

    iput-boolean v0, v5, LX/01ae;->A0Z:Z

    new-instance v3, LX/01aa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/01ae;->A08:LX/01aa;

    iput-object v8, v5, LX/01ae;->A07:Landroid/app/Application;

    move-object/from16 v3, v20

    iput-object v3, v5, LX/01ae;->A0A:Ljava/lang/String;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_14

    :try_start_63
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_18

    :try_start_64
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00vp;

    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "MainAddOnConfig.processAddOns."

    invoke-static {v3, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, -0x159bff55

    invoke-static {v4, v3}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_14

    :try_start_65
    invoke-interface {v8, v5, v7}, LX/00vp;->AOu(LX/01ae;LX/00vq;)V

    goto :goto_29
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_6

    :catchall_6
    move-exception v9

    :try_start_66
    const-string v8, "Lacrima"

    const-string v4, "Add on error: %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v9, v4, v3}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/00Sp;->A00()V

    const v3, 0x78ad0281

    goto :goto_2a

    :goto_29
    const v3, -0x4af68568
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_7

    :goto_2a
    :try_start_67
    invoke-static {v3}, LX/0eEO;->A00(I)V

    goto :goto_28

    :catchall_7
    move-exception v2

    const v0, 0x3ae9594b

    invoke-static {v0}, LX/0eEO;->A00(I)V

    throw v2
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_14

    :cond_56
    :try_start_68
    invoke-static {}, LX/00Sp;->A00()V

    const v3, -0x2d4f79e2

    invoke-static {v3}, LX/0eEO;->A00(I)V

    new-instance v3, LX/0FQ8;

    invoke-direct {v3, v6}, LX/0FQ8;-><init>(LX/01aa;)V

    iput-object v3, v5, LX/01ae;->A0I:LX/0pip;

    sget-object v3, LX/0ade;->A00:LX/01dE;

    invoke-static {v3}, LX/0898;->A08(LX/01dE;)I

    move-result v3

    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v5, LX/01ae;->A00:I

    sget-boolean v3, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    iput-boolean v3, v5, LX/01ae;->A0R:Z

    invoke-static {}, LX/0a8y;->A00()J

    move-result-wide v3

    iput-wide v3, v5, LX/01ae;->A06:J

    const-wide/16 v3, -0x1

    iput-wide v3, v5, LX/01ae;->A02:J

    move/from16 v3, v19

    iput-boolean v3, v5, LX/01ae;->A0S:Z

    sget-object v4, LX/0upn;->A00:LX/0upn;

    new-instance v3, LX/06oh;

    invoke-direct {v3, v4, v2}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0N:LX/0pip;

    move-wide/from16 v3, v16

    iput-wide v3, v5, LX/01ae;->A04:J

    new-instance v4, LX/0A8v;

    invoke-direct {v4, v1, v2}, LX/0A8v;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/06oh;

    invoke-direct {v3, v4, v2}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0P:LX/0pip;

    const/16 v10, 0x8

    new-instance v3, LX/0vA4;

    invoke-direct {v3, v1, v10}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0L:LX/0pip;

    move-object/from16 v3, v21

    iput-object v3, v5, LX/01ae;->A0J:LX/0pip;

    new-instance v4, LX/06oh;

    move-object/from16 v3, v35

    invoke-direct {v4, v3, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/01ae;->A0K:LX/0pip;

    move-object/from16 v3, v34

    iput-object v3, v5, LX/01ae;->A0O:LX/0pip;

    new-instance v3, LX/0mQL;

    invoke-direct {v3}, LX/0mQL;-><init>()V

    invoke-virtual {v5, v3}, LX/01ae;->A00(LX/01ba;)V

    sget-object v3, LX/0b3P;->A0A:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    iput-boolean v3, v5, LX/01ae;->A0X:Z

    sget-object v17, LX/0b3P;->A0D:LX/01dE;

    invoke-static/range {v17 .. v17}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    iput-boolean v3, v5, LX/01ae;->A0b:Z

    sget-object v3, LX/0b3P;->A04:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    iput-boolean v3, v5, LX/01ae;->A0T:Z

    sget-object v3, LX/0b3P;->A07:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    iput-boolean v3, v5, LX/01ae;->A0U:Z

    sget-object v3, LX/0b3P;->A09:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    iput-boolean v3, v5, LX/01ae;->A0Z:Z

    new-instance v4, LX/0bPP;

    move-object/from16 v3, v34

    invoke-direct {v4, v3}, LX/0bPP;-><init>(LX/0pip;)V

    iput-object v4, v5, LX/01ae;->A09:LX/0bPP;

    sget-object v3, LX/0atx;->A00:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_57

    sget-object v3, LX/0009;->A0a:Ljava/lang/Integer;

    new-instance v4, LX/01az;

    invoke-direct {v4, v3}, LX/01az;-><init>(Ljava/lang/Integer;)V

    sget-object v3, LX/0mQF;->A00:LX/0mQF;

    iput-object v3, v4, LX/01az;->A00:LX/01bb;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v3, v4, LX/01az;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/01az;->A00()LX/01bA;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/01ae;->A00(LX/01ba;)V

    :cond_57
    sget-object v3, LX/0azZ;->A02:LX/01dE;

    invoke-static {v3}, LX/0898;->A08(LX/01dE;)I

    move-result v3

    iput v3, v5, LX/01ae;->A01:I

    sget-object v3, LX/0azZ;->A05:LX/01dE;

    invoke-static {v3}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    iput-boolean v3, v5, LX/01ae;->A0a:Z

    const-string v3, "com.instagram.process.asyncinit.IgSplashScreenActivity"

    iput-object v3, v5, LX/01ae;->A0B:Ljava/lang/String;

    sget-object v7, LX/0mQI;->A00:LX/0mQI;

    new-instance v4, LX/00Sj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0009;->A0H:Ljava/lang/Integer;

    new-instance v3, LX/01az;

    invoke-direct {v3, v8}, LX/01az;-><init>(Ljava/lang/Integer;)V

    new-instance v8, LX/06ol;

    move/from16 v9, v18

    invoke-direct {v8, v1, v9}, LX/06ol;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v3, LX/01az;->A00:LX/01bb;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v8, v3, LX/01az;->A02:Ljava/lang/Integer;

    const/4 v9, 0x7

    new-instance v8, LX/06oo;

    invoke-direct {v8, v1, v4, v9}, LX/06oo;-><init>(Landroid/app/Application;LX/00Sj;I)V

    iput-object v8, v3, LX/01az;->A01:LX/01bb;

    sget-object v16, LX/01hv;->A03:LX/01hv;

    move-object/from16 v4, v16

    invoke-virtual {v3, v4, v7}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    invoke-virtual {v3}, LX/01az;->A00()LX/01bA;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/01ae;->A00(LX/01ba;)V

    sput-object v6, LX/0feK;->A01:LX/01aa;

    iput-object v6, v5, LX/01ae;->A08:LX/01aa;

    iget-object v3, v5, LX/01ae;->A0N:LX/0pip;

    if-nez v3, :cond_58

    invoke-static {}, LX/00Lc;->A00()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/06oh;

    invoke-direct {v3, v4, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0N:LX/0pip;

    :cond_58
    iget-object v3, v5, LX/01ae;->A0J:LX/0pip;

    if-nez v3, :cond_59

    const-string v3, "LacrimaConfigBuilder.setDeviceId not called, using 0"

    move-object/from16 v4, v23

    invoke-static {v4, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/06oh;

    move-object/from16 v4, v25

    invoke-direct {v3, v4, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0J:LX/0pip;

    :cond_59
    iget-object v3, v5, LX/01ae;->A0P:LX/0pip;

    if-nez v3, :cond_5a

    const-string v3, "LacrimaConfigBuilder.setUserId not called, using 0"

    move-object/from16 v4, v23

    invoke-static {v4, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/06oh;

    move-object/from16 v4, v25

    invoke-direct {v3, v4, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0P:LX/0pip;

    :cond_5a
    iget-object v3, v5, LX/01ae;->A0H:LX/0pip;

    if-nez v3, :cond_5b

    const-string v3, "LacrimaConfigBuilder.setUserIdActorId not called, using 0"

    move-object/from16 v4, v23

    invoke-static {v4, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/06oh;

    move-object/from16 v4, v25

    invoke-direct {v3, v4, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0H:LX/0pip;

    :cond_5b
    iget-object v3, v5, LX/01ae;->A0G:LX/0pip;

    if-nez v3, :cond_5c

    const-string v3, "LacrimaConfigBuilder.setUserIdActingAccountId not called, using 0"

    move-object/from16 v4, v23

    invoke-static {v4, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/06oh;

    move-object/from16 v4, v25

    invoke-direct {v3, v4, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0G:LX/0pip;

    :cond_5c
    iget-object v3, v5, LX/01ae;->A0L:LX/0pip;

    if-nez v3, :cond_5d

    const-string v3, "LacrimaConfigBuilder.setIsEmployee not called, using false"

    move-object/from16 v4, v23

    invoke-static {v4, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/06oh;

    invoke-direct {v3, v4, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0L:LX/0pip;

    :cond_5d
    iget-object v3, v5, LX/01ae;->A0O:LX/0pip;

    if-nez v3, :cond_5e

    new-instance v4, LX/06qm;

    invoke-direct {v4, v5, v0}, LX/06qm;-><init>(LX/01ae;I)V

    new-instance v3, LX/06oh;

    invoke-direct {v3, v4, v2}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0O:LX/0pip;

    :cond_5e
    iget-object v3, v5, LX/01ae;->A0K:LX/0pip;

    if-nez v3, :cond_5f

    new-instance v4, LX/06qm;

    invoke-direct {v4, v5, v2}, LX/06qm;-><init>(LX/01ae;I)V

    new-instance v3, LX/06oh;

    invoke-direct {v3, v4, v2}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ae;->A0K:LX/0pip;

    :cond_5f
    iget-object v3, v5, LX/01ae;->A07:Landroid/app/Application;

    move-object/from16 v64, v3

    invoke-virtual/range {v64 .. v64}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move/from16 v63, v3

    iget-object v3, v5, LX/01ae;->A0A:Ljava/lang/String;

    move-object/from16 v62, v3

    iget-wide v3, v5, LX/01ae;->A03:J

    move-wide/from16 v60, v3

    iget-object v3, v5, LX/01ae;->A0N:LX/0pip;

    move-object/from16 v59, v3

    iget-object v3, v5, LX/01ae;->A0J:LX/0pip;

    move-object/from16 v58, v3

    iget-object v3, v5, LX/01ae;->A0P:LX/0pip;

    move-object/from16 v57, v3

    iget-object v3, v5, LX/01ae;->A0H:LX/0pip;

    move-object/from16 v56, v3

    iget-object v3, v5, LX/01ae;->A0G:LX/0pip;

    move-object/from16 v55, v3

    iget-object v3, v5, LX/01ae;->A0L:LX/0pip;

    move-object/from16 v54, v3

    iget-object v15, v5, LX/01ae;->A0C:Ljava/util/List;

    iget-object v14, v5, LX/01ae;->A0D:Ljava/util/List;

    iget-object v13, v5, LX/01ae;->A0E:Ljava/util/List;

    iget-object v6, v5, LX/01ae;->A0F:Ljava/util/List;

    iget-object v3, v5, LX/01ae;->A0O:LX/0pip;

    move-object/from16 v53, v3

    iget-object v3, v5, LX/01ae;->A0K:LX/0pip;

    move-object/from16 v50, v3

    iget-object v3, v5, LX/01ae;->A0I:LX/0pip;

    move-object/from16 v49, v3

    iget-object v3, v5, LX/01ae;->A0M:LX/0pip;

    move-object/from16 v48, v3

    iget-boolean v3, v5, LX/01ae;->A0W:Z

    move/from16 v47, v3

    iget-wide v3, v5, LX/01ae;->A05:J

    move-wide/from16 v45, v3

    iget-boolean v3, v5, LX/01ae;->A0V:Z

    move/from16 v44, v3

    iget-object v3, v5, LX/01ae;->A09:LX/0bPP;

    move-object/from16 v43, v3

    iget-boolean v3, v5, LX/01ae;->A0Q:Z

    move/from16 v42, v3

    iget-boolean v3, v5, LX/01ae;->A0Y:Z

    move/from16 v41, v3

    iget-boolean v3, v5, LX/01ae;->A0X:Z

    move/from16 v40, v3

    iget-boolean v3, v5, LX/01ae;->A0b:Z

    move/from16 v39, v3

    iget-boolean v3, v5, LX/01ae;->A0T:Z

    move/from16 v38, v3

    iget v3, v5, LX/01ae;->A01:I

    move/from16 v37, v3

    iget-boolean v3, v5, LX/01ae;->A0a:Z

    move/from16 v36, v3

    iget-boolean v3, v5, LX/01ae;->A0S:Z

    move/from16 v35, v3

    iget-object v3, v5, LX/01ae;->A0B:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-boolean v3, v5, LX/01ae;->A0R:Z

    move/from16 v25, v3

    iget-wide v7, v5, LX/01ae;->A06:J

    iget-wide v3, v5, LX/01ae;->A02:J

    iget v11, v5, LX/01ae;->A00:I

    move/from16 v21, v11

    iget-boolean v11, v5, LX/01ae;->A0U:Z

    move/from16 v20, v11

    iget-boolean v11, v5, LX/01ae;->A0Z:Z

    move/from16 v19, v11

    iget-object v5, v5, LX/01ae;->A08:LX/01aa;

    move-object/from16 v18, v5

    new-instance v11, LX/01ag;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v27

    iput-object v5, v11, LX/01ag;->A0E:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v11, LX/01ag;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, LX/01ag;->A0I:Ljava/util/List;

    move-object/from16 v5, v64

    iput-object v5, v11, LX/01ag;->A09:Landroid/app/Application;

    move-object/from16 v5, v58

    iput-object v5, v11, LX/01ag;->A0R:LX/0pip;

    move-object/from16 v5, v57

    iput-object v5, v11, LX/01ag;->A0j:LX/0pip;

    move-object/from16 v5, v56

    iput-object v5, v11, LX/01ag;->A0O:LX/0pip;

    move-object/from16 v5, v55

    iput-object v5, v11, LX/01ag;->A0N:LX/0pip;

    move-object/from16 v5, v54

    iput-object v5, v11, LX/01ag;->A0W:LX/0pip;

    iput-object v15, v11, LX/01ag;->A0J:Ljava/util/List;

    iput-object v14, v11, LX/01ag;->A0K:Ljava/util/List;

    iput-object v13, v11, LX/01ag;->A0L:Ljava/util/List;

    iput-object v6, v11, LX/01ag;->A0M:Ljava/util/List;

    move-object/from16 v5, v62

    iput-object v5, v11, LX/01ag;->A0H:Ljava/lang/String;

    move-object/from16 v5, v53

    iput-object v5, v11, LX/01ag;->A0h:LX/0pip;

    move-object/from16 v5, v50

    iput-object v5, v11, LX/01ag;->A0T:LX/0pip;

    const/4 v5, 0x6

    invoke-static {v5, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v11, LX/01ag;->A02:I

    new-instance v5, LX/06oh;

    invoke-direct {v5, v11, v9}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v11, LX/01ag;->A0i:LX/0pip;

    new-instance v5, LX/06oh;

    invoke-direct {v5, v11, v10}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v11, LX/01ag;->A0f:LX/0pip;

    move-object/from16 v5, v27

    iput-object v5, v11, LX/01ag;->A0V:LX/0pip;

    iput-object v5, v11, LX/01ag;->A0d:LX/0pip;

    new-instance v5, LX/06og;

    invoke-direct {v5, v2}, LX/06og;-><init>(I)V

    iput-object v5, v11, LX/01ag;->A0e:LX/0pip;

    move-object/from16 v5, v59

    iput-object v5, v11, LX/01ag;->A0g:LX/0pip;

    move-object/from16 v5, v49

    iput-object v5, v11, LX/01ag;->A0P:LX/0pip;

    move-object/from16 v5, v48

    iput-object v5, v11, LX/01ag;->A0Y:LX/0pip;

    move-object/from16 v5, v27

    iput-object v5, v11, LX/01ag;->A0X:LX/0pip;

    iput-boolean v2, v11, LX/01ag;->A0v:Z

    move/from16 v5, v47

    iput-boolean v5, v11, LX/01ag;->A0l:Z

    move-wide/from16 v5, v45

    iput-wide v5, v11, LX/01ag;->A07:J

    move-wide/from16 v5, v60

    iput-wide v5, v11, LX/01ag;->A06:J

    move/from16 v5, v63

    iput v5, v11, LX/01ag;->A04:I

    move/from16 v5, v44

    iput-boolean v5, v11, LX/01ag;->A0r:Z

    move-object/from16 v5, v43

    iput-object v5, v11, LX/01ag;->A0D:LX/0bPP;

    move/from16 v5, v42

    iput-boolean v5, v11, LX/01ag;->A0m:Z

    move/from16 v5, v41

    iput-boolean v5, v11, LX/01ag;->A0t:Z

    move/from16 v5, v40

    iput-boolean v5, v11, LX/01ag;->A0s:Z

    move/from16 v5, v39

    iput-boolean v5, v11, LX/01ag;->A0x:Z

    move/from16 v5, v38

    iput-boolean v5, v11, LX/01ag;->A0p:Z

    iput v12, v11, LX/01ag;->A00:I

    move/from16 v5, v37

    iput v5, v11, LX/01ag;->A03:I

    move/from16 v5, v36

    iput-boolean v5, v11, LX/01ag;->A0w:Z

    move/from16 v5, v35

    iput-boolean v5, v11, LX/01ag;->A0o:Z

    sput-object v11, LX/01ag;->A0y:LX/01ag;

    invoke-static {}, LX/00Sp;->A00()V

    invoke-interface/range {v59 .. v59}, LX/0pip;->get()Ljava/lang/Object;

    move-object/from16 v5, v34

    iput-object v5, v11, LX/01ag;->A0G:Ljava/lang/String;

    move/from16 v5, v25

    iput-boolean v5, v11, LX/01ag;->A0n:Z

    iput-wide v7, v11, LX/01ag;->A08:J

    iput-wide v3, v11, LX/01ag;->A05:J

    move/from16 v3, v21

    iput v3, v11, LX/01ag;->A01:I

    move/from16 v3, v20

    iput-boolean v3, v11, LX/01ag;->A0q:Z

    move/from16 v3, v19

    iput-boolean v3, v11, LX/01ag;->A0u:Z

    move-object/from16 v3, v18

    iput-object v3, v11, LX/01ag;->A0B:LX/01aa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v11, LX/0feK;->A00:LX/01ag;

    sget-object v3, LX/0azZ;->A00:LX/01dE;

    invoke-static {v3}, LX/0898;->A08(LX/01dE;)I

    move-result v4

    sget-object v3, LX/0azZ;->A03:LX/01dE;

    invoke-static {v3}, LX/0898;->A08(LX/01dE;)I

    move-result v3

    sput v3, LX/01jd;->A00:I

    const-class v3, LX/00Nh;

    monitor-enter v3
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_18

    :try_start_69
    sput v4, LX/00Nh;->A06:I
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_13

    :try_start_6a
    monitor-exit v3

    sget-object v5, LX/0feK;->A00:LX/01ag;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/081A;->A07(LX/01dE;)Z

    move-result v19

    const-string v4, "earlyJavaInit"

    const-string v3, "LacrimaConfig.earlyJavaInitBegin"

    move-object/from16 v6, v27

    invoke-static {v3, v6}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_18

    :try_start_6b
    invoke-static {}, LX/01ax;->A01()LX/01ax;

    move-result-object v3

    invoke-static {}, LX/00Sp;->A00()V

    if-nez v3, :cond_60

    const-string v3, "ExceptionHandlerManager not initialized, initializing."

    move-object/from16 v6, v23

    invoke-static {v6, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01ax;->A00()LX/01ax;

    :cond_60
    const v3, -0x4e62dbc0

    invoke-static {v4, v3}, LX/0eEO;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/00Sp;->A00()V

    iget-object v3, v5, LX/01ag;->A0g:LX/0pip;

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v4, v5, LX/01ag;->A09:Landroid/app/Application;

    const-string v3, "errorreporting"

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v12

    iget-object v3, v5, LX/01ag;->A0h:LX/0pip;

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v3, v5, LX/01ag;->A0X:LX/0pip;

    if-nez v3, :cond_61

    new-instance v3, LX/01ah;

    invoke-direct {v3, v5}, LX/01ah;-><init>(LX/01ag;)V

    iput-object v3, v5, LX/01ag;->A0X:LX/0pip;

    :cond_61
    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01ak;

    iget-object v3, v5, LX/01ag;->A0U:LX/0pip;

    if-nez v3, :cond_62

    new-instance v3, LX/06oh;

    move/from16 v4, v22

    invoke-direct {v3, v5, v4}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01ag;->A0U:LX/0pip;

    :cond_62
    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01jt;

    iget-boolean v14, v5, LX/01ag;->A0p:Z

    iget v8, v5, LX/01ag;->A00:I

    iget-wide v3, v5, LX/01ag;->A08:J

    move-wide/from16 v47, v3

    iget-wide v3, v5, LX/01ag;->A05:J

    move-wide/from16 v20, v3

    new-instance v6, LX/00Mv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sput-object v3, LX/00Mv;->A0D:Ljava/util/Map;

    iput-object v11, v6, LX/00Mv;->A08:Ljava/lang/String;

    iput-object v12, v6, LX/00Mv;->A07:Ljava/io/File;

    iput-object v7, v6, LX/00Mv;->A09:Ljava/lang/String;

    monitor-enter v6
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_12

    :try_start_6c
    iget-object v13, v6, LX/00Mv;->A07:Ljava/io/File;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v3, "sess_"

    invoke-static {v3, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_"

    invoke-static {v3, v4, v12}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v11}, LX/00Mv;->A04(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v4

    array-length v3, v4

    const-wide/16 v17, 0x1

    if-lt v3, v2, :cond_63

    sub-int/2addr v3, v2

    aget-object v3, v4, v3

    invoke-static {v3, v11}, LX/00Mv;->A00(Ljava/io/File;Ljava/lang/String;)J

    move-result-wide v3

    add-long v17, v51, v3

    :cond_63
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "000000000"

    invoke-static {v4, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "-"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v4, v12}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->mkdirs()Z
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_11

    :try_start_6d
    monitor-exit v6

    move-object/from16 v3, v17

    iput-object v3, v6, LX/00Mv;->A06:Ljava/io/File;

    iput-object v9, v6, LX/00Mv;->A05:LX/01jt;

    iput-boolean v14, v6, LX/00Mv;->A0A:Z

    iput v8, v6, LX/00Mv;->A00:I

    const-string v4, "state.txt"

    invoke-static {v3, v4}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/16 v3, 0x1000

    invoke-virtual {v10, v4, v3}, LX/01ak;->A00(Ljava/io/File;I)LX/01hw;

    move-result-object v11

    if-nez v11, :cond_64

    new-instance v11, LX/01hw;

    invoke-direct {v11, v4, v3}, LX/01hw;-><init>(Ljava/io/File;I)V

    :cond_64
    new-instance v10, LX/01mn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, LX/01mn;->A01:Ljava/lang/Object;

    iput-object v11, v10, LX/01mn;->A00:LX/01hw;

    sget-object v3, LX/01mn;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v4, v27

    invoke-static {v4, v10, v3}, LX/00ki;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v3

    if-eqz v3, :cond_65

    sget-object v35, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/00zm;->A00(Ljava/lang/Integer;)C

    move-result v40

    const/16 v3, 0x20

    move-object/from16 v34, v10

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v24

    move/from16 v39, v3

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v2

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    invoke-static/range {v34 .. v46}, LX/01mn;->A03(LX/01mn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;CCIZZZZZ)V

    sget-object v4, LX/01mo;->A0F:LX/01mo;

    invoke-virtual {v10, v4}, LX/01mn;->A0C(LX/01mo;)V

    invoke-virtual {v10, v3}, LX/01mn;->A05(C)V

    move-object/from16 v3, v27

    invoke-virtual {v10, v3}, LX/01mn;->A0D(Ljava/lang/Boolean;)V

    iget-object v12, v10, LX/01mn;->A01:Ljava/lang/Object;

    monitor-enter v12
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_12

    :try_start_6e
    iget-object v3, v10, LX/01mn;->A00:LX/01hw;

    iget-object v8, v3, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    const/16 v4, 0xce

    const/16 v3, 0x30

    invoke-virtual {v8, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-static {v10}, LX/01mn;->A02(LX/01mn;)V

    monitor-exit v12
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_a

    :try_start_6f
    const-wide/16 v3, 0x0

    move-object/from16 v8, v24

    invoke-virtual {v10, v3, v4, v8, v0}, LX/01mn;->A09(JLjava/lang/String;Z)V

    const/4 v14, -0x1

    iget-object v13, v10, LX/01mn;->A01:Ljava/lang/Object;

    monitor-enter v13
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_12

    :try_start_70
    iget-object v8, v10, LX/01mn;->A00:LX/01hw;

    iget-object v12, v8, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    const/16 v8, 0x2ed

    invoke-virtual {v12, v8, v14}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v8, 0x6d9

    invoke-virtual {v12, v8, v14, v15}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    const/16 v8, 0x6e1

    invoke-virtual {v12, v8, v14, v15}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-static {v10}, LX/01mn;->A02(LX/01mn;)V

    monitor-exit v13
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_9

    :try_start_71
    const-string v8, "unknown"

    invoke-virtual {v10, v8}, LX/01mn;->A0E(Ljava/lang/String;)V

    move-wide/from16 v35, v3

    move/from16 v37, v2

    move-wide/from16 v38, v3

    invoke-virtual/range {v34 .. v39}, LX/01mn;->A0B(JZJ)V

    invoke-virtual/range {v34 .. v39}, LX/01mn;->A0A(JZJ)V

    monitor-enter v9
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_12

    :try_start_72
    iget-object v11, v11, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    const/16 v8, 0x8c2

    invoke-virtual {v11, v8, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    monitor-exit v9

    goto :goto_2b
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_8

    :catchall_8
    move-exception v3

    :try_start_73
    monitor-exit v9

    goto/16 :goto_30
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_8

    :catchall_9
    :try_start_74
    move-exception v3

    monitor-exit v13

    goto/16 :goto_30
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_9

    :catchall_a
    :try_start_75
    move-exception v3

    monitor-exit v12

    goto/16 :goto_30
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_a

    :goto_2b
    :try_start_76
    invoke-virtual {v10, v3, v4}, LX/01mn;->A07(J)V

    :cond_65
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/00Mv;->A04:LX/01mn;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, LX/00Mv;->A01:J

    move-wide/from16 v3, v47

    iput-wide v3, v6, LX/00Mv;->A03:J

    move-wide/from16 v3, v20

    iput-wide v3, v6, LX/00Mv;->A02:J

    sget-object v8, LX/003q;->A04:LX/00vy;

    if-eqz v8, :cond_66

    iput-object v7, v8, LX/00vy;->A06:Ljava/lang/String;

    move-wide/from16 v3, v47

    iput-wide v3, v8, LX/00vy;->A00:J

    move-object/from16 v3, v17

    iput-object v3, v8, LX/00vy;->A0E:Ljava/io/File;

    :cond_66
    sget-object v7, LX/00Mv;->A0F:Ljava/util/List;

    monitor-enter v7
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_12

    :try_start_77
    sput-object v6, LX/00Mv;->A0C:LX/00Mv;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v2, "onSetInstance"

    invoke-static {v2}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_67
    invoke-interface {v7}, Ljava/util/List;->clear()V

    monitor-exit v7
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_10

    :try_start_78
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/01ag;->A0C:LX/00Mv;

    iget-object v3, v5, LX/01ag;->A0B:LX/01aa;

    move-object/from16 v17, v3

    iget-object v4, v5, LX/01ag;->A0a:LX/0pip;

    if-nez v4, :cond_68

    const/16 v3, 0xb

    new-instance v4, LX/06oh;

    invoke-direct {v4, v5, v3}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/01ag;->A0a:LX/0pip;

    :cond_68
    invoke-interface {v4}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01cj;

    new-instance v15, LX/00Ju;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-boolean v14, v5, LX/01ag;->A0n:Z

    iget-boolean v12, v5, LX/01ag;->A0l:Z

    iget-boolean v11, v5, LX/01ag;->A0s:Z

    iget v10, v5, LX/01ag;->A03:I

    iget-boolean v9, v5, LX/01ag;->A0w:Z

    new-instance v8, LX/00Jq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00im;->values()[LX/00im;

    move-result-object v3

    array-length v7, v3

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v7, v4}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v3, v8, LX/00Jq;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, LX/00Jq;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/00Jq;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v8, LX/00Jq;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/00Jq;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/00Jq;->A07:Ljava/util/Map;

    iput-object v6, v8, LX/00Jq;->A05:LX/00Mv;

    iput-object v13, v8, LX/00Jq;->A03:LX/01cj;

    iput-object v15, v8, LX/00Jq;->A01:LX/00Ju;

    iput-boolean v14, v8, LX/00Jq;->A0D:Z

    iput-boolean v12, v8, LX/00Jq;->A0C:Z

    move/from16 v3, v19

    iput-boolean v3, v8, LX/00Jq;->A0F:Z

    iput-boolean v11, v8, LX/00Jq;->A0E:Z

    if-lez v10, :cond_69

    const/16 v3, 0x40

    if-ge v10, v3, :cond_69

    const/16 v10, 0x40

    :cond_69
    iput v10, v8, LX/00Jq;->A00:I

    new-instance v3, LX/00KA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/00KA;->A00:I

    iput-boolean v9, v3, LX/00KA;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/00Jq;->A02:LX/00KA;

    move-object/from16 v3, v17

    iput-object v3, v8, LX/00Jq;->A04:LX/01aa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/01ag;->A0A:LX/00Jq;

    invoke-static {}, LX/00Sp;->A00()V

    const/16 v3, 0x4a6

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "KeepReportsForTesting.jest"

    const v3, 0x197ba8fa

    invoke-static {v4, v3}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_12

    :try_start_79
    invoke-static {v6}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6c

    :cond_6a
    const-string v3, "jest_e2e"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    const-string v3, "sapienz"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    :cond_6b
    sput-boolean v2, LX/00Np;->A0N:Z
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_f

    :cond_6c
    :try_start_7a
    const v3, -0x7b9ce4c3

    invoke-static {v3}, LX/0eEO;->A00(I)V

    const-string v4, "FixedLengthFiles.init"

    const v3, -0x2e797ea0

    invoke-static {v4, v3}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_12

    :try_start_7b
    invoke-virtual {v5}, LX/01ag;->A06()V

    invoke-static {}, LX/01aB;->A00()J

    move-result-wide v6
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_e

    :try_start_7c
    const-string v10, "reports"

    const-string v4, "collector"

    const-wide/16 v8, 0x2800

    cmp-long v3, v6, v8

    if-gez v3, :cond_6d
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_12

    :try_start_7d
    invoke-static {v10}, LX/01jA;->A00(Ljava/lang/String;)LX/01jA;

    move-result-object v3

    invoke-virtual {v3}, LX/01jA;->A01()V

    invoke-static {}, LX/01aB;->A00()J

    move-result-wide v6

    cmp-long v3, v6, v8

    if-gez v3, :cond_6d

    invoke-static {v4}, LX/01jA;->A00(Ljava/lang/String;)LX/01jA;

    move-result-object v3

    invoke-virtual {v3}, LX/01jA;->A01()V

    :cond_6d
    invoke-static {v4}, LX/01jA;->A00(Ljava/lang/String;)LX/01jA;

    move-result-object v3

    invoke-virtual {v3}, LX/01jA;->A02()V

    invoke-static {v10}, LX/01jA;->A00(Ljava/lang/String;)LX/01jA;

    move-result-object v3

    invoke-virtual {v3}, LX/01jA;->A02()V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_e

    :try_start_7e
    const v3, -0x204dc4ab

    invoke-static {v3}, LX/0eEO;->A00(I)V

    sget-boolean v3, LX/01aD;->A05:Z

    if-nez v3, :cond_6f

    const-string v4, "InternalSettingsEndpoint"

    const v3, 0x4aa8f1f

    invoke-static {v4, v3}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_12

    :try_start_7f
    iget-object v3, v5, LX/01ag;->A0i:LX/0pip;

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    sput-object v3, LX/01aW;->A01:LX/0pip;

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01ct;

    const-string v4, "endpoint_override"

    move-object/from16 v3, v27

    invoke-virtual {v6, v4, v3}, LX/01ct;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6e

    sput-object v6, LX/01aW;->A00:Ljava/lang/String;

    sget-object v3, LX/01aW;->A01:LX/0pip;

    if-eqz v3, :cond_6e

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01ct;

    invoke-virtual {v3, v4, v6}, LX/01ct;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_b

    :catchall_b
    move-exception v3

    const v2, 0x1327aa96

    goto/16 :goto_2f

    :cond_6e
    :goto_2c
    :try_start_80
    const v3, -0xa9a0201

    invoke-static {v3}, LX/0eEO;->A00(I)V

    :cond_6f
    iget-object v3, v5, LX/01ag;->A0C:LX/00Mv;

    invoke-static {v3}, LX/01iz;->A00(LX/00Mv;)V

    invoke-static {}, LX/00Bk;->A00()LX/00Bk;

    move-result-object v4

    new-instance v3, LX/01ar;

    invoke-direct {v3, v5}, LX/01ar;-><init>(LX/01ag;)V

    monitor-enter v4
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_12

    :try_start_81
    iput-object v3, v4, LX/00Bk;->A00:LX/01ar;
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_d

    :try_start_82
    monitor-exit v4

    const-string v3, "LacrimaConfig.sessionSetUp"

    move-object/from16 v4, v27

    invoke-static {v3, v4}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/00Sp;->A00()V

    iget-object v3, v5, LX/01ag;->A0J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01ba;

    invoke-interface {v4}, LX/01ba;->CSy()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/01ag;->A0E:Ljava/lang/Integer;

    invoke-interface {v4, v5}, LX/01ba;->Do5(LX/01ag;)V

    goto :goto_2d

    :cond_70
    const-string v4, "sendPendingReports"

    const v3, 0x409b67f1

    invoke-static {v4, v3}, LX/0eEO;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/00Sp;->A00()V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_12

    :try_start_83
    invoke-virtual {v5}, LX/01ag;->A04()LX/00Mv;

    move-result-object v3

    move-object/from16 v4, v24

    invoke-virtual {v3, v4}, LX/00Mv;->A04(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    array-length v4, v3

    iget-boolean v3, v5, LX/01ag;->A0r:Z

    if-eqz v3, :cond_71

    iget v3, v5, LX/01ag;->A02:I

    if-le v4, v3, :cond_71

    const-string v4, "Send pending reports blocking"

    move-object/from16 v3, v23

    invoke-static {v3, v4}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/01ag;->A02(LX/01ag;Z)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v2, v6, v3

    if-gez v2, :cond_72

    iget-object v2, v5, LX/01ag;->A0j:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v5, LX/01ag;->A0O:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, v5, LX/01ag;->A0N:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v2, v5, LX/01ag;->A0h:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v11, "Send reports blocking"

    move-object/from16 v10, v23

    move-object/from16 v12, v27

    invoke-static/range {v6 .. v12}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2e

    :cond_71
    const-string v2, "Sending pending reports"

    move-object/from16 v3, v23

    invoke-static {v3, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/01ag;->A0f:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Np;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2, v0}, LX/00Np;->A04(LX/01hv;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v3, v2, v0}, LX/00Np;->A04(LX/01hv;Z)V

    invoke-virtual {v3, v0}, LX/00Np;->A05(Z)V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_c

    :cond_72
    :goto_2e
    :try_start_84
    invoke-static {}, LX/00Sp;->A00()V

    const v2, -0x5bc51b55

    invoke-static {v2}, LX/0eEO;->A00(I)V

    const-string v3, "LacrimaConfig.earlyJavaInitEnd"

    move-object/from16 v2, v27

    invoke-static {v3, v2}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_12

    :try_start_85
    const v0, 0x3d7858b3

    invoke-static {v0}, LX/0eEO;->A00(I)V

    sget-object v0, LX/0feK;->A00:LX/01ag;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01ag;->A04()LX/00Mv;

    move-result-object v0

    invoke-static {v0}, LX/01iz;->A00(LX/00Mv;)V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_18

    :try_start_86
    invoke-static/range {v51 .. v52}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, 0x6d659155

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_35
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_19

    :catchall_c
    :try_start_87
    move-exception v3

    invoke-static {}, LX/00Sp;->A00()V

    const v2, -0x405a5c23

    goto :goto_2f
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_12

    :catchall_d
    move-exception v3

    :try_start_88
    monitor-exit v4

    goto :goto_30
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_d

    :catchall_e
    move-exception v3

    const v2, -0x29882797

    goto :goto_2f

    :catchall_f
    move-exception v3

    const v2, -0x3f15290f

    goto :goto_2f

    :catchall_10
    :try_start_89
    move-exception v3

    monitor-exit v7

    goto :goto_30
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_10

    :catchall_11
    move-exception v3

    :try_start_8a
    monitor-exit v6

    goto :goto_30
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_11

    :goto_2f
    :try_start_8b
    invoke-static {v2}, LX/0eEO;->A00(I)V

    :goto_30
    throw v3
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_12

    :catchall_12
    move-exception v8

    :try_start_8c
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const-string v3, "init_in_flight"

    iget-object v2, v5, LX/01ag;->A0E:Ljava/lang/Integer;

    if-nez v2, :cond_74

    const-string v2, "none"

    :goto_31
    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "stack trace"

    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x7d0

    if-le v3, v2, :cond_73

    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_73
    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LacrimaConfig.earlyJavaInitException"

    invoke-static {v0, v7}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/00Sp;->A00()V

    const-string v0, "earlyJavaInit exception"

    invoke-static {v5, v0, v8}, LX/01ag;->A01(LX/01ag;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8

    :cond_74
    invoke-static {v2}, LX/01ay;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_31
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_16

    :catchall_13
    move-exception v2

    :try_start_8d
    monitor-exit v3

    goto :goto_33
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_13

    :catchall_14
    :try_start_8e
    move-exception v2

    invoke-static {}, LX/00Sp;->A00()V

    const v0, -0x6c575f7c

    goto :goto_32

    :catchall_15
    move-exception v2

    invoke-static {}, LX/00Sp;->A00()V

    const v0, 0x7b5e74fa

    :goto_32
    invoke-static {v0}, LX/0eEO;->A00(I)V

    goto :goto_33

    :catchall_16
    move-exception v2

    const v0, -0x68e147de

    invoke-static {v0}, LX/0eEO;->A00(I)V

    :goto_33
    throw v2
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_18

    :catchall_17
    :try_start_8f
    move-exception v2

    monitor-exit v6

    goto :goto_34
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_17

    :catchall_18
    :try_start_90
    move-exception v2

    invoke-static/range {v51 .. v52}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x7d324e9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_75
    :goto_34
    throw v2
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_19

    :cond_76
    :goto_35
    :try_start_91
    invoke-virtual/range {v28 .. v28}, LX/0pdt;->close()V

    goto :goto_38
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_91} :catch_5
    .catchall {:try_start_91 .. :try_end_91} :catchall_1e

    :catchall_19
    move-exception v3

    :try_start_92
    throw v3
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_1a

    :catchall_1a
    move-exception v2

    :try_start_93
    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_93} :catch_5
    .catchall {:try_start_93 .. :try_end_93} :catchall_1e

    :catch_5
    move-exception v3

    :try_start_94
    const-string v2, "MoonshotAppShell"

    const-string v0, "Could not initialize error reporting"

    invoke-static {v2, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/instagram/moonshot/app/MoonshotAppShell;->A01:LX/00jd;

    invoke-static {v2}, LX/00AN;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0feK;->A00:LX/01ag;

    const/4 v8, 0x0

    if-eqz v0, :cond_78

    iget-object v6, v0, LX/01ag;->A0j:LX/0pip;

    iget-object v7, v0, LX/01ag;->A0O:LX/0pip;

    iget-object v8, v0, LX/01ag;->A0N:LX/0pip;

    :goto_36
    iget-object v0, v2, LX/00jd;->A00:LX/00De;

    if-eqz v0, :cond_77

    iget-object v3, v0, LX/00De;->A00:Ljava/lang/String;

    :goto_37
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/01ax;->A01()LX/01ax;

    move-result-object v0

    if-eqz v0, :cond_79

    new-instance v2, LX/01kA;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, LX/01kA;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0pip;LX/0pip;LX/0pip;)V

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/01ax;->A04(LX/01kd;I)V

    goto :goto_38

    :cond_77
    const/4 v3, 0x0

    goto :goto_37

    :cond_78
    move-object v6, v8

    move-object v7, v8

    goto :goto_36

    :cond_79
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    new-instance v2, LX/01jz;

    invoke-direct/range {v2 .. v8}, LX/01jz;-><init>(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/util/Map;LX/0pip;LX/0pip;LX/0pip;)V

    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_1e

    :goto_38
    :try_start_95
    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_23

    :try_start_96
    const-string v0, "SoLoader.init"

    new-instance v2, LX/0pdt;

    invoke-direct {v2, v0}, LX/0pdt;-><init>(Ljava/lang/String;)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_1e

    :try_start_97
    invoke-static {v1}, LX/0VkX;->A00(Landroid/content/Context;)V

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0fro;->A04:LX/0dKL;

    invoke-virtual {v0}, LX/0dKL;->A01()V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_1c

    :try_start_98
    invoke-virtual {v2}, LX/0pdt;->close()V
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_1e

    :try_start_99
    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v4, "LacrimaEarlyInitializer.earlyNativeInit"

    new-instance v6, LX/0pdt;

    invoke-direct {v6, v4}, LX/0pdt;-><init>(Ljava/lang/String;)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_23

    :try_start_9a
    iget-object v0, v1, Lcom/instagram/moonshot/app/MoonshotAppShell;->A01:LX/00jd;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/0tAC;->A00:LX/0tAC;

    const-string v2, "pretosproc"

    iget-object v0, v0, LX/00jd;->A00:LX/00De;

    if-eqz v0, :cond_7a

    iget-object v0, v0, LX/00De;->A00:Ljava/lang/String;

    :goto_39
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    sget-boolean v0, LX/0feK;->A03:Z

    if-nez v0, :cond_7e

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, -0x1de247c1

    invoke-static {v4, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_3a

    :cond_7a
    const/4 v0, 0x0

    goto :goto_39
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_21

    :cond_7b
    :goto_3a
    :try_start_9b
    const-string v2, "LacrimaEarlyInitializer.earlyNativeInitSchedule"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0sAZ;

    move-object/from16 v0, v30

    invoke-direct {v2, v1, v0, v3}, LX/0sAZ;-><init>(Landroid/app/Application;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object v0, LX/0add;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v2}, LX/0sAZ;->run()V

    goto :goto_3b

    :cond_7c
    sget-object v0, LX/01jd;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_1b

    :goto_3b
    :try_start_9c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x6e987602

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_3e

    :catchall_1b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, -0xb1c4142

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_3d

    :goto_3c
    invoke-static {v9}, LX/081A;->A00(LX/01dE;)I

    move-result v1

    invoke-static {v4, v5}, LX/02Ah;->A00(J)I

    move-result v2

    const-string v0, "Early experiment "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has unsupported param type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; only boolean/long/double/string are allowed."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_7d
    :goto_3d
    throw v1
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_21

    :cond_7e
    :goto_3e
    :try_start_9d
    invoke-virtual {v6}, LX/0pdt;->close()V

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0fro;->A03:LX/0dKL;

    invoke-virtual {v0}, LX/0dKL;->A01()V

    const-string v0, "MoonshotAppShell.attachBaseContext.installMultidexSolution"

    new-instance v6, LX/0pdt;

    invoke-direct {v6, v0}, LX/0pdt;-><init>(Ljava/lang/String;)V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_23

    :try_start_9e
    iget-boolean v0, v1, Lcom/instagram/moonshot/app/MoonshotAppShell;->A02:Z

    const-string v1, "MoonshotAppShell"

    if-eqz v0, :cond_7f

    const-string v0, "We have already installed multidex successfully"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_7f
    invoke-virtual/range {v31 .. v31}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-virtual/range {v31 .. v31}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0fro;->A02:LX/0dKL;

    invoke-virtual {v0}, LX/0dKL;->A01()V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_21

    :goto_3f
    :try_start_9f
    invoke-virtual {v6}, LX/0pdt;->close()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0anA;->A00:Z

    sget-object v0, LX/0anA;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dl9;

    invoke-virtual {v0}, LX/0dl9;->A00()V

    sget-object v1, LX/0urm;->A00:LX/0urm;

    sget-object v0, LX/0U5z;->A01:LX/0pip;

    if-nez v0, :cond_81

    sput-object v1, LX/0U5z;->A01:LX/0pip;

    invoke-static {}, Lcom/facebook/common/dextricks/verifier/Verifier;->disableRuntimeVerification()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_80

    sget-object v0, LX/00ve;->A00:LX/00vu;

    invoke-virtual {v0}, LX/00vu;->A00()V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_23

    :cond_80
    invoke-virtual/range {v33 .. v33}, LX/0pdt;->close()V

    return-void

    :catchall_1c
    move-exception v1

    :try_start_a0
    throw v1
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_1d

    :catchall_1d
    move-exception v0

    :try_start_a1
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_1e

    :catchall_1e
    move-exception v0

    :try_start_a2
    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_41
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_23

    :catchall_1f
    move-exception v0

    :try_start_a3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_40
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a3} :catch_6
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_23

    :catchall_20
    move-exception v0

    :catch_6
    :goto_40
    :try_start_a4
    throw v0
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_23

    :catchall_21
    move-exception v1

    :try_start_a5
    throw v1
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_22

    :catchall_22
    move-exception v0

    :try_start_a6
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_41

    :cond_81
    const-string v0, "Release Channel provider already set"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_41
    throw v0
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_23

    :catchall_23
    move-exception v2

    :try_start_a7
    throw v2
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_24

    :catchall_24
    move-exception v1

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 1

    invoke-super {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDir(Ljava/lang/String;I)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/content/ContextWrapper;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 2

    iget-object v1, p0, Lcom/instagram/moonshot/app/MoonshotAppShell;->A03:LX/06ai;

    instance-of v0, v1, LX/18zb;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/11zw;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.resources.HasOverridingResources"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/18zb;

    invoke-interface {v1}, LX/18zb;->Cb3()LX/03fh;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " illegally implements HasOverridingResources without HasBaseResourcesAccess."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/instagram/moonshot/app/MoonshotAppShell;->A03:LX/06ai;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ai;->A05(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 20

    const v16, 0x73a86b4f

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v12

    const/4 v7, 0x0

    const-wide/16 v18, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x6

    const/16 v15, 0x17

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v19}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    move-result v3

    move-object/from16 v4, p0

    invoke-super {v4}, Landroid/app/Application;->onCreate()V

    sget-object v6, LX/0fro;->A06:LX/0fro;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-object v2, LX/0fro;->A06:LX/0fro;

    const-string v0, "MoonshotAppShell.onCreate"

    new-instance v5, LX/0pdt;

    invoke-direct {v5, v0}, LX/0pdt;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "pretosproc"

    invoke-static {}, LX/00jd;->A00()LX/00jd;

    move-result-object v0

    iget-object v0, v0, LX/00jd;->A00:LX/00De;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00De;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "fdidsync"

    invoke-static {}, LX/00jd;->A00()LX/00jd;

    move-result-object v0

    iget-object v0, v0, LX/00jd;->A00:LX/00De;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00De;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/facebook/common/dextricks/verifier/Verifier;->disableRuntimeVerification()V

    const-string v0, "MoonshotAppShell.installMultidexSolution"

    new-instance v8, LX/0pdt;

    invoke-direct {v8, v0}, LX/0pdt;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :goto_1
    :try_start_1
    iget-boolean v0, v4, Lcom/instagram/moonshot/app/MoonshotAppShell;->A02:Z

    const-string v1, "MoonshotAppShell"

    if-eqz v0, :cond_2

    const-string v0, "We have already installed multidex successfully"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    iget-object v0, v6, LX/0fro;->A02:LX/0dKL;

    invoke-virtual {v0}, LX/0dKL;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_2
    :try_start_2
    invoke-virtual {v8}, LX/0pdt;->close()V

    iget-object v0, v4, Lcom/instagram/moonshot/app/MoonshotAppShell;->A01:LX/00jd;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/00jd;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LX/00jd;->A02()Z

    move-result v12

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0, v4}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v9

    iget-object v8, v9, LX/0X2y;->A0m:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x11c

    invoke-static {v9, v8, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/04lk;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A02:Z

    const-string v0, "classtracinglogger_enable_"

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Ac;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01()V

    const-class v11, LX/00uc;

    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-eqz v0, :cond_4

    if-nez v12, :cond_4

    invoke-static {v4}, LX/00uc;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "DeadCodeDetection"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, LX/00xe;

    invoke-direct {v9, v4, v2}, LX/00xe;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v10, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/32 v0, 0x2bf20

    invoke-virtual {v10, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v8, LX/00wj;

    invoke-direct {v8, v10, v9}, LX/00wj;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const-wide/32 v0, 0xdbba00

    invoke-virtual {v10, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_6
    monitor-exit v11

    goto/16 :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    :try_start_7
    move-exception v2

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_c

    :cond_4
    :goto_3
    monitor-exit v11

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Lcom/instagram/moonshot/app/MoonshotAppShell;->A02:Z

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/facebook/common/dextricks/DexLibLoader;->loadAll(Landroid/content/Context;)I

    iput-boolean v13, v4, Lcom/instagram/moonshot/app/MoonshotAppShell;->A02:Z

    :cond_5
    new-instance v8, LX/06aI;

    invoke-direct {v8}, LX/06aI;-><init>()V

    sget-object v0, LX/0aeK;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/06aI;->A02:Ljava/lang/String;

    sget-object v0, LX/0aw2;->A02:LX/01dE;

    invoke-static {v0}, LX/0898;->A08(LX/01dE;)I

    move-result v0

    iput v0, v8, LX/06aI;->A00:I

    sget-object v0, LX/0aw2;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    iput-boolean v0, v8, LX/06aI;->A05:Z

    invoke-static {}, LX/00jd;->A00()LX/00jd;

    move-result-object v0

    invoke-virtual {v0}, LX/00jd;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/06aI;->A04:Z

    sget-object v0, LX/0aw2;->A03:LX/01dE;

    invoke-static {v0}, LX/0898;->A08(LX/01dE;)I

    move-result v0

    iput v0, v8, LX/06aI;->A01:I

    sget-object v0, LX/0aw2;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    iput-boolean v0, v8, LX/06aI;->A06:Z

    const-class v1, LX/06aJ;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    new-instance v0, LX/06aK;

    invoke-direct {v0, v8}, LX/06aK;-><init>(LX/06aI;)V

    sput-object v0, LX/06aJ;->A01:LX/06aL;

    sput-object v8, LX/06aJ;->A00:LX/06aI;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    monitor-exit v1

    sget-object v0, LX/06aS;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v15

    sget-object v0, LX/06aS;->A02:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v16

    sget-object v0, LX/06aT;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v17

    if-nez v15, :cond_6

    if-nez v16, :cond_6

    const/4 v14, 0x0

    if-eqz v17, :cond_7

    :cond_6
    const/4 v14, 0x1

    :cond_7
    sget-object v0, LX/06aS;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v9

    const-wide/16 v7, 0x3

    cmp-long v0, v9, v7

    if-nez v0, :cond_8

    const/16 v18, 0x3

    goto :goto_4

    :cond_8
    const-wide/16 v7, 0x4

    cmp-long v0, v9, v7

    const/16 v18, 0x2

    if-nez v0, :cond_9

    const/16 v18, 0x4

    :cond_9
    :goto_4
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v13, LX/06aU;

    invoke-direct/range {v13 .. v18}, LX/06aU;-><init>(ZZZZI)V

    invoke-interface {v0, v13}, LX/06aL;->As0(LX/06aR;)V

    sget-boolean v0, LX/0feK;->A02:Z

    sget-object v7, LX/06aW;->A00:LX/06aW;

    sget-boolean v0, LX/0feK;->A03:Z

    if-nez v0, :cond_b

    new-instance v1, LX/06aX;

    invoke-direct {v1, v7}, LX/06aX;-><init>(Ljava/lang/Runnable;)V

    sget-object v0, LX/0add;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/06aX;->run()V

    :goto_5
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06aY;

    invoke-direct {v0, v4}, LX/06aY;-><init>(Landroid/app/Application;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_6

    :cond_a
    sget-object v0, LX/01jd;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_b
    :goto_6
    if-eqz v12, :cond_c

    goto :goto_7

    :cond_c
    const-string v8, "com.instagram.moonshot.process.secondary.MoonshotApplicationForSecondaryProcess"

    goto :goto_8

    :goto_7
    const-string v8, "com.instagram.moonshot.process.main.MoonshotApplicationForMainProcess"

    :goto_8
    iget-boolean v0, v4, Lcom/instagram/moonshot/app/MoonshotAppShell;->A02:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/06aZ;->A01:LX/0cTL;

    sget-object v0, LX/0uqm;->A00:LX/0uqm;

    invoke-virtual {v1, v4, v0}, LX/0cTL;->A00(Landroid/content/Context;LX/0pip;)V

    :cond_d
    const-string v0, "MoonshotAppShell.createDelegate"

    new-instance v7, LX/0pdt;

    invoke-direct {v7, v0}, LX/0pdt;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.app.ApplicationLike"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06ai;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iput-object v1, v4, Lcom/instagram/moonshot/app/MoonshotAppShell;->A03:LX/06ai;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v7}, LX/0pdt;->close()V

    const-string v0, "Delegate.onCreate"

    new-instance v7, LX/0pdt;

    invoke-direct {v7, v0}, LX/0pdt;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    new-instance v0, LX/06ak;

    invoke-direct {v0}, LX/06ak;-><init>()V

    sput-object v0, LX/06aV;->A00:LX/06ak;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/06ak;

    invoke-direct {v0}, LX/06ak;-><init>()V

    :goto_9
    sput-object v0, LX/06aV;->A00:LX/06ak;

    iget-object v0, v4, Lcom/instagram/moonshot/app/MoonshotAppShell;->A03:LX/06ai;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v2}, LX/06ai;->A06(LX/0fro;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    new-instance v0, LX/06al;

    invoke-direct {v0}, LX/06ak;-><init>()V

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_a
    :try_start_e
    invoke-virtual {v7}, LX/0pdt;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    invoke-virtual {v5}, LX/0pdt;->close()V

    const v0, -0x1f48e947

    goto :goto_d

    :catchall_2
    move-exception v1

    const v0, -0x61882794

    :try_start_f
    invoke-static {v0, v3}, LX/06bl;->A08(II)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_10
    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, -0x5f0481d7

    goto :goto_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catch_0
    :try_start_11
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x28e66fba

    :try_start_12
    invoke-static {v0, v3}, LX/06bl;->A08(II)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_13
    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, 0x4b6db57a    # 1.557849E7f

    goto :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_6
    move-exception v1

    const v0, -0x3ccb7d0d

    :try_start_14
    invoke-static {v0, v3}, LX/06bl;->A08(II)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v2

    :try_start_15
    invoke-static {v8, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, -0x1b7bd52f

    goto :goto_b

    :cond_f
    const-string v0, "Can\'t find current process\'s name"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x45921ec6

    :goto_b
    invoke-static {v0, v3}, LX/06bl;->A08(II)V

    goto :goto_c

    :catchall_8
    move-exception v2

    monitor-exit v1

    :goto_c
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :cond_10
    invoke-virtual {v5}, LX/0pdt;->close()V

    const v0, -0x3417f807    # -3.0412786E7f

    :goto_d
    invoke-static {v0, v3}, LX/06bl;->A08(II)V

    return-void

    :catchall_9
    move-exception v2

    const v0, -0x65ff9030

    :try_start_16
    invoke-static {v0, v3}, LX/06bl;->A08(II)V

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v1

    invoke-static {v5, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, -0x4f1395e8

    invoke-static {v0, v3}, LX/06bl;->A08(II)V

    throw v1
.end method
