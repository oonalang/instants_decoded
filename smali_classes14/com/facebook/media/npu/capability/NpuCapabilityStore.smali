.class public final Lcom/facebook/media/npu/capability/NpuCapabilityStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/media/npu/capability/NpuCapabilityStore;

.field public static final A01:LX/07mo;

.field public static final A02:LX/04us;

.field public static final A03:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02:LX/04us;

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v2}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01:LX/07mo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0E7K;
    .locals 5

    sget-object v4, LX/0N7t;->A04:LX/0N7t;

    new-instance v3, LX/0FQI;

    invoke-direct {v3, v4, p0, p1}, LX/0FQI;-><init>(LX/0N7t;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0NP6;->A02:LX/0NP6;

    const/4 v1, 0x0

    new-instance v0, LX/0FW6;

    invoke-direct {v0, v4, v2, v1, v1}, LX/0FW6;-><init>(LX/0N7t;LX/0NP6;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v1, LX/0E7K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0E7K;->A00:LX/0FQI;

    iput-object v0, v1, LX/0E7K;->A01:LX/0FW6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0YmS;Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/0lwi;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    instance-of v0, p5, LX/0jJn;

    if-eqz v0, :cond_0

    move-object v4, p5

    check-cast v4, LX/0jJn;

    iget v0, v4, LX/0jJn;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jJn;->A00:I

    :goto_0
    iget-object v5, v4, LX/0jJn;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jJn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jJn;

    invoke-direct {v4, p2, p5, v7}, LX/0jJn;-><init>(Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v4, LX/0jJn;->A03:Ljava/lang/Object;

    check-cast p1, LX/0YmS;

    iget-object p4, v4, LX/0jJn;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p0, v4, LX/0jJn;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {p0, p1, p4}, LX/0RKM;->A00(Landroid/content/Context;LX/0YmS;Ljava/lang/String;)LX/0E7K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result-object v0

    monitor-exit v9

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    :try_start_1
    iput-object p0, v4, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/0jJn;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0jJn;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0jJn;->A00:I

    invoke-interface {p3, v4}, LX/0lwi;->FlR(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0FW6;

    iget-object v3, v5, LX/0FW6;->A00:LX/0N7t;

    iget-object v0, p1, LX/0YmS;->A00:LX/0mWa;

    invoke-interface {v0}, LX/0mWa;->CyV()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0FQI;

    invoke-direct {v0, v3, v1, p4}, LX/0FQI;-><init>(LX/0N7t;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, LX/0E7K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0E7K;->A00:LX/0FQI;

    iput-object v5, v3, LX/0E7K;->A01:LX/0FW6;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "NpuCapabilityStore"

    const-string v0, "capability acquisition failed"

    invoke-static {v1, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, LX/0YmS;->A00:LX/0mWa;

    invoke-interface {v0}, LX/0mWa;->CyV()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0E7K;

    move-result-object v3

    goto :goto_3

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v9, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0YmS;->A00:LX/0mWa;

    invoke-interface {v0}, LX/0mWa;->CyV()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0E7K;

    move-result-object v3

    goto :goto_4

    :cond_5
    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0E7K;->A00:LX/0FQI;

    iget-object v0, v6, LX/0FQI;->A00:LX/0N7t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v4, v3, LX/0E7K;->A01:LX/0FW6;

    iget-object v8, v4, LX/0FW6;->A03:Ljava/lang/Object;

    if-eqz v8, :cond_6

    sget-object v0, LX/0GYc;->A00:LX/0GYc;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0GYW;->A00:LX/0GYW;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, p1, LX/0YmS;->A00:LX/0mWa;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v5}, LX/0mWa;->CiK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v8, LX/0OO4;

    invoke-interface {v5, v1, v8}, LX/0mWa;->Aps(Landroid/content/SharedPreferences$Editor;LX/0OO4;)V

    const-string v0, "cache_version"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "fingerprint"

    iget-object v0, v6, LX/0FQI;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "schema_version"

    invoke-interface {v5}, LX/0mWa;->CyV()I

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "probe_status"

    iget-object v0, v4, LX/0FW6;->A00:LX/0N7t;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "runtime_status"

    iget-object v0, v4, LX/0FW6;->A01:LX/0NP6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v2

    const-string v1, "NpuCapabilityCache"

    const-string v0, "write failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_4
    monitor-exit v9

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x0

    const/4 v13, 0x0

    instance-of v0, p1, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0jLN;

    iget v0, v4, LX/0jLN;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v4, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jLN;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLN;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jLN;

    invoke-direct {v4, v13, p1}, LX/0jLN;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v11, v4, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v11, LX/06lq;

    iget-object v10, v4, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v10

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, ""

    new-instance v1, LX/0EUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EUd;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EUd;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0EUd;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0EUd;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    :try_start_0
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    new-instance v6, LX/0jlP;

    move-object v7, p0

    move-object/from16 v9, p2

    move-object v12, v8

    invoke-direct/range {v6 .. v13}, LX/0jlP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v4, LX/0jLN;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0jLN;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0jLN;->A00:I

    invoke-static {v4, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0F8Y;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "NpuCapabilityStore"

    const-string v0, "capability acquisition failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EUd;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    iget-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0E7K;

    move-result-object v1

    new-instance v0, LX/0F8Y;

    invoke-direct {v0, v2, v1}, LX/0F8Y;-><init>(LX/0EUd;LX/0E7K;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0YmS;LX/0EUd;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 12

    move-object v7, p2

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0jJn;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0jJn;

    iget v0, v3, LX/0jJn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jJn;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jJn;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0jJn;->A00:I

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jJn;

    invoke-direct {v3, p0, v5, v4}, LX/0jJn;-><init>(Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v9, v3, LX/0jJn;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v3, LX/0jJn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0YmS;

    iget-object p3, v3, LX/0jJn;->A02:Ljava/lang/Object;

    check-cast p3, LX/0EUd;

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    sget-object v3, LX/0N7t;->A05:LX/0N7t;

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0FQI;

    invoke-direct {v2, v3, v8, v0}, LX/0FQI;-><init>(LX/0N7t;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0NP6;->A04:LX/0NP6;

    new-instance v0, LX/0FW6;

    invoke-direct {v0, v3, v1, v8, v8}, LX/0FW6;-><init>(LX/0N7t;LX/0NP6;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v1, LX/0E7K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E7K;->A00:LX/0FQI;

    iput-object v0, v1, LX/0E7K;->A01:LX/0FW6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v2, LX/0F8Y;

    invoke-direct {v2, p3, v1}, LX/0F8Y;-><init>(LX/0EUd;LX/0E7K;)V

    return-object v2

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v1, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, p2, v9}, LX/0RKM;->A00(Landroid/content/Context;LX/0YmS;Ljava/lang/String;)LX/0E7K;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0F8Y;

    invoke-direct {v2, p3, v0}, LX/0F8Y;-><init>(LX/0EUd;LX/0E7K;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v1

    const/4 v11, 0x0

    new-instance v5, LX/0McV;

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/0McV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    move-object/from16 v1, p5

    invoke-static {v0, v5, v1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    :try_start_1
    iput-object p3, v3, LX/0jJn;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0jJn;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0jJn;->A05:Ljava/lang/Object;

    iput v4, v3, LX/0jJn;->A00:I

    invoke-virtual {v0, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0E7K;

    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "NpuCapabilityStore"

    const-string v0, "capability acquisition failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0YmS;->A00:LX/0mWa;

    invoke-interface {v0}, LX/0mWa;->CyV()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0E7K;

    move-result-object v1

    goto :goto_1

    :goto_3
    monitor-exit v1

    return-object v2

    :goto_4
    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
