.class public final synthetic LX/0tGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0iIn;

.field public final synthetic A04:LX/00Dv;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0iIn;LX/00Dv;Ljava/util/concurrent/Executor;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tGm;->A03:LX/0iIn;

    iput-object p1, p0, LX/0tGm;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0tGm;->A05:Ljava/util/concurrent/Executor;

    iput p5, p0, LX/0tGm;->A00:I

    iput-object p3, p0, LX/0tGm;->A04:LX/00Dv;

    iput-wide p6, p0, LX/0tGm;->A01:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0tGm;->A03:LX/0iIn;

    iget-object v4, v1, LX/0tGm;->A02:Landroid/content/Context;

    iget-object v0, v1, LX/0tGm;->A05:Ljava/util/concurrent/Executor;

    move-object/from16 v22, v0

    iget v0, v1, LX/0tGm;->A00:I

    move/from16 v25, v0

    iget-object v2, v1, LX/0tGm;->A04:LX/00Dv;

    iget-wide v0, v1, LX/0tGm;->A01:J

    move-wide/from16 v23, v0

    const-string v21, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    const-string v20, "Retry init. Start time "

    const-string v0, "CX:initAndRetryRecursively"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    invoke-static {v4}, LX/0czQ;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const/16 v19, 0x0

    :try_start_0
    iget-object v10, v3, LX/0iIn;->A02:LX/0mnV;

    iget-object v1, v10, LX/0mnV;->A00:LX/0mk9;

    sget-object v0, LX/0mnV;->A03:LX/0cw1;
    :try_end_0
    .catch LX/0a8a; {:try_start_0 .. :try_end_0} :catch_f
    .catch LX/0a75; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v1, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0a8a; {:try_start_1 .. :try_end_1} :catch_f
    .catch LX/0a75; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catch_0
    move-object/from16 v0, v19

    :goto_0
    :try_start_2
    check-cast v0, LX/0xPl;

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/0iIn;->A0C:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0iIn;->A00:Landroid/os/Handler;

    new-instance v9, LX/0G49;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_16

    iput-object v1, v9, LX/0G49;->A01:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_15

    iput-object v0, v9, LX/0G49;->A00:Landroid/os/Handler;
    :try_end_2
    .catch LX/0a8a; {:try_start_2 .. :try_end_2} :catch_f
    .catch LX/0a75; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v1, v10, LX/0mnV;->A00:LX/0mk9;

    sget-object v0, LX/0mnV;->A01:LX/0cw1;
    :try_end_3
    .catch LX/0a8a; {:try_start_3 .. :try_end_3} :catch_f
    .catch LX/0a75; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v1, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0a8a; {:try_start_4 .. :try_end_4} :catch_f
    .catch LX/0a75; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catch_1
    move-object/from16 v6, v19

    :goto_1
    :try_start_5
    check-cast v6, LX/0jKM;

    iget-object v7, v10, LX/0mnV;->A00:LX/0mk9;

    sget-object v5, LX/0mnV;->A04:LX/0cw1;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_5
    .catch LX/0a8a; {:try_start_5 .. :try_end_5} :catch_f
    .catch LX/0a75; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v7, v5}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0a8a; {:try_start_6 .. :try_end_6} :catch_f
    .catch LX/0a75; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catch_2
    :try_start_7
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    new-instance v8, LX/0mjK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0mjK;->A08:Ljava/util/Map;

    iput-object v4, v8, LX/0mjK;->A01:Landroid/content/Context;

    iput-object v9, v8, LX/0mjK;->A06:LX/0aQA;

    invoke-static {v4}, LX/0cso;->A00(Landroid/content/Context;)LX/0F98;

    move-result-object v1

    new-instance v5, LX/0cJS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x4

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v7}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v5, LX/0cJS;->A01:Ljava/util/Map;

    iput-object v1, v5, LX/0cJS;->A00:LX/11uz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0mjK;->A03:LX/0cJS;

    invoke-static {v4}, LX/0mAt;->A01(Landroid/content/Context;)LX/0mAt;

    move-result-object v0

    iput-object v0, v8, LX/0mjK;->A02:LX/0mAt;
    :try_end_7
    .catch LX/0a8a; {:try_start_7 .. :try_end_7} :catch_f
    .catch LX/0a75; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v15, v8, LX/0mjK;->A03:LX/0cJS;

    iget-object v0, v15, LX/0cJS;->A00:LX/11uz;

    check-cast v0, LX/0mf7;
    :try_end_8
    .catch LX/0a9h; {:try_start_8 .. :try_end_8} :catch_c
    .catch LX/0a73; {:try_start_8 .. :try_end_8} :catch_b
    .catch LX/0a8a; {:try_start_8 .. :try_end_8} :catch_f
    .catch LX/0a75; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, v0, LX/0mf7;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_a
    .catch LX/0a9h; {:try_start_9 .. :try_end_9} :catch_c
    .catch LX/0a73; {:try_start_9 .. :try_end_9} :catch_b
    .catch LX/0a8a; {:try_start_9 .. :try_end_9} :catch_f
    .catch LX/0a75; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-nez v6, :cond_0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2
    :try_end_a
    .catch LX/0a9h; {:try_start_a .. :try_end_a} :catch_c
    .catch LX/0a73; {:try_start_a .. :try_end_a} :catch_b
    .catch LX/0a8a; {:try_start_a .. :try_end_a} :catch_f
    .catch LX/0a75; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_0
    :try_start_b
    invoke-virtual {v6}, LX/0jKM;->A01()Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    const-string v12, "0"

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v13, "1"

    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v1, 0x1

    if-eqz v14, :cond_1

    if-ne v14, v1, :cond_2

    invoke-virtual {v15, v12}, LX/0cJS;->A00(Ljava/lang/String;)LX/0jMj;

    move-result-object v12

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v12, v0}, LX/0jMj;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v0

    move-object v12, v13

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_1
    invoke-virtual {v15, v13}, LX/0cJS;->A00(Ljava/lang/String;)LX/0jMj;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0jMj;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    move-object/from16 v12, v16

    goto :goto_4
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3
    .catch LX/0a9h; {:try_start_b .. :try_end_b} :catch_c
    .catch LX/0a73; {:try_start_b .. :try_end_b} :catch_b
    .catch LX/0a8a; {:try_start_b .. :try_end_b} :catch_f
    .catch LX/0a75; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_3
    const/4 v12, 0x0

    :cond_3
    :goto_4
    :try_start_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v1}, LX/0mjK;->A00(Ljava/lang/String;)LX/0mjj;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v13}, LX/0jKM;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Zp;

    check-cast v0, LX/18zt;

    invoke-interface {v0}, LX/18zt;->BZT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_c
    .catch LX/0a9h; {:try_start_c .. :try_end_c} :catch_c
    .catch LX/0a73; {:try_start_c .. :try_end_c} :catch_b
    .catch LX/0a8a; {:try_start_c .. :try_end_c} :catch_f
    .catch LX/0a75; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_6
    :try_start_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "0"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "1"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/0mjK;->A03:LX/0cJS;

    invoke-static {v0, v9}, LX/0cqZ;->A00(LX/0cJS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Camera2CameraFactory"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iput-object v1, v8, LX/0mjK;->A07:Ljava/util/List;

    new-instance v11, LX/0miR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    iput v12, v11, LX/0miR;->A00:I

    iput-object v5, v11, LX/0miR;->A01:LX/0cJS;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0miR;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0miR;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0miR;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0miR;->A02:Ljava/util/List;

    const-string v9, "Camera2CameraCoordinator"

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1
    :try_end_d
    .catch LX/0a8a; {:try_start_d .. :try_end_d} :catch_f
    .catch LX/0a75; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v0, v5, LX/0cJS;->A00:LX/11uz;

    invoke-interface {v0}, LX/11uz;->BjE()Ljava/util/Set;

    move-result-object v1

    goto :goto_8
    :try_end_e
    .catch LX/0a9h; {:try_start_e .. :try_end_e} :catch_4
    .catch LX/0a8a; {:try_start_e .. :try_end_e} :catch_f
    .catch LX/0a75; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catch_4
    :try_start_f
    const-string v0, "Failed to get concurrent camera ids"

    invoke-static {v9, v0}, LX/0mKN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    invoke-virtual {v13, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_f
    .catch LX/0a8a; {:try_start_f .. :try_end_f} :catch_f
    .catch LX/0a75; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v5, v11, LX/0miR;->A01:LX/0cJS;

    invoke-static {v5, v1}, LX/0cqZ;->A00(LX/0cJS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v14}, LX/0cqZ;->A00(LX/0cJS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_10
    .catch LX/0a75; {:try_start_10 .. :try_end_10} :catch_5
    .catch LX/0a8a; {:try_start_10 .. :try_end_10} :catch_f
    .catch LX/0a75; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v5, v11, LX/0miR;->A05:Ljava/util/Set;

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0t([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v11, LX/0miR;->A04:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v1, v5}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v5}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_5
    invoke-static {v9}, LX/0mKN;->A00(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0mjK;->A04:LX/0yOm;

    const/4 v5, 0x1

    new-instance v9, LX/0miL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v9, LX/0miL;->A04:Ljava/lang/StringBuilder;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, LX/0miL;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0miL;->A05:Ljava/util/Map;

    iput v5, v9, LX/0miL;->A01:I

    monitor-enter v1
    :try_end_11
    .catch LX/0a8a; {:try_start_11 .. :try_end_11} :catch_f
    .catch LX/0a75; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iput-object v11, v9, LX/0miL;->A02:LX/0yOm;

    iget v0, v9, LX/0miL;->A01:I

    iput v0, v9, LX/0miL;->A00:I

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0mjK;->A05:LX/0miL;

    iget-object v0, v11, LX/0miR;->A03:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0mjK;->A00:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0iIn;->A05:LX/0yPm;

    iget-object v1, v10, LX/0mnV;->A00:LX/0mk9;

    sget-object v0, LX/0mnV;->A06:LX/0cw1;
    :try_end_13
    .catch LX/0a8a; {:try_start_13 .. :try_end_13} :catch_f
    .catch LX/0a75; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-virtual {v1, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_6
    .catch LX/0a8a; {:try_start_14 .. :try_end_14} :catch_f
    .catch LX/0a75; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_6
    move-object/from16 v0, v19

    :goto_a
    :try_start_15
    check-cast v0, LX/0xNm;

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0iIn;->A05:LX/0yPm;

    check-cast v0, LX/0mjK;

    iget-object v12, v0, LX/0mjK;->A03:LX/0cJS;

    iget-object v0, v0, LX/0mjK;->A07:Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_15
    .catch LX/0a8a; {:try_start_15 .. :try_end_15} :catch_f
    .catch LX/0a75; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    new-instance v1, LX/0me4;

    invoke-direct {v1}, LX/0me4;-><init>()V

    new-instance v11, LX/0mjE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0mjE;->A01:Ljava/util/Map;

    iput-object v1, v11, LX/0mjE;->A00:LX/0xCA;

    if-nez v12, :cond_d

    invoke-static {}, LX/0kCo;->A00()Landroid/os/Handler;

    invoke-static {v4}, LX/0cso;->A00(Landroid/content/Context;)LX/0F98;

    move-result-object v1

    new-instance v12, LX/0cJS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v7}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v12, LX/0cJS;->A01:Ljava/util/Map;

    iput-object v1, v12, LX/0cJS;->A00:LX/11uz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v11, LX/0mjE;->A01:Ljava/util/Map;

    iget-object v1, v11, LX/0mjE;->A00:LX/0xCA;

    new-instance v0, LX/0mMC;

    invoke-direct {v0, v4, v1, v12, v8}, LX/0mMC;-><init>(Landroid/content/Context;LX/0xCA;LX/0cJS;Ljava/lang/String;)V

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_16
    .catch LX/0a73; {:try_start_16 .. :try_end_16} :catch_9
    .catch LX/0a8a; {:try_start_16 .. :try_end_16} :catch_f
    .catch LX/0a75; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_e
    :try_start_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0iIn;->A04:LX/0xOl;

    iget-object v1, v10, LX/0mnV;->A00:LX/0mk9;

    sget-object v0, LX/0mnV;->A0A:LX/0cw1;
    :try_end_17
    .catch LX/0a8a; {:try_start_17 .. :try_end_17} :catch_f
    .catch LX/0a75; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-virtual {v1, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_7
    .catch LX/0a8a; {:try_start_18 .. :try_end_18} :catch_f
    .catch LX/0a75; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catch_7
    move-object/from16 v0, v19

    :goto_c
    :try_start_19
    check-cast v0, LX/0xb7;

    if-eqz v0, :cond_13

    new-instance v1, LX/0mn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0mAt;->A01(Landroid/content/Context;)LX/0mAt;

    move-result-object v0

    iput-object v0, v1, LX/0mn5;->A00:LX/0mAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0iIn;->A07:LX/17Zp;

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0uAm;

    if-eqz v0, :cond_10

    move-object/from16 v7, v22

    check-cast v7, LX/0uAm;

    iget-object v9, v3, LX/0iIn;->A05:LX/0yPm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, LX/0uAm;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_19
    .catch LX/0a8a; {:try_start_19 .. :try_end_19} :catch_f
    .catch LX/0a75; {:try_start_19 .. :try_end_19} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    iget-object v0, v7, LX/0uAm;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v16, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v17, LX/0uAm;->A02:Ljava/util/concurrent/ThreadFactory;

    const-wide/16 v13, 0x0

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    move-object v10, v1

    move v11, v5

    move v12, v5

    invoke-direct/range {v10 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, LX/0uAp;

    invoke-direct {v0}, LX/0uAp;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, v7, LX/0uAm;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_f
    iget-object v7, v7, LX/0uAm;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v8

    goto :goto_d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1b
    monitor-exit v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    throw v0

    :goto_d
    check-cast v9, LX/0mjK;

    iget-object v1, v9, LX/0mjK;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_10
    iget-object v11, v3, LX/0iIn;->A06:LX/0iiv;

    iget-object v10, v3, LX/0iIn;->A05:LX/0yPm;

    iget-object v9, v11, LX/0iiv;->A00:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1c
    .catch LX/0a8a; {:try_start_1c .. :try_end_1c} :catch_f
    .catch LX/0a75; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    move-object v0, v10

    check-cast v0, LX/0mjK;

    iget-object v1, v0, LX/0mjK;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "CameraRepository"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v1, v11, LX/0iiv;->A01:Ljava/util/Map;

    invoke-interface {v10, v7}, LX/0yPm;->BZF(Ljava/lang/String;)LX/0mk1;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1d
    .catch LX/0a73; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_11
    :try_start_1e
    monitor-exit v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    invoke-static {v4, v6, v11}, LX/0kCn;->A00(Landroid/content/Context;LX/0jKM;LX/0iiv;)V

    move/from16 v0, v25

    if-le v0, v5, :cond_12

    invoke-static {}, LX/00vk;->A07()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, -0x1

    const-string v0, "CX:CameraProvider-RetryStatus"

    invoke-static {v0, v1}, LX/00vk;->A06(Ljava/lang/String;I)V

    :cond_12
    iget-object v1, v3, LX/0iIn;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1f
    .catch LX/0a8a; {:try_start_1f .. :try_end_1f} :catch_f
    .catch LX/0a75; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0iIn;->A0A:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    goto/16 :goto_12
    :try_end_21
    .catch LX/0a8a; {:try_start_21 .. :try_end_21} :catch_f
    .catch LX/0a75; {:try_start_21 .. :try_end_21} :catch_e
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
    .catch LX/0a8a; {:try_start_23 .. :try_end_23} :catch_f
    .catch LX/0a75; {:try_start_23 .. :try_end_23} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_d
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catch_8
    :try_start_24
    move-exception v1

    new-instance v0, LX/0a75;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_25
    monitor-exit v9
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    throw v0

    :cond_13
    const-string v0, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/0a75;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_9
    move-exception v1

    new-instance v0, LX/0a75;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    const-string v0, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/0a75;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_26
    .catch LX/0a8a; {:try_start_26 .. :try_end_26} :catch_f
    .catch LX/0a75; {:try_start_26 .. :try_end_26} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_d
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :catchall_3
    :try_start_27
    move-exception v0

    monitor-exit v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    throw v0
    :try_end_28
    .catch LX/0a8a; {:try_start_28 .. :try_end_28} :catch_f
    .catch LX/0a75; {:try_start_28 .. :try_end_28} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_d
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :catch_a
    :try_start_29
    move-exception v1

    new-instance v0, LX/0a9h;

    invoke-direct {v0, v1}, LX/0a9h;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
    :try_end_29
    .catch LX/0a9h; {:try_start_29 .. :try_end_29} :catch_c
    .catch LX/0a73; {:try_start_29 .. :try_end_29} :catch_b
    .catch LX/0a8a; {:try_start_29 .. :try_end_29} :catch_f
    .catch LX/0a75; {:try_start_29 .. :try_end_29} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_d
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :catch_b
    move-exception v1

    :try_start_2a
    new-instance v0, LX/0a75;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2a
    .catch LX/0a8a; {:try_start_2a .. :try_end_2a} :catch_f
    .catch LX/0a75; {:try_start_2a .. :try_end_2a} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_d
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :catch_c
    move-exception v0

    :try_start_2b
    new-instance v1, LX/0a73;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0a75;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    const-string v0, "Null schedulerHandler"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Null cameraExecutor"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Invalid app configuration provided. Missing CameraFactory."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/0a75;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2b
    .catch LX/0a8a; {:try_start_2b .. :try_end_2b} :catch_f
    .catch LX/0a75; {:try_start_2b .. :try_end_2b} :catch_e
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

    new-instance v8, LX/0mhX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v23 .. v24}, LX/020P;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0mhX;->A01:J

    instance-of v5, v6, LX/0a8a;

    const/4 v1, 0x2

    if-eqz v5, :cond_19

    iput v1, v8, LX/0mhX;->A00:I

    :cond_18
    iput-object v6, v8, LX/0mhX;->A02:Ljava/lang/Throwable;

    goto :goto_10

    :cond_19
    instance-of v0, v6, LX/0a75;

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v7, v0

    :cond_1a
    iput-object v7, v8, LX/0mhX;->A02:Ljava/lang/Throwable;

    instance-of v0, v7, LX/0a73;

    if-nez v0, :cond_1b

    instance-of v0, v7, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    :cond_1b
    iput v1, v8, LX/0mhX;->A00:I
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :cond_1c
    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2d
    iget-object v0, v3, LX/0iIn;->A03:LX/17zQ;

    invoke-interface {v0, v8}, LX/17zQ;->FXs(LX/0xLl;)LX/0hhu;

    move-result-object v7

    invoke-static {}, LX/00vk;->A07()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v1, v8, LX/0mhX;->A00:I

    const-string v0, "CX:CameraProvider-RetryStatus"

    invoke-static {v0, v1}, LX/00vk;->A06(Ljava/lang/String;I)V

    :cond_1d
    iget-boolean v0, v7, LX/0hhu;->A02:Z

    if-eqz v0, :cond_1e

    const v1, 0x7fffffff

    move/from16 v0, v25

    if-ge v0, v1, :cond_1e

    const-string v8, "CameraX"

    move-object/from16 v5, v20

    move-wide/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " current time "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BTH;->A0q(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0mKN;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v3, LX/0iIn;->A00:Landroid/os/Handler;

    new-instance v5, LX/0tGk;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v22

    move/from16 v13, v25

    move-wide/from16 v14, v23

    invoke-direct/range {v8 .. v15}, LX/0tGk;-><init>(Landroid/content/Context;LX/0iIn;LX/00Dv;Ljava/util/concurrent/Executor;IJ)V

    const-string v2, "retry_token"

    iget-wide v0, v7, LX/0hhu;->A00:J

    invoke-virtual {v6, v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_12

    :cond_1e
    iget-object v1, v3, LX/0iIn;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    :try_start_2e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0iIn;->A0A:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    :try_start_2f
    iget-boolean v0, v7, LX/0hhu;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/0iIn;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    :try_start_30
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0iIn;->A0A:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    :try_start_31
    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/00Dv;->A02(Ljava/lang/Object;)Z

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
    instance-of v0, v6, LX/0a75;

    if-nez v0, :cond_21

    new-instance v0, LX/0a75;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z

    goto :goto_12

    :goto_11
    invoke-static/range {v21 .. v21}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0a8a;

    iget v0, v0, LX/0a8a;->A00:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraX"

    invoke-static {v0, v1, v6}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0a73;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0a75;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_21
    invoke-virtual {v2, v6}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    :goto_12
    invoke-static {}, LX/00vk;->A01()V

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

    invoke-static {}, LX/00vk;->A01()V

    throw v0
.end method
