.class public final synthetic LX/00WC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00WB;

.field public final synthetic A01:LX/00UG;


# direct methods
.method public synthetic constructor <init>(LX/00WB;LX/00UG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00WC;->A00:LX/00WB;

    iput-object p2, p0, LX/00WC;->A01:LX/00UG;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/00WC;->A00:LX/00WB;

    iget-object v7, p0, LX/00WC;->A01:LX/00UG;

    sget-object v4, LX/00WD;->A00:LX/00WD;

    if-eqz v4, :cond_1a

    instance-of v6, v7, LX/00UF;

    if-eqz v6, :cond_0

    move-object v0, v7

    check-cast v0, LX/00UF;

    iget-object v0, v0, LX/00UF;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00420458L    # 3.0269125805350005E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    :cond_1
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/00WB;->A07:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00WB;->A08:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    sget-boolean v0, LX/00WB;->A03:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/00WB;->A06:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-boolean v0, LX/00WB;->A05:Z

    if-eqz v0, :cond_c

    if-nez v1, :cond_3

    if-eqz v12, :cond_c

    :cond_3
    const/4 v10, 0x1

    :goto_0
    sget-boolean v8, LX/00WB;->A04:Z

    if-eqz v8, :cond_4

    if-eqz v1, :cond_4

    if-eqz v6, :cond_b

    move-object v0, v7

    check-cast v0, LX/00UF;

    iget-object v0, v0, LX/00UF;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b0035044eL    # 3.026912579996206E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    :goto_1
    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    if-eqz v12, :cond_6

    sget-boolean v0, LX/00WB;->A05:Z

    if-eqz v0, :cond_9

    if-eqz v6, :cond_a

    move-object v0, v7

    check-cast v0, LX/00UF;

    iget-object v0, v0, LX/00UF;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00410457L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    const/4 v8, 0x0

    :goto_2
    if-nez v10, :cond_8

    if-eqz v6, :cond_7

    check-cast v7, LX/00UF;

    iget-object v0, v7, LX/00UF;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b000c0439L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    if-eqz v9, :cond_10

    iget-object v3, v5, LX/00WB;->A00:Landroid/os/Looper;

    new-instance v2, LX/00cY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/00cY;->A04:Z

    const-class v6, Landroid/os/Looper;

    const-string v0, "getMessageMonitor"

    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_6

    if-eqz v6, :cond_6

    move-object v0, v7

    check-cast v0, LX/00UF;

    iget-object v0, v0, LX/00UF;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x810a87001f3cadL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_a
    const/4 v8, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v6, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v1, :cond_e

    :catchall_1
    :cond_d
    :goto_5
    iget-object v0, v2, LX/00cY;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/00cY;->A01:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/00cY;->A03:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/00cY;->A02:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/00cY;->A04:Z

    iget-object v1, v5, LX/00WB;->A01:LX/00UN;

    if-eqz v0, :cond_12

    new-instance v6, LX/00WH;

    invoke-direct {v6, v3, v1, v4}, LX/00WF;-><init>(Landroid/os/Looper;LX/00UN;LX/00WD;)V

    iput-object v2, v6, LX/00WH;->A00:LX/00cY;

    goto/16 :goto_d

    :cond_e
    :goto_6
    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {v1, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/00cY;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_d

    const-class v9, Landroid/os/Message;

    const-string v0, "monitorInfo"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    const/4 v6, 0x0

    :catchall_3
    :goto_7
    :try_start_4
    iput-object v6, v2, LX/00cY;->A01:Ljava/lang/reflect/Field;

    if-eqz v6, :cond_d

    iget-object v0, v2, LX/00cY;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v1, "markDispatch"

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v9, v0}, [Ljava/lang/Class;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_4
    const/4 v0, 0x0

    :catchall_5
    :goto_8
    :try_start_7
    iput-object v0, v2, LX/00cY;->A02:Ljava/lang/reflect/Method;

    const-string v1, "markFinish"

    iget-object v0, v2, LX/00cY;->A01:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Class;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_6
    const/4 v0, 0x0

    :catchall_7
    :goto_9
    :try_start_a
    iput-object v0, v2, LX/00cY;->A03:Ljava/lang/reflect/Method;

    const-string v0, "isMonitorLooper"

    const/4 v1, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v7, v0, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    if-eqz v1, :cond_f

    :goto_a
    :try_start_c
    iget-object v0, v2, LX/00cY;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/00cY;->A04:Z

    :cond_f
    const-string v0, "mEnableMonitorMessage"

    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    if-eqz v1, :cond_d

    :goto_b
    :try_start_e
    iget-object v0, v2, LX/00cY;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    iget-boolean v1, v2, LX/00cY;->A04:Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr v0, v1

    iput-boolean v0, v2, LX/00cY;->A04:Z

    goto/16 :goto_5

    :cond_10
    if-eqz v8, :cond_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    iget-object v8, v5, LX/00WB;->A00:Landroid/os/Looper;

    new-instance v7, LX/00hW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    iput-boolean v9, v7, LX/00hW;->A03:Z

    const-class v1, Landroid/os/Looper;

    const-string v0, "mLooperExt"

    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v10, 0x1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto/16 :goto_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :cond_11
    iget-object v3, v5, LX/00WB;->A00:Landroid/os/Looper;

    iget-object v1, v5, LX/00WB;->A01:LX/00UN;

    if-nez v11, :cond_12

    new-instance v6, LX/00WG;

    invoke-direct {v6, v3, v1, v4}, LX/00WF;-><init>(Landroid/os/Looper;LX/00UN;LX/00WD;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, LX/00WG;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, LX/00WG;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/00WG;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_12
    new-instance v6, LX/00WE;

    invoke-direct {v6, v3, v1, v4}, LX/00WF;-><init>(Landroid/os/Looper;LX/00UN;LX/00WD;)V

    goto :goto_d

    :catchall_a
    if-nez v0, :cond_17

    :catchall_b
    :goto_c
    iget-boolean v0, v7, LX/00hW;->A03:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/00WB;->A01:LX/00UN;

    new-instance v6, LX/00WI;

    invoke-direct {v6, v8, v0, v4}, LX/00WF;-><init>(Landroid/os/Looper;LX/00UN;LX/00WD;)V

    iput-object v7, v6, LX/00WI;->A00:LX/00hW;

    :goto_d
    iget-object v3, v5, LX/00WB;->A01:LX/00UN;

    iget-object v2, v5, LX/00WB;->A00:Landroid/os/Looper;

    instance-of v0, v6, LX/00WG;

    if-eqz v0, :cond_14

    const-string v0, "proxy"

    :goto_e
    invoke-interface {v3, v2, v0}, LX/00UN;->GZL(Landroid/os/Looper;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02AY;->A06:J

    iget-boolean v0, v6, LX/00WF;->A02:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/00WF;->A02:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object v0, v6, LX/00WF;->A01:Landroid/os/Message;

    invoke-virtual {v0, v6}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    iget-object v1, v6, LX/00WF;->A03:LX/00UN;

    iget-object v0, v6, LX/00WF;->A01:Landroid/os/Message;

    invoke-interface {v1, v0}, LX/00UN;->GZ3(Landroid/os/Message;)V

    invoke-static {v6, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v6, LX/00WF;->A00:Landroid/os/Message;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02AY;->A05:J

    return-void

    :cond_14
    move-object v1, v6

    check-cast v1, LX/00WE;

    instance-of v0, v1, LX/00WH;

    if-eqz v0, :cond_15

    const-string v0, "looperMi"

    goto :goto_e

    :cond_15
    instance-of v0, v1, LX/00WI;

    if-eqz v0, :cond_16

    const-string v0, "looperRealme"

    goto :goto_e

    :cond_16
    const-string v0, "looper"

    goto :goto_e

    :cond_17
    :goto_f
    iput-object v0, v7, LX/00hW;->A01:Ljava/lang/reflect/Field;

    :try_start_11
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/00hW;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v3, "stopLooperMessageMonitor"

    const-class v2, Landroid/os/Message;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v7, LX/00hW;->A02:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    :cond_18
    iget-object v0, v7, LX/00hW;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/00hW;->A02:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_19

    const/4 v9, 0x1

    :cond_19
    iput-boolean v9, v7, LX/00hW;->A03:Z

    goto/16 :goto_c

    :cond_1a
    return-void
.end method
