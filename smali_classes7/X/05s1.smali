.class public final LX/05s1;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05s1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05s1;->A00:LX/05s1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0Bdi;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0Bdi;->A04:LX/071y;

    if-eqz v1, :cond_0

    const-string v0, "free_transform_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/08e4;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, LX/0Cfs;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v0, LX/0Cfs;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v0, p0}, LX/0BnW;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;LX/06dn;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_0
    :goto_0
    const-string v1, "filter_id"

    iget v0, p1, LX/0Bdi;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v2, p1, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "post_capture_ar_effect"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, LX/0W0Y;->A00(LX/06dn;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    :cond_1
    iget-object v1, p1, LX/0Bdi;->A05:LX/06a1;

    if-eqz v1, :cond_2

    const-string v0, "visual_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06a0;->A00(LX/06dn;LX/06a1;)V

    :cond_2
    iget-object v1, p1, LX/0Bdi;->A09:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "transform_matrix_configs"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/05WX;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0z()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6
    iget-object v1, p1, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_7

    const-string v0, "transform_matrix_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WX;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)V

    :cond_7
    iget-object v2, p1, LX/0Bdi;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v2, :cond_8

    const-string v0, "crop_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "original_image_width"

    iget v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "original_image_height"

    iget v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->flattenToString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_rect"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    const-string v1, "should_render_drawables_in_unified_layer"

    iget-boolean v0, p1, LX/0Bdi;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Bdi;->A08:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "ai_filter_colors"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bdi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object v4, v11

    move-object v10, v11

    move-object v2, v11

    move-object v5, v11

    move-object v9, v11

    move-object v6, v11

    move-object v3, v11

    move-object v8, v11

    move-object v7, v11

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "post_capture_ar_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v11

    goto :goto_1

    :cond_2
    sget-object v0, LX/0W0Y;->A00:LX/0W0Y;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_1

    :sswitch_1
    const-string v0, "crop_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v3, v11

    goto :goto_1

    :cond_3
    sget-object v0, LX/05OP;->A00:LX/05OP;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/base/cropinfo/CropInfo;

    goto :goto_1

    :sswitch_2
    const-string v0, "transform_matrix_configs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v0, v11

    :goto_3
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/05WX;->A00:LX/05WX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v9, v11

    goto :goto_1

    :sswitch_3
    const-string v0, "should_render_drawables_in_unified_layer"

    invoke-static {p1, v8, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "ai_filter_colors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v7, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_6
    move-object v7, v11

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "free_transform_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05PM;->A00:LX/05PM;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/071y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/08e4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "filter_id"

    invoke-static {p1, v10, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "visual_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object v5, v11

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/06a0;->A00:LX/06a0;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06a1;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "transform_matrix_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_8

    move-object v6, v11

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/05WX;->A00:LX/05WX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    goto/16 :goto_1

    :cond_9
    new-instance v1, LX/0Bdi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_a

    iput-object v4, v1, LX/0Bdi;->A04:LX/071y;

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0Bdi;->A00:I

    :cond_b
    if-eqz v2, :cond_c

    iput-object v2, v1, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_c
    if-eqz v5, :cond_d

    iput-object v5, v1, LX/0Bdi;->A05:LX/06a1;

    :cond_d
    if-eqz v9, :cond_e

    iput-object v9, v1, LX/0Bdi;->A09:Ljava/util/List;

    :cond_e
    if-eqz v6, :cond_f

    iput-object v6, v1, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_f
    if-eqz v3, :cond_10

    iput-object v3, v1, LX/0Bdi;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Bdi;->A0A:Z

    :cond_11
    if-eqz v7, :cond_12

    iput-object v7, v1, LX/0Bdi;->A08:Ljava/util/List;

    :cond_12
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6bbd5213 -> :sswitch_8
        -0x4edae1b3 -> :sswitch_7
        -0x3488acbe -> :sswitch_6
        -0x1df30abd -> :sswitch_5
        -0x17a5efc0 -> :sswitch_4
        -0x11235d0f -> :sswitch_3
        -0xbecefda -> :sswitch_2
        0x4d1b7cfd -> :sswitch_1
        0x6c963dc7 -> :sswitch_0
    .end sparse-switch
.end method
