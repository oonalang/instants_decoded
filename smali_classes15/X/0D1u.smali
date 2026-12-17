.class public final LX/0D1u;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/03wb;

.field public A01:LX/0gab;

.field public A02:Ljava/util/Queue;

.field public A03:Ljava/util/Stack;

.field public final A04:LX/03mi;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final synthetic A09:LX/0YJx;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0YJx;LX/03mi;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0D1u;->A09:LX/0YJx;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0D1u;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0D1u;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0D1u;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0D1u;->A04:LX/03mi;

    iput-object p4, p0, LX/0D1u;->A05:Ljava/lang/Integer;

    return-void
.end method

.method private A00()LX/0gSn;
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0D1u;->A09:LX/0YJx;

    iget-object v0, v5, LX/0YJx;->A02:LX/0gSn;

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0YJx;->A04:LX/0XlF;

    iget-object v7, v2, LX/0XlF;->A02:Landroid/content/Context;

    invoke-static {v7}, LX/03yh;->A00(Landroid/content/Context;)LX/03yh;

    move-result-object v0

    invoke-virtual {v0}, LX/03yh;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/03yx;->A00(Z)LX/03yx;

    move-result-object v4

    iget-object v1, v2, LX/0XlF;->A0C:Ljava/lang/String;

    sget-object v0, LX/0aK9;->A00:LX/0IN8;

    invoke-static {v7, v0}, LX/0eDi;->A01(Landroid/content/Context;LX/0IN8;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    iget-object v0, v2, LX/0XlF;->A05:LX/03mm;

    invoke-interface {v0}, LX/03mm;->DA3()I

    move-result v16

    invoke-interface {v0}, LX/03mm;->Bxh()I

    move-result v17

    invoke-interface {v0}, LX/03mm;->BEN()I

    move-result v18

    iget-object v14, v2, LX/0XlF;->A06:LX/03xq;

    iget-object v15, v2, LX/0XlF;->A09:LX/01js;

    invoke-static {}, LX/03kh;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget v1, v2, LX/0XlF;->A01:I

    iget-object v13, v2, LX/0XlF;->A03:LX/03mr;

    new-instance v12, LX/03zm;

    invoke-direct/range {v12 .. v18}, LX/03zo;-><init>(LX/03mr;LX/03xq;LX/01js;III)V

    iput-object v0, v12, LX/03zm;->A02:Ljava/io/File;

    iput-object v4, v12, LX/03zm;->A01:LX/03yx;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/03zm;->A03:Ljava/lang/String;

    iput v1, v12, LX/03zm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v11, v2, LX/0XlF;->A00:I

    iget-object v1, v2, LX/0XlF;->A07:LX/03xx;

    const/16 v0, 0x4e20

    new-instance v10, LX/03zv;

    invoke-direct {v10, v1, v3, v0}, LX/03zv;-><init>(LX/03xx;Ljava/io/File;I)V

    iget-object v9, v2, LX/0XlF;->A04:LX/03mh;

    iget-object v8, v2, LX/0XlF;->A0B:Ljava/lang/Class;

    iget-object v0, v2, LX/0XlF;->A08:LX/03nm;

    invoke-interface {v0}, LX/03nm;->Bsa()LX/03nh;

    move-result-object v6

    invoke-interface {v0}, LX/03nm;->B9d()LX/03nh;

    move-result-object v4

    iget-boolean v1, v2, LX/0XlF;->A0D:Z

    iget-object v3, v2, LX/0XlF;->A0A:LX/03nd;

    new-instance v2, LX/0mCO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mCO;->A0F:Z

    iput-object v7, v2, LX/0mCO;->A02:Landroid/content/Context;

    iput v11, v2, LX/0mCO;->A00:I

    iput-object v10, v2, LX/0mCO;->A04:LX/03zv;

    iput-object v9, v2, LX/0mCO;->A03:LX/03mh;

    iput-object v8, v2, LX/0mCO;->A0B:Ljava/lang/Class;

    iput-object v6, v2, LX/0mCO;->A06:LX/03nh;

    iput-object v4, v2, LX/0mCO;->A05:LX/03nh;

    invoke-static {v2}, LX/0mCO;->A01(LX/0mCO;)V

    iput-boolean v1, v2, LX/0mCO;->A0G:Z

    iput-object v3, v2, LX/0mCO;->A07:LX/03nd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0gSn;->A00:LX/03zo;

    iput-object v2, v1, LX/0gSn;->A01:LX/04AB;

    iput-object v3, v1, LX/0gSn;->A02:LX/03nd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0YJx;->A02:LX/0gSn;

    return-object v1

    :cond_1
    return-object v0
.end method

.method private A01()LX/0gSn;
    .locals 17

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0D1u;->A09:LX/0YJx;

    iget-object v0, v4, LX/0YJx;->A03:LX/0gSn;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0YJx;->A04:LX/0XlF;

    iget-object v0, v1, LX/0XlF;->A05:LX/03mm;

    invoke-interface {v0}, LX/03mm;->DA3()I

    move-result v14

    invoke-interface {v0}, LX/03mm;->Bxh()I

    move-result v15

    invoke-interface {v0}, LX/03mm;->BEN()I

    move-result v16

    iget-object v12, v1, LX/0XlF;->A06:LX/03xq;

    iget-object v13, v1, LX/0XlF;->A09:LX/01js;

    iget-object v11, v1, LX/0XlF;->A03:LX/03mr;

    new-instance v10, LX/04AK;

    invoke-direct/range {v10 .. v16}, LX/03zo;-><init>(LX/03mr;LX/03xq;LX/01js;III)V

    iget-object v8, v1, LX/0XlF;->A02:Landroid/content/Context;

    iget-object v9, v1, LX/0XlF;->A07:LX/03xx;

    iget-object v7, v1, LX/0XlF;->A0A:LX/03nd;

    const-string v3, "Failed to create instance of "

    new-instance v6, LX/0mC8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0mC8;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/0mC8;->A03:LX/03xx;

    iput-object v7, v6, LX/0mC8;->A07:LX/03nd;

    :try_start_0
    invoke-static {v8}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    move-result-object v2

    iget-object v0, v9, LX/03xx;->A03:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03nq;->A07:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, LX/03nq;->A01(LX/03nq;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lx;

    iput-object v0, v6, LX/0mC8;->A04:LX/03lx;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0mC8;->A03:LX/03xx;

    iget-object v0, v0, LX/03xx;->A03:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0953;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0mC8;->A03:LX/03xx;

    iget-object v0, v0, LX/03xx;->A03:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0953;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0mC8;->A03:LX/03xx;

    iget-object v0, v0, LX/03xx;->A03:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0953;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0mC8;->A03:LX/03xx;

    iget-object v0, v0, LX/03xx;->A03:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0953;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    iget-object v0, v9, LX/03xx;->A02:Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v0, v3

    :goto_1
    iput-object v0, v6, LX/0mC8;->A06:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iget-object v1, v9, LX/03xx;->A01:Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/03nq;->A03:Ljava/util/ArrayList;

    invoke-static {v3, v2, v1}, LX/03nq;->A02(LX/03nq;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03oi;

    :cond_0
    iput-object v3, v6, LX/0mC8;->A05:LX/03oi;

    invoke-static {v8}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    move-result-object v2

    iget-object v1, v9, LX/03xx;->A04:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03nq;->A04(Ljava/lang/String;)LX/03li;

    move-result-object v1

    iput-object v1, v6, LX/0mC8;->A01:LX/03li;

    iget-object v2, v9, LX/03xx;->A06:Ljava/lang/String;

    new-instance v1, LX/0bl8;

    invoke-direct {v1, v8, v13, v0, v2}, LX/0bl8;-><init>(Landroid/content/Context;LX/01js;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V

    iput-object v1, v6, LX/0mC8;->A02:LX/0bl8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0gSn;->A00:LX/03zo;

    iput-object v6, v1, LX/0gSn;->A01:LX/04AB;

    iput-object v7, v1, LX/0gSn;->A02:LX/03nd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0YJx;->A03:LX/0gSn;

    iget-object v0, v5, LX/0D1u;->A00:LX/03wb;

    invoke-virtual {v10, v0}, LX/03zo;->A07(LX/03wb;)V

    :cond_1
    iget-object v0, v4, LX/0YJx;->A03:LX/0gSn;

    return-object v0

    :cond_2
    invoke-static {v8}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03nq;->A05:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, LX/03nq;->A02(LX/03nq;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    goto :goto_1
.end method

.method private A02(Landroid/os/Message;Z)V
    .locals 5

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown what="

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/03wb;

    invoke-direct {p0, v0}, LX/0D1u;->A04(LX/03wb;)V

    return-void

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :pswitch_3
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0D1u;->A04:LX/03mi;

    if-eqz v1, :cond_0

    const-string v0, "doWaitForWriteBlockRelease"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1u;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03mi;->A00(Ljava/lang/Integer;)V

    invoke-static {}, LX/00vr;->A01()V

    :cond_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x2

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v3, LX/03wk;

    invoke-direct {p0, v3}, LX/0D1u;->A03(LX/03wk;)V

    :pswitch_4
    return-void

    :cond_1
    check-cast v3, LX/0gab;

    const-string v0, "doWrites"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0D1u;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-boolean v2, v3, LX/0gab;->A03:Z

    iget-object v0, p0, LX/0D1u;->A01:LX/0gab;

    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D1u;->A01:LX/0gab;

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "writeToDisk"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-direct {p0}, LX/0D1u;->A00()LX/0gSn;

    move-result-object v2

    iget-object v4, v3, LX/0gab;->A04:[LX/03wk;

    iget v1, v3, LX/0gab;->A01:I

    const-string v0, "event.persisted"

    invoke-virtual {v2, v0, v4, v1}, LX/0gSn;->A02(Ljava/lang/String;[LX/03wk;I)V
    :try_end_3
    .catch LX/0waN; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0waO; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v1, v0, LX/0YJx;->A00:LX/03ju;

    if-eqz v1, :cond_3

    iget v0, v3, LX/0gab;->A01:I

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    :try_start_5
    invoke-direct {p0}, LX/0D1u;->A01()LX/0gSn;

    move-result-object v2

    iget-object v4, v3, LX/0gab;->A04:[LX/03wk;

    iget v1, v3, LX/0gab;->A01:I

    const-string v0, "event.persisted.in_memory"

    invoke-virtual {v2, v0, v4, v1}, LX/0gSn;->A02(Ljava/lang/String;[LX/03wk;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v1, v0, LX/0YJx;->A00:LX/03ju;

    if-eqz v1, :cond_3

    iget v0, v3, LX/0gab;->A01:I

    :goto_0
    invoke-interface {v1, v0}, LX/03ju;->Eoc(I)V

    :cond_3
    invoke-static {}, LX/00vr;->A01()V

    const/4 v1, 0x0

    :goto_1
    iget v0, v3, LX/0gab;->A01:I

    if-ge v1, v0, :cond_6

    aget-object v0, v4, v1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03wk;->A08:LX/01jw;

    invoke-direct {p0, v0}, LX/0D1u;->A07(LX/01jw;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_1
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    :try_start_8
    move-exception v2

    monitor-exit v1

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    :try_start_9
    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v1, v0, LX/0YJx;->A00:LX/03ju;

    if-eqz v1, :cond_5

    iget v0, v3, LX/0gab;->A01:I

    invoke-interface {v1, v0}, LX/03ju;->Eoc(I)V

    :cond_5
    invoke-static {}, LX/00vr;->A01()V

    :goto_3
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :pswitch_5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "doUserLogout"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_a
    invoke-direct {p0}, LX/0D1u;->A00()LX/0gSn;

    move-result-object v0

    iget-object v0, v0, LX/0gSn;->A01:LX/04AB;

    invoke-interface {v0, v1}, LX/04AB;->ERr(Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v0, v0, LX/0YJx;->A03:LX/0gSn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0gSn;->A01:LX/04AB;

    invoke-interface {v0, v1}, LX/04AB;->ERr(Ljava/lang/String;)V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :pswitch_6
    const-string v0, "doUpload"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_b
    invoke-direct {p0}, LX/0D1u;->A00()LX/0gSn;

    move-result-object v0

    iget-object v0, v0, LX/0gSn;->A01:LX/04AB;

    invoke-interface {v0}, LX/04AB;->GeB()V

    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v0, v0, LX/0YJx;->A03:LX/0gSn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0gSn;->A01:LX/04AB;

    invoke-interface {v0}, LX/04AB;->GeB()V

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_6
    invoke-virtual {v3}, LX/0gab;->A01()V

    :cond_7
    :goto_4
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/0gab;->A01()V

    :goto_5
    invoke-static {}, LX/00vr;->A01()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method private A03(LX/03wk;)V
    .locals 6

    const-string v0, "doWrite"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "writeToDisk"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, LX/0D1u;->A00()LX/0gSn;

    move-result-object v1

    iget-object v0, v1, LX/0gSn;->A00:LX/03zo;

    invoke-virtual {v0, p1}, LX/03zo;->A06(LX/03wk;)V

    invoke-static {v1}, LX/0gSn;->A00(LX/0gSn;)V

    const-string v2, "event.persisted"

    iget-object v1, p1, LX/03wk;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/03wk;->A0C:Ljava/lang/String;

    iget-object v5, p1, LX/03wk;->A08:LX/01jw;

    invoke-static {p0, v5, v2, v1, v0}, LX/0D1u;->A06(LX/0D1u;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch LX/0waN; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0waO; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/00vr;->A01()V

    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v0, v0, LX/0YJx;->A00:LX/03ju;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    const-string v0, "event.not_processed.persist.failed"

    iget-object v3, p1, LX/03wk;->A0A:Ljava/lang/String;

    iget-object v2, p1, LX/03wk;->A0C:Ljava/lang/String;

    iget-object v5, p1, LX/03wk;->A08:LX/01jw;

    invoke-static {p0, v5, v0, v3, v2}, LX/0D1u;->A06(LX/0D1u;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {p0}, LX/0D1u;->A01()LX/0gSn;

    move-result-object v1

    iget-object v0, v1, LX/0gSn;->A00:LX/03zo;

    invoke-virtual {v0, p1}, LX/03zo;->A06(LX/03wk;)V

    invoke-static {v1}, LX/0gSn;->A00(LX/0gSn;)V

    const-string v0, "event.persisted.in_memory"

    invoke-static {p0, v5, v0, v3, v2}, LX/0D1u;->A06(LX/0D1u;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/00vr;->A01()V

    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v0, v0, LX/0YJx;->A00:LX/03ju;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, v4}, LX/03ju;->Eoc(I)V

    :cond_0
    invoke-direct {p0, v5}, LX/0D1u;->A07(LX/01jw;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p1}, LX/03wk;->A00()V

    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catch_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/00vr;->A01()V

    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v0, v0, LX/0YJx;->A00:LX/03ju;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/03ju;->Eoc(I)V

    :cond_1
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/03wk;->A00()V

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method private A04(LX/03wb;)V
    .locals 4

    const-string v0, "doStartNewSession"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "A new batch session should never be null"

    invoke-static {p1, v0}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/0D1u;->A00:LX/03wb;

    invoke-direct {p0}, LX/0D1u;->A00()LX/0gSn;

    move-result-object v0

    iget-object v1, p0, LX/0D1u;->A00:LX/03wb;

    iget-object v0, v0, LX/0gSn;->A00:LX/03zo;

    invoke-virtual {v0, v1}, LX/03zo;->A07(LX/03wb;)V

    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v0, v0, LX/0YJx;->A03:LX/0gSn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D1u;->A00:LX/03wb;

    iget-object v0, v0, LX/0gSn;->A00:LX/03zo;

    invoke-virtual {v0, v1}, LX/03zo;->A07(LX/03wb;)V

    :cond_0
    invoke-direct {p0}, LX/0D1u;->A08()Z

    move-result v3

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v2

    iget-object v1, p0, LX/0D1u;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0D1u;->A02:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0D1u;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D1u;->A02:Ljava/util/Queue;

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v3, 0x1

    invoke-direct {p0, v1, v0}, LX/0D1u;->A02(Landroid/os/Message;Z)V

    invoke-virtual {v1}, Landroid/os/Message;->recycle()V

    const/4 v3, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public static A05(LX/0D1u;)V
    .locals 2

    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v0, v0, LX/0YJx;->A01:LX/03mm;

    invoke-interface {v0}, LX/03mm;->BiF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D1u;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0D1u;->A01:LX/0gab;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public static A06(LX/0D1u;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v1, v0, LX/0YJx;->A06:LX/03nd;

    invoke-virtual {v1}, LX/03nd;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03nd;->A00()LX/03ri;

    move-result-object v1

    const/16 v0, 0x9

    new-instance p0, LX/0A8y;

    invoke-direct {p0, p1, v0}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v1 .. v6}, LX/03ri;->ECc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method private A07(LX/01jw;)V
    .locals 3

    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v2, v0, LX/0YJx;->A00:LX/03ju;

    if-eqz v2, :cond_0

    const-string v0, "eventListener"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/04bl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, p1}, LX/04bm;->A00(LX/03ju;LX/04bl;LX/01jw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_0
    return-void
.end method

.method private A08()Z
    .locals 4

    iget-object v0, p0, LX/0D1u;->A09:LX/0YJx;

    iget-object v0, v0, LX/0YJx;->A01:LX/03mm;

    invoke-interface {v0}, LX/03mm;->BiE()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0D1u;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0D1u;->A03:Ljava/util/Stack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D1u;->A03:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wk;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "handleAsapMessage"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    if-nez v3, :cond_2

    :try_start_1
    iget-object v1, p0, LX/0D1u;->A04:LX/03mi;

    if-eqz v1, :cond_1

    const-string v0, "doWaitForWriteBlockRelease"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1u;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03mi;->A00(Ljava/lang/Integer;)V

    invoke-static {}, LX/00vr;->A01()V

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-direct {p0, v2}, LX/0D1u;->A03(LX/03wk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_3
    :try_start_2
    monitor-exit v1

    return v3

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, LX/0D1u;->A00:LX/03wb;

    if-nez v0, :cond_1

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0D1u;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0D1u;->A02:Ljava/util/Queue;

    if-nez v1, :cond_0

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v1

    iput-object v1, p0, LX/0D1u;->A02:Ljava/util/Queue;

    :cond_0
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-direct {p0}, LX/0D1u;->A08()Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string v0, "handleMessage"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    xor-int/lit8 v0, v1, 0x1

    :try_start_1
    invoke-direct {p0, p1, v0}, LX/0D1u;->A02(Landroid/os/Message;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method
