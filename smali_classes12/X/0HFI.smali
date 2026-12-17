.class public final LX/0HFI;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqZ;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HFI;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HFI;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 22

    sget-object v0, LX/0moJ;->A00:LX/0HTb;

    move-object/from16 v13, p0

    invoke-virtual {v13, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v12

    check-cast v12, LX/0moJ;

    check-cast v12, LX/0HFH;

    iget-object v1, v12, LX/0HFH;->A02:Ljava/util/List;

    iget-object v0, v12, LX/0HFH;->A04:Ljava/util/Map;

    iput-object v0, v13, LX/0HFI;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->size()I

    const-string v11, "BaseModelProcessorComponent"

    :try_start_0
    const-string v0, "BaseModelProcessorComponent.onInit"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v21 .. v21}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "createModelProcessor: unsupported model type: "

    const-string v0, "BaseModelProcessorComponent.createModelProcessor:"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "edits_skin_segmentation_v2"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v0, "MultiClassSegmentation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, v13, LX/0HFI;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0MZV;->A01:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "xnnpack_model_144_256"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "xnnpack_model_144_256_f1038384244"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/0VJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :sswitch_2
    const-string v0, "BodyTracking"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "Facetracker"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "Segmentation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0BYY;

    invoke-direct {v1}, LX/0VHm;-><init>()V

    goto/16 :goto_6

    :sswitch_5
    const-string v0, "Person_Segmentation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0HFI;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZV;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0MZV;->A01:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "metanet_gs_et_android"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v20, "f1071824015_144_256_vulkan_uint8"

    const-string v14, "f1071824015_144_256_xnnpack_uint8"

    const-string v8, "f1067656951_144_256_uint8_vulkan"

    const-string v7, "f1067656951_144_256_uint8_xnnpack"

    const-string v6, "f1049592854_144_256_uint8_vulkan"

    const-string v5, "f1049592854_144_256_uint8_xnnpack"

    const-string v4, "f1040337542_144_256_uint8_xnnpack"

    const-string v3, "f1033605952_144_256_uint8_xnnpack"

    const-string v2, "f1029568248_144_256_uint8_xnnpack"

    if-nez v0, :cond_4

    const-string/jumbo v0, "metanet_gs_f839028318_tiny_htp_pixelshuffle_256x256_xnnpack_uint8.et"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/0BYZ;

    invoke-direct {v1}, LX/0VHm;-><init>()V

    iput-boolean v0, v1, LX/0BYZ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_2
    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    new-instance v1, LX/0VJl;

    invoke-direct {v1}, LX/0VJl;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VJl;->A05:Z

    sget-object v2, LX/0mmB;->A04:LX/0VIJ;

    iget-object v0, v13, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v2}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_9

    iput v2, v1, LX/0VJl;->A01:F

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    const-string v0, "com.instagram.ml.bodytracking.Caffe2BodyTrackerProcessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mgM;

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "createModelProcessor: Caffe2BodyTrackerProcessor unavailable"

    invoke-static {v11, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    const-string v0, "com.facebook.onecamera.components.ml.facetracker.FaceTrackerProcessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mgM;

    goto/16 :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v1

    :try_start_6
    const-string v0, "createModelProcessor: FaceTrackerProcessor unavailable"

    invoke-static {v11, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_4
    :try_start_8
    new-instance v1, LX/0BYb;

    invoke-direct {v1}, LX/0BYb;-><init>()V

    sget-object v0, LX/0mmB;->A05:LX/0VIJ;

    iget-object v15, v13, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v15, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Float;

    sget-object v0, LX/0mmB;->A02:LX/0VIJ;

    invoke-interface {v15, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Float;

    sget-object v0, LX/0mmB;->A03:LX/0VIJ;

    invoke-interface {v15, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    const/16 v16, 0x0

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v15

    cmpl-float v0, v15, v16

    if-lez v0, :cond_5

    iput v15, v1, LX/0BYb;->A01:F

    :cond_5
    if-eqz v18, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v15

    cmpl-float v0, v15, v16

    if-lez v0, :cond_6

    iput v15, v1, LX/0BYb;->A00:F

    :cond_6
    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0BYb;->A04:Z

    :cond_7
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VHm;->A09:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_9
    :goto_6
    :try_start_9
    invoke-static {}, LX/0DjR;->A00()V

    move-object v2, v1

    if-nez v1, :cond_a

    goto :goto_8

    :goto_7
    invoke-static {}, LX/0DjR;->A00()V

    :goto_8
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onInit: no processor created for model: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_a
    iget-object v0, v13, LX/0HFI;->A01:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_b
    invoke-static {}, LX/0DjR;->A00()V

    new-instance v1, LX/0QZD;

    invoke-direct {v1, v13}, LX/0QZD;-><init>(LX/0HFI;)V

    iget-object v0, v12, LX/0HFH;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3d321fb4 -> :sswitch_5
        -0x272842df -> :sswitch_1
        0x1fc6904d -> :sswitch_0
        0x29c677c2 -> :sswitch_4
        0x590b361b -> :sswitch_3
        0x5b934e99 -> :sswitch_2
    .end sparse-switch
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqZ;->A00:LX/0HTb;

    return-object v0
.end method
