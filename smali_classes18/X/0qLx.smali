.class public final synthetic LX/0qLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0j7M;

.field public final synthetic A04:LX/00Ds;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0j7M;LX/00Ds;Ljava/util/concurrent/Executor;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qLx;->A03:LX/0j7M;

    iput-object p1, p0, LX/0qLx;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0qLx;->A05:Ljava/util/concurrent/Executor;

    iput p5, p0, LX/0qLx;->A00:I

    iput-object p3, p0, LX/0qLx;->A04:LX/00Ds;

    iput-wide p6, p0, LX/0qLx;->A01:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0qLx;->A03:LX/0j7M;

    iget-object v4, v1, LX/0qLx;->A02:Landroid/content/Context;

    iget-object v0, v1, LX/0qLx;->A05:Ljava/util/concurrent/Executor;

    move-object/from16 v24, v0

    iget v0, v1, LX/0qLx;->A00:I

    move/from16 v33, v0

    iget-object v2, v1, LX/0qLx;->A04:LX/00Ds;

    iget-wide v0, v1, LX/0qLx;->A01:J

    move-wide/from16 v16, v0

    const-string v23, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    const-string v22, "Retry init. Start time "

    const-string v0, "CX:initAndRetryRecursively"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    invoke-static {v4}, LX/0gEW;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const/16 v21, 0x0

    :try_start_0
    iget-object v10, v3, LX/0j7M;->A02:LX/0nYD;

    iget-object v1, v10, LX/0nYD;->A00:LX/0nTK;

    sget-object v0, LX/0nYD;->A03:LX/0gDr;
    :try_end_0
    .catch LX/0dQp; {:try_start_0 .. :try_end_0} :catch_f
    .catch LX/0dOW; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v1, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0dQp; {:try_start_1 .. :try_end_1} :catch_f
    .catch LX/0dOW; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catch_0
    move-object/from16 v0, v21

    :goto_0
    :try_start_2
    check-cast v0, LX/0wh0;

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/0j7M;->A0C:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0j7M;->A00:Landroid/os/Handler;

    new-instance v7, LX/0J27;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_16

    iput-object v1, v7, LX/0J27;->A01:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_15

    iput-object v0, v7, LX/0J27;->A00:Landroid/os/Handler;
    :try_end_2
    .catch LX/0dQp; {:try_start_2 .. :try_end_2} :catch_f
    .catch LX/0dOW; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v1, v10, LX/0nYD;->A00:LX/0nTK;

    sget-object v0, LX/0nYD;->A01:LX/0gDr;
    :try_end_3
    .catch LX/0dQp; {:try_start_3 .. :try_end_3} :catch_f
    .catch LX/0dOW; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v1, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0dQp; {:try_start_4 .. :try_end_4} :catch_f
    .catch LX/0dOW; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catch_1
    move-object/from16 v6, v21

    :goto_1
    :try_start_5
    check-cast v6, LX/0jt1;

    iget-object v8, v10, LX/0nYD;->A00:LX/0nTK;

    sget-object v5, LX/0nYD;->A04:LX/0gDr;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_5
    .catch LX/0dQp; {:try_start_5 .. :try_end_5} :catch_f
    .catch LX/0dOW; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v8, v5}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0dQp; {:try_start_6 .. :try_end_6} :catch_f
    .catch LX/0dOW; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catch_2
    :try_start_7
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    new-instance v9, LX/0nSI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, LX/0nSI;->A08:Ljava/util/Map;

    iput-object v4, v9, LX/0nSI;->A01:Landroid/content/Context;

    iput-object v7, v9, LX/0nSI;->A06:LX/0dfc;

    invoke-static {v4}, LX/0gDV;->A00(Landroid/content/Context;)LX/0I7d;

    move-result-object v1

    new-instance v15, LX/0fKx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x4

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v8}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v15, LX/0fKx;->A01:Ljava/util/Map;

    iput-object v1, v15, LX/0fKx;->A00:LX/0yDl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v9, LX/0nSI;->A03:LX/0fKx;

    invoke-static {v4}, LX/0mZE;->A01(Landroid/content/Context;)LX/0mZE;

    move-result-object v0

    iput-object v0, v9, LX/0nSI;->A02:LX/0mZE;
    :try_end_7
    .catch LX/0dQp; {:try_start_7 .. :try_end_7} :catch_f
    .catch LX/0dOW; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v9, LX/0nSI;->A03:LX/0fKx;

    iget-object v0, v13, LX/0fKx;->A00:LX/0yDl;

    check-cast v0, LX/0nNP;
    :try_end_8
    .catch LX/0dVk; {:try_start_8 .. :try_end_8} :catch_c
    .catch LX/0dOU; {:try_start_8 .. :try_end_8} :catch_b
    .catch LX/0dQp; {:try_start_8 .. :try_end_8} :catch_f
    .catch LX/0dOW; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, v0, LX/0nNP;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_a
    .catch LX/0dVk; {:try_start_9 .. :try_end_9} :catch_c
    .catch LX/0dOU; {:try_start_9 .. :try_end_9} :catch_b
    .catch LX/0dQp; {:try_start_9 .. :try_end_9} :catch_f
    .catch LX/0dOW; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v6, :cond_0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2
    :try_end_a
    .catch LX/0dVk; {:try_start_a .. :try_end_a} :catch_c
    .catch LX/0dOU; {:try_start_a .. :try_end_a} :catch_b
    .catch LX/0dQp; {:try_start_a .. :try_end_a} :catch_f
    .catch LX/0dOW; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_0
    :try_start_b
    invoke-virtual {v6}, LX/0jt1;->A01()Ljava/lang/Integer;

    move-result-object v1

    const/16 v18, 0x0

    if-eqz v1, :cond_2

    const-string v11, "0"

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "1"

    invoke-interface {v12, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v1, :cond_2

    invoke-virtual {v13, v11}, LX/0fKx;->A00(Ljava/lang/String;)LX/0k4m;

    move-result-object v5

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v11, v7

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_1
    invoke-virtual {v13, v7}, LX/0fKx;->A00(Ljava/lang/String;)LX/0k4m;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    move-object/from16 v11, v18

    goto :goto_4
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3
    .catch LX/0dVk; {:try_start_b .. :try_end_b} :catch_c
    .catch LX/0dOU; {:try_start_b .. :try_end_b} :catch_b
    .catch LX/0dQp; {:try_start_b .. :try_end_b} :catch_f
    .catch LX/0dOW; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_3
    const/4 v11, 0x0

    :cond_3
    :goto_4
    :try_start_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v9, v0}, LX/0nSI;->A00(Ljava/lang/String;)LX/0nSL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v1}, LX/0jt1;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybp;

    check-cast v0, LX/0zBB;

    invoke-interface {v0}, LX/0zBB;->BG9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_c
    .catch LX/0dVk; {:try_start_c .. :try_end_c} :catch_c
    .catch LX/0dOU; {:try_start_c .. :try_end_c} :catch_b
    .catch LX/0dQp; {:try_start_c .. :try_end_c} :catch_f
    .catch LX/0dOW; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_6
    :try_start_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "1"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0nSI;->A03:LX/0fKx;

    invoke-static {v0, v5}, LX/0gDD;->A00(LX/0fKx;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Camera2CameraFactory"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iput-object v1, v9, LX/0nSI;->A07:Ljava/util/List;

    new-instance v13, LX/0nQS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    iput v14, v13, LX/0nQS;->A00:I

    iput-object v15, v13, LX/0nQS;->A01:LX/0fKx;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v13, LX/0nQS;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v13, LX/0nQS;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, LX/0nQS;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, LX/0nQS;->A02:Ljava/util/List;

    const-string v12, "Camera2CameraCoordinator"

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V
    :try_end_d
    .catch LX/0dQp; {:try_start_d .. :try_end_d} :catch_f
    .catch LX/0dOW; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v0, v15, LX/0fKx;->A00:LX/0yDl;

    invoke-interface {v0}, LX/0yDl;->BQ3()Ljava/util/Set;

    move-result-object v1

    goto :goto_8
    :try_end_e
    .catch LX/0dVk; {:try_start_e .. :try_end_e} :catch_4
    .catch LX/0dQp; {:try_start_e .. :try_end_e} :catch_f
    .catch LX/0dOW; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catch_4
    :try_start_f
    const-string v0, "Failed to get concurrent camera ids"

    invoke-static {v12, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    invoke-virtual {v11, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_f
    .catch LX/0dQp; {:try_start_f .. :try_end_f} :catch_f
    .catch LX/0dOW; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v0, v13, LX/0nQS;->A01:LX/0fKx;

    invoke-static {v0, v1}, LX/0gDD;->A00(LX/0fKx;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v0, v7}, LX/0gDD;->A00(LX/0fKx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_10
    .catch LX/0dOW; {:try_start_10 .. :try_end_10} :catch_5
    .catch LX/0dQp; {:try_start_10 .. :try_end_10} :catch_f
    .catch LX/0dOW; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v5, v13, LX/0nQS;->A05:Ljava/util/Set;

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0t([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v13, LX/0nQS;->A04:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_5
    invoke-static {v12}, LX/0n6f;->A00(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/0nSI;->A04:LX/0xbH;

    const/4 v5, 0x1

    new-instance v1, LX/0nQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v1, LX/0nQR;->A04:Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nQR;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0nQR;->A05:Ljava/util/Map;

    iput v5, v1, LX/0nQR;->A01:I

    monitor-enter v7
    :try_end_11
    .catch LX/0dQp; {:try_start_11 .. :try_end_11} :catch_f
    .catch LX/0dOW; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iput-object v13, v1, LX/0nQR;->A02:LX/0xbH;

    iget v0, v1, LX/0nQR;->A01:I

    iput v0, v1, LX/0nQR;->A00:I

    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0nSI;->A05:LX/0nQR;

    iget-object v0, v13, LX/0nQS;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v19

    iput-wide v0, v9, LX/0nSI;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0j7M;->A05:LX/0xbY;

    iget-object v1, v10, LX/0nYD;->A00:LX/0nTK;

    sget-object v0, LX/0nYD;->A06:LX/0gDr;
    :try_end_13
    .catch LX/0dQp; {:try_start_13 .. :try_end_13} :catch_f
    .catch LX/0dOW; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-virtual {v1, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_6
    .catch LX/0dQp; {:try_start_14 .. :try_end_14} :catch_f
    .catch LX/0dOW; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_6
    move-object/from16 v0, v21

    :goto_a
    :try_start_15
    check-cast v0, LX/0wgm;

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0j7M;->A05:LX/0xbY;

    check-cast v0, LX/0nSI;

    iget-object v11, v0, LX/0nSI;->A03:LX/0fKx;

    iget-object v0, v0, LX/0nSI;->A07:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_15
    .catch LX/0dQp; {:try_start_15 .. :try_end_15} :catch_f
    .catch LX/0dOW; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    new-instance v1, LX/0nLV;

    invoke-direct {v1}, LX/0nLV;-><init>()V

    new-instance v9, LX/0nRd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, LX/0nRd;->A01:Ljava/util/Map;

    iput-object v1, v9, LX/0nRd;->A00:LX/0wd2;

    if-nez v11, :cond_d

    invoke-static {}, LX/0ed7;->A00()Landroid/os/Handler;

    invoke-static {v4}, LX/0gDV;->A00(Landroid/content/Context;)LX/0I7d;

    move-result-object v1

    new-instance v11, LX/0fKx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v8}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v11, LX/0fKx;->A01:Ljava/util/Map;

    iput-object v1, v11, LX/0fKx;->A00:LX/0yDl;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v7, v9, LX/0nRd;->A01:Ljava/util/Map;

    iget-object v1, v9, LX/0nRd;->A00:LX/0wd2;

    new-instance v0, LX/0n7Z;

    invoke-direct {v0, v4, v1, v11, v8}, LX/0n7Z;-><init>(Landroid/content/Context;LX/0wd2;LX/0fKx;Ljava/lang/String;)V

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_16
    .catch LX/0dOU; {:try_start_16 .. :try_end_16} :catch_9
    .catch LX/0dQp; {:try_start_16 .. :try_end_16} :catch_f
    .catch LX/0dOW; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_e
    :try_start_17
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0j7M;->A04:LX/0wgp;

    iget-object v1, v10, LX/0nYD;->A00:LX/0nTK;

    sget-object v0, LX/0nYD;->A0A:LX/0gDr;
    :try_end_17
    .catch LX/0dQp; {:try_start_17 .. :try_end_17} :catch_f
    .catch LX/0dOW; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-virtual {v1, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_7
    .catch LX/0dQp; {:try_start_18 .. :try_end_18} :catch_f
    .catch LX/0dOW; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catch_7
    move-object/from16 v0, v21

    :goto_c
    :try_start_19
    check-cast v0, LX/0wjA;

    if-eqz v0, :cond_13

    new-instance v1, LX/0nXE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0mZE;->A01(Landroid/content/Context;)LX/0mZE;

    move-result-object v0

    iput-object v0, v1, LX/0nXE;->A00:LX/0mZE;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0j7M;->A07:LX/0ywl;

    move-object/from16 v0, v24

    instance-of v0, v0, LX/0qPB;

    if-eqz v0, :cond_10

    move-object/from16 v7, v24

    check-cast v7, LX/0qPB;

    iget-object v8, v3, LX/0j7M;->A05:LX/0xbY;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LX/0qPB;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_19
    .catch LX/0dQp; {:try_start_19 .. :try_end_19} :catch_f
    .catch LX/0dOW; {:try_start_19 .. :try_end_19} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    iget-object v0, v7, LX/0qPB;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v30, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v31, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v31 .. v31}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v32, LX/0qPB;->A02:Ljava/util/concurrent/ThreadFactory;

    const-wide/16 v28, 0x0

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v9, LX/0qPD;

    invoke-direct {v9}, LX/0qPD;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, v7, LX/0qPB;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_f
    iget-object v7, v7, LX/0qPB;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v1

    goto :goto_d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1b
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    throw v0

    :goto_d
    check-cast v8, LX/0nSI;

    iget-object v1, v8, LX/0nSI;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_10
    iget-object v11, v3, LX/0j7M;->A06:LX/0jNK;

    iget-object v10, v3, LX/0j7M;->A05:LX/0xbY;

    iget-object v8, v11, LX/0jNK;->A00:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1c
    .catch LX/0dQp; {:try_start_1c .. :try_end_1c} :catch_f
    .catch LX/0dOW; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    move-object v0, v10

    check-cast v0, LX/0nSI;

    iget-object v1, v0, LX/0nSI;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "CameraRepository"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v1, v11, LX/0jNK;->A01:Ljava/util/Map;

    invoke-interface {v10, v7}, LX/0xbY;->BFv(Ljava/lang/String;)LX/0nSh;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1d
    .catch LX/0dOU; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_11
    :try_start_1e
    monitor-exit v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    invoke-static {v4, v6, v11}, LX/0knC;->A00(Landroid/content/Context;LX/0jt1;LX/0jNK;)V

    move/from16 v0, v33

    if-le v0, v5, :cond_12

    invoke-static {}, LX/00vr;->A07()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, -0x1

    const-string v0, "CX:CameraProvider-RetryStatus"

    invoke-static {v0, v1}, LX/00vr;->A06(Ljava/lang/String;I)V

    :cond_12
    iget-object v1, v3, LX/0j7M;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1f
    .catch LX/0dQp; {:try_start_1f .. :try_end_1f} :catch_f
    .catch LX/0dOW; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0j7M;->A0A:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    goto/16 :goto_12
    :try_end_21
    .catch LX/0dQp; {:try_start_21 .. :try_end_21} :catch_f
    .catch LX/0dOW; {:try_start_21 .. :try_end_21} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_1
    :try_start_22
    move-exception v0

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    throw v0
    :try_end_23
    .catch LX/0dQp; {:try_start_23 .. :try_end_23} :catch_f
    .catch LX/0dOW; {:try_start_23 .. :try_end_23} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_d
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catch_8
    :try_start_24
    move-exception v1

    new-instance v0, LX/0dOW;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_25
    monitor-exit v8
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    throw v0

    :cond_13
    const-string v0, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dOW;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_9
    move-exception v1

    new-instance v0, LX/0dOW;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    const-string v0, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dOW;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_26
    .catch LX/0dQp; {:try_start_26 .. :try_end_26} :catch_f
    .catch LX/0dOW; {:try_start_26 .. :try_end_26} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_d
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :catchall_3
    :try_start_27
    move-exception v0

    monitor-exit v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    throw v0
    :try_end_28
    .catch LX/0dQp; {:try_start_28 .. :try_end_28} :catch_f
    .catch LX/0dOW; {:try_start_28 .. :try_end_28} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_d
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :catch_a
    :try_start_29
    move-exception v1

    new-instance v0, LX/0dVk;

    invoke-direct {v0, v1}, LX/0dVk;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
    :try_end_29
    .catch LX/0dVk; {:try_start_29 .. :try_end_29} :catch_c
    .catch LX/0dOU; {:try_start_29 .. :try_end_29} :catch_b
    .catch LX/0dQp; {:try_start_29 .. :try_end_29} :catch_f
    .catch LX/0dOW; {:try_start_29 .. :try_end_29} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_d
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :catch_b
    move-exception v1

    :try_start_2a
    new-instance v0, LX/0dOW;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2a
    .catch LX/0dQp; {:try_start_2a .. :try_end_2a} :catch_f
    .catch LX/0dOW; {:try_start_2a .. :try_end_2a} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_d
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :catch_c
    move-exception v0

    :try_start_2b
    new-instance v1, LX/0dOU;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0dOW;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    const-string v1, "Null schedulerHandler"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v1, "Null cameraExecutor"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v0, "Invalid app configuration provided. Missing CameraFactory."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dOW;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2b
    .catch LX/0dQp; {:try_start_2b .. :try_end_2b} :catch_f
    .catch LX/0dOW; {:try_start_2b .. :try_end_2b} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_d
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :catch_d
    move-exception v6

    goto :goto_f

    :catch_e
    move-exception v6

    goto :goto_f

    :catch_f
    move-exception v6

    :goto_f
    :try_start_2c
    move-object v7, v6

    new-instance v8, LX/0nPU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v16

    iput-wide v0, v8, LX/0nPU;->A01:J

    instance-of v5, v6, LX/0dQp;

    const/4 v1, 0x2

    if-eqz v5, :cond_19

    iput v1, v8, LX/0nPU;->A00:I

    :cond_18
    iput-object v6, v8, LX/0nPU;->A02:Ljava/lang/Throwable;

    goto :goto_10

    :cond_19
    instance-of v0, v6, LX/0dOW;

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v7, v0

    :cond_1a
    iput-object v7, v8, LX/0nPU;->A02:Ljava/lang/Throwable;

    instance-of v0, v7, LX/0dOU;

    if-nez v0, :cond_1b

    instance-of v0, v7, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    :cond_1b
    iput v1, v8, LX/0nPU;->A00:I
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :cond_1c
    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2d
    iget-object v0, v3, LX/0j7M;->A03:LX/0zAW;

    invoke-interface {v0, v8}, LX/0zAW;->FJ7(LX/0wg0;)LX/0igK;

    move-result-object v7

    invoke-static {}, LX/00vr;->A07()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v1, v8, LX/0nPU;->A00:I

    const-string v0, "CX:CameraProvider-RetryStatus"

    invoke-static {v0, v1}, LX/00vr;->A06(Ljava/lang/String;I)V

    :cond_1d
    iget-boolean v0, v7, LX/0igK;->A02:Z

    if-eqz v0, :cond_1e

    const v1, 0x7fffffff

    move/from16 v0, v33

    if-ge v0, v1, :cond_1e

    const-string v8, "CameraX"

    move-object/from16 v5, v22

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " current time "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0n6f;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v3, LX/0j7M;->A00:Landroid/os/Handler;

    new-instance v5, LX/0qLs;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v24

    move/from16 v13, v33

    move-wide/from16 v14, v16

    invoke-direct/range {v8 .. v15}, LX/0qLs;-><init>(Landroid/content/Context;LX/0j7M;LX/00Ds;Ljava/util/concurrent/Executor;IJ)V

    const-string v2, "retry_token"

    iget-wide v0, v7, LX/0igK;->A00:J

    invoke-virtual {v6, v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_12

    :cond_1e
    iget-object v1, v3, LX/0j7M;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    :try_start_2e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0j7M;->A0A:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    :try_start_2f
    iget-boolean v0, v7, LX/0igK;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/0j7M;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    :try_start_30
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0j7M;->A0A:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    :try_start_31
    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    goto :goto_12
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    :catchall_4
    :try_start_32
    move-exception v0

    monitor-exit v1

    goto :goto_13

    :cond_1f
    if-eqz v5, :cond_20

    goto :goto_11
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    :cond_20
    :try_start_33
    instance-of v0, v6, LX/0dOW;

    if-nez v0, :cond_21

    new-instance v0, LX/0dOW;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    goto :goto_12

    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/0dQp;

    iget v0, v0, LX/0dQp;->A00:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraX"

    invoke-static {v0, v1, v6}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0dOU;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0dOW;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_21
    invoke-virtual {v2, v6}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    :goto_12
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_5
    move-exception v0

    :try_start_34
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :goto_13
    :try_start_35
    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method
