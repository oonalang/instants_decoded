.class public final Lcom/instagram/contacts/ccu/impl/XCCUWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# static fields
.field public static final CATCHUP_WORK_NAME:Ljava/lang/String; = "xccu_catchup_upload"

.field public static final Companion:LX/0eRM;

.field public static final KEY_IS_CATCHUP:Ljava/lang/String; = "is_catchup"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eRM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/contacts/ccu/impl/XCCUWorker;->Companion:LX/0eRM;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static final cancel(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object p0

    const-string v0, "xccu_periodic_upload"

    invoke-virtual {p0, v0}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;

    return-void
.end method

.method public static final schedule(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0eRM;->A00(Landroid/content/Context;J)V

    return-void
.end method


# virtual methods
.method public doWork(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const-string v0, "doWork"

    invoke-static {p0, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    const/4 v6, 0x1

    instance-of v0, p1, LX/0ycm;

    if-eqz v0, :cond_b

    move-object v2, p1

    check-cast v2, LX/0ycm;

    iget v0, v2, LX/0ycm;->$t:I

    if-ne v0, v6, :cond_b

    iget v3, v2, LX/0ycm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ycm;->A00:I

    :goto_0
    iget-object v1, v2, LX/0ycm;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0ycm;->A00:I

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    throw v0

    :cond_0
    iget-boolean v4, v2, LX/0ycm;->A05:Z

    iget-object v5, v2, LX/0ycm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0deA;

    iget-object v7, v2, LX/0ycm;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v7

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    check-cast v7, Lcom/instagram/common/session/UserSession;

    :try_start_0
    iget-object v0, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0eRl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0E6T;

    invoke-direct {v0}, LX/0E6T;-><init>()V

    goto/16 :goto_6

    :cond_2
    new-instance v8, LX/0bge;

    invoke-direct {v8, v7}, LX/0bge;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v8, LX/0bge;->A00:LX/0BAI;

    const-wide v0, 0x810dda001a4f00L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0deA;

    invoke-direct {v5, v0, v7}, LX/0deA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8, v5}, LX/0eRl;->A01(LX/0bge;LX/0deA;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V

    goto/16 :goto_6

    :cond_3
    iget-object v0, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v8, v0, v7}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const-wide v0, 0x810dda00074efbL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "CCU_BACKGROUND_PING"

    iput-object v7, v2, LX/0ycm;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0ycm;->A03:Ljava/lang/Object;

    iput-boolean v4, v2, LX/0ycm;->A05:Z

    iput v6, v2, LX/0ycm;->A00:I

    sget-object v9, LX/0UGF;->A04:LX/0UGF;

    iget-object v0, v8, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00:LX/0bge;

    iget-object v1, v0, LX/0bge;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bvy;

    invoke-direct {v0, v1}, LX/0bvy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v0, v0, LX/0bvy;->A00:I

    invoke-virtual {v8, v9, v10, v2, v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01(LX/0UGF;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0H4s;

    goto :goto_3

    :cond_5
    const-string v3, "CCU_BACKGROUND_PING"

    sget-object v2, LX/0UGF;->A04:LX/0UGF;

    iget-object v0, v8, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00:LX/0bge;

    iget-object v1, v0, LX/0bge;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bvy;

    invoke-direct {v0, v1}, LX/0bvy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v0, v0, LX/0bvy;->A00:I

    invoke-virtual {v8, v2, v3, v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00(LX/0UGF;Ljava/lang/String;I)LX/0H4s;

    move-result-object v1

    :goto_3
    iget-boolean v0, v1, LX/0H4s;->A02:Z

    if-ne v0, v6, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0deA;->A02(J)V

    :cond_6
    new-instance v3, LX/0E6H;

    invoke-direct {v3}, LX/0E6H;-><init>()V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v8

    const/4 v4, 0x0

    goto :goto_4

    :catchall_1
    move-exception v8

    :goto_4
    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "XCCUWorker"

    const v0, 0x249d3b67

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v8, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v5, "is_catchup"

    :try_start_2
    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    invoke-virtual {v0, v5}, LX/0dqk;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bge;

    invoke-direct {v1, v7}, LX/0bge;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0deA;

    invoke-direct {v3, v0, v7}, LX/0deA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0bge;->A00:LX/0BAI;

    const-wide v0, 0x820dda00011a89L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_7

    const-wide/16 v7, 0x5a0

    :cond_7
    invoke-virtual {v3}, LX/0deA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v2

    const-wide/32 v0, 0x1d4c0

    mul-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_8

    if-eqz v4, :cond_8

    new-instance v0, LX/0dg1;

    invoke-direct {v0}, LX/0dg1;-><init>()V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v1

    const-class v0, Lcom/instagram/contacts/ccu/impl/XCCUWorker;

    new-instance v3, LX/025q;

    invoke-direct {v3, v0}, LX/0djQ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v1}, LX/0djQ;->A03(LX/0hAv;)V

    new-instance v2, LX/0di1;

    invoke-direct {v2}, LX/0di1;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0di1;->A00:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0di1;->A00()LX/0dqk;

    move-result-object v1

    iget-object v0, v3, LX/0djQ;->A00:LX/0ihz;

    iput-object v1, v0, LX/0ihz;->A0D:LX/0dqk;

    invoke-virtual {v3}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v2

    check-cast v2, LX/025s;

    iget-object v0, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v1

    const-string v0, "xccu_catchup_upload"

    invoke-virtual {v1, v2, v4, v0}, LX/0YdD;->A06(LX/025s;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_8
    new-instance v3, LX/0E6T;

    invoke-direct {v3}, LX/0E6T;-><init>()V

    goto :goto_5

    :cond_9
    instance-of v0, v7, LX/06lf;

    if-eqz v0, :cond_a

    new-instance v3, LX/0E6T;

    invoke-direct {v3}, LX/0E6T;-><init>()V

    :goto_5
    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v3

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    new-instance v2, LX/0ycm;

    invoke-direct {v2, p0, p1}, LX/0ycm;-><init>(Lcom/instagram/contacts/ccu/impl/XCCUWorker;LX/07nn;)V

    goto/16 :goto_0

    :goto_6
    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0
.end method
