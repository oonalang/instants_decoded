.class public final LX/0nm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylp;


# static fields
.field public static final A00:LX/0nm1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nm1;->A00:LX/0nm1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    const/16 p0, 0x100

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public final G07(LX/0faJ;)Ljava/lang/Object;
    .locals 16

    :try_start_0
    sget-object v0, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;->instance$delegate:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;

    invoke-virtual {v0}, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;->getMtkNpuInfo()Ljava/util/Map;

    move-result-object v11

    const-string v0, "npu_mtk_status"

    invoke-static {v0, v11}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v9, LX/0Ze5;->A02:LX/0Ze5;

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "symbol_unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0Ze5;->A0A:LX/0Ze5;

    goto :goto_0

    :sswitch_1
    const-string v0, "partial_ok"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0Ze5;->A07:LX/0Ze5;

    goto :goto_0

    :sswitch_2
    const-string v0, "ok"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0Ze5;->A06:LX/0Ze5;

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x346

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0Ze5;->A09:LX/0Ze5;

    goto :goto_0

    :sswitch_4
    const-string v0, "lib_unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0Ze5;->A03:LX/0Ze5;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, LX/0ZN0;->A03:LX/0ZN0;

    goto :goto_3

    :cond_2
    sget-object v1, LX/0ZN0;->A02:LX/0ZN0;

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, LX/0ZN0;->A04:LX/0ZN0;

    :goto_3
    sget-object v8, LX/0ZN0;->A02:LX/0ZN0;

    if-eq v1, v8, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0T6z;

    invoke-direct {v2, v1, v9, v0, v0}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const-string v0, "npu_mtk_runtime_device_count"

    invoke-static {v0, v11}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_5

    const-wide v4, 0x100000000L

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 v2, -0x1

    :goto_4
    const-string v0, "npu_mtk_runtime_major"

    invoke-static {v11, v0}, LX/0nm1;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v10

    const-string v0, "npu_mtk_runtime_minor"

    invoke-static {v11, v0}, LX/0nm1;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v7

    const-string v0, "npu_mtk_runtime_patch"

    invoke-static {v11, v0}, LX/0nm1;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v6

    const-string v0, "npu_mtk_l1_memory_kb"

    invoke-static {v0, v11}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-ltz v0, :cond_6

    goto :goto_5

    :cond_6
    const-wide/16 v4, -0x1

    :goto_5
    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-gtz v0, :cond_7

    goto :goto_7

    :cond_7
    const-wide/16 v0, 0x3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v12}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v14

    const-string v1, "npu_mtk_runtime_device_"

    invoke-static {v14, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "_name"

    invoke-static {v0, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_description"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v13, :cond_8

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    new-instance v1, LX/0S6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0S6t;->A00:I

    iput-object v13, v1, LX/0S6t;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0S6t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_7
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0Syj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0Syj;->A00:I

    iput v7, v1, LX/0Syj;->A01:I

    iput v6, v1, LX/0Syj;->A02:I

    iput-wide v4, v1, LX/0Syj;->A03:J

    iput-wide v2, v1, LX/0Syj;->A04:J

    iput-object v12, v1, LX/0Syj;->A05:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    new-instance v2, LX/0T6z;

    invoke-direct {v2, v8, v9, v0, v1}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MtkDeviceCapabilityProbe"

    const-string v0, "MediaTek probe failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0ZN0;->A04:LX/0ZN0;

    sget-object v2, LX/0Ze5;->A02:LX/0Ze5;

    const/4 v1, 0x0

    new-instance v0, LX/0T6z;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x720cc66a -> :sswitch_4
        -0x8423d1f -> :sswitch_3
        0xddc -> :sswitch_2
        0x15ead5a -> :sswitch_1
        0x20a00829 -> :sswitch_0
    .end sparse-switch
.end method
