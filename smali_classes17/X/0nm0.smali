.class public final LX/0nm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylp;


# static fields
.field public static final A00:LX/0nm0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nm0;->A00:LX/0nm0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G07(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "/sys/devices/platform/npu_exynos"

    invoke-static {v0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    invoke-static {v0}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    iget v1, v0, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->ENOENT:I

    if-ne v1, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :catch_1
    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lcom/facebook/common/chipset/npu/EnnChipsetInfoUtil;->instance$delegate:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/chipset/npu/EnnChipsetInfoUtil;

    invoke-virtual {v0}, Lcom/facebook/common/chipset/npu/EnnChipsetInfoUtil;->getEnnDependencyInfo()Ljava/util/Map;

    move-result-object v1

    const-string v0, "npu_enn_status"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x720cc66a

    if-eq v1, v0, :cond_2

    const/16 v0, 0xddc

    if-eq v1, v0, :cond_1

    const v0, 0x20a00829

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_1
    const-string v0, "ok"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0Ze5;->A06:LX/0Ze5;

    goto :goto_2

    :cond_2
    const-string v0, "lib_unavailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0Ze5;->A03:LX/0Ze5;

    goto :goto_2

    :cond_3
    sget-object v5, LX/0Ze5;->A02:LX/0Ze5;

    goto :goto_2

    :goto_1
    const-string/jumbo v0, "symbol_unavailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0Ze5;->A0A:LX/0Ze5;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, LX/0ZN0;->A03:LX/0ZN0;

    goto :goto_4

    :goto_3
    sget-object v1, LX/0ZN0;->A04:LX/0ZN0;

    :goto_4
    const/4 v0, 0x0

    new-instance v4, LX/0T6z;

    invoke-direct {v4, v1, v5, v0, v0}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0TGv;

    invoke-direct {v1, v2, v0}, LX/0TGv;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, LX/0ZN0;->A02:LX/0ZN0;

    new-instance v4, LX/0T6z;

    invoke-direct {v4, v0, v5, v2, v1}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ExynosDeviceCapabilityProbe"

    const-string v0, "ENN probe failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0ZN0;->A04:LX/0ZN0;

    sget-object v1, LX/0Ze5;->A02:LX/0Ze5;

    const/4 v0, 0x0

    new-instance v4, LX/0T6z;

    invoke-direct {v4, v2, v1, v0, v0}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v4, LX/0T6z;->A00:LX/0ZN0;

    sget-object v0, LX/0ZN0;->A02:LX/0ZN0;

    if-eq v1, v0, :cond_6

    return-object v4

    :cond_6
    if-nez v3, :cond_7

    sget-object v3, LX/0ZN0;->A04:LX/0ZN0;

    sget-object v2, LX/0Ze5;->A02:LX/0Ze5;

    const/4 v1, 0x0

    new-instance v0, LX/0T6z;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/16 v1, 0xb

    new-instance v0, LX/0krn;

    invoke-direct {v0, v3, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T6z;->A00(LX/07xo;)LX/0T6z;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
