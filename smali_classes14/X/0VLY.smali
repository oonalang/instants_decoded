.class public abstract LX/0VLY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04H1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    iget-object v0, p2, LX/04H1;->A0F:LX/0mmw;

    invoke-interface {v0}, LX/0mmw;->C4t()Ljava/lang/String;

    move-result-object v3

    const-string v0, "sparkle"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "text_flutter"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0VLh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "mcomp_epkg_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb500005959L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v5, :cond_3

    move-object v2, v3

    :cond_1
    :goto_0
    sget-object v0, LX/0XEp;->A01:LX/0XEp;

    invoke-virtual {v0, p0, p1, v2, v1}, LX/0XEp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0E5Z;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0E5Z;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0E5Z;->A00:LX/0FXh;

    invoke-static {v0, v3, v1}, LX/0VGa;->A00(LX/0FXh;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05(Ljava/lang/Integer;)V

    :cond_2
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const-string v0, "strength"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :goto_1
    invoke-static {v2, p2}, LX/0WfV;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/04H1;)V

    iget-object v3, p2, LX/04H1;->A0H:Ljava/lang/Integer;

    invoke-static {v3}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasOutline"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasBackground"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p2, LX/04H1;->A0J:Z

    const/4 v3, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isRTL"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_blend_enabled"

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0749;->A0Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/04H1;)V

    iget v1, p2, LX/04H1;->A05:F

    iget v0, p2, LX/04H1;->A06:F

    invoke-static {v1, v0, v4, v3}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    const-string v0, "padding"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget v1, p2, LX/04H1;->A00:F

    iget v0, p2, LX/04H1;->A01:F

    invoke-static {v1, v0, v4, v3}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    const-string v0, "animationPadding"

    invoke-static {v2, p2, v0, v1}, LX/0749;->A0a(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/04H1;Ljava/lang/String;[F)V

    const-string v0, "isVideoRendering"

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_2
    const-string v0, "INVALID_FILTER_"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_NOT_MAPPED_TO_IGLU_SCRIPT"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "text_blur_out"

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "text_bulge"

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "text_wave_loop"

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "text_offset_black"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "text_black_offset"

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "text_offset_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "text_color_offset"

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "text_crafty"

    goto/16 :goto_3

    :sswitch_6
    const-string v2, "text_soft_mask_out"

    goto/16 :goto_3

    :sswitch_7
    const-string v2, "text_displace_out"

    goto/16 :goto_3

    :sswitch_8
    const-string v2, "text_path"

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "warp_transition"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "warp_transition_iglu"

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "text_soft_mask_in"

    goto :goto_3

    :sswitch_b
    const-string v0, "text_extrusion_transparent"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "text_transparent_extrusion"

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "text_displace_in"

    goto :goto_3

    :sswitch_d
    const-string v0, "blur_transition"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "blur_transition_iglu"

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "glitch_transition"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "glitch_transition_iglu"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "text_extrusion_3d"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "text_3d_extrusion"

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "text_stretch"

    goto :goto_3

    :sswitch_11
    const-string v0, "text_extrusion"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "text_block_extrusion"

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "text_offset_transparent"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "text_transparent_offset"

    goto/16 :goto_0

    :sswitch_13
    const-string v2, "text_glitch_in"

    goto :goto_3

    :sswitch_14
    const-string v0, "spin_transition"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "spin_transition_iglu"

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "zoom_transition"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "zoom_transition_iglu"

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "flare_transition"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "flare_transition_iglu"

    goto/16 :goto_0

    :sswitch_17
    const-string v2, "text_glitch_out"

    goto :goto_3

    :sswitch_18
    const-string v2, "text_blur_in"

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x4

    new-array v2, v0, [F

    new-array v1, v0, [F

    new-array v0, v4, [F

    invoke-static {v3, v2, v1, v0}, LX/0XhT;->A0H(Ljava/lang/String;[F[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 p0, 0x3f000000    # 0.5f

    const/4 v0, 0x4

    new-array p1, v0, [F

    new-array v11, v0, [F

    new-array v2, v4, [F

    const/4 v9, 0x1

    const/16 v0, 0x10

    new-array v8, v0, [F

    new-array v7, v0, [F

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "sparklePosX"

    const-string v1, "sparklePosY"

    invoke-static {v3, p1, v11, v2}, LX/0XhT;->A0H(Ljava/lang/String;[F[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const-string v0, "numSparkles"

    invoke-static {v2, v0, v9}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    invoke-virtual {v2, v1, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    invoke-virtual {v2, v6, v10, p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;IF)V

    invoke-virtual {v2, v1, v10, p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;IF)V

    const-string v0, "sparkleAlpha"

    invoke-virtual {v2, v0, v10, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;IF)V

    iget-object v0, p2, LX/04H1;->A0G:LX/0F1s;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/0F1s;->A00:Ljava/util/List;

    if-nez v9, :cond_8

    :cond_7
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v10, v0, v1}, LX/02dn;->A00(III)I

    move-result v8

    if-ltz v8, :cond_12

    const/4 v7, 0x0

    :goto_4
    add-int/lit8 v3, v7, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-static {v9, v7}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v9, v3}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v6

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_9

    cmpl-float v0, v6, v3

    if-lez v0, :cond_b

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v10, v0, v1}, LX/02dn;->A00(III)I

    move-result p0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-ltz p0, :cond_d

    const/4 v3, 0x0

    :goto_5
    add-int/lit8 p1, v3, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    invoke-static {v9, v3}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v9, p1}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_a
    if-eq v3, p0, :cond_c

    add-int/lit8 v3, v3, 0x3

    goto :goto_5

    :cond_b
    if-eq v7, v8, :cond_12

    add-int/lit8 v7, v7, 0x3

    goto :goto_4

    :cond_c
    cmpl-float v0, v7, v5

    if-gtz v0, :cond_e

    cmpg-float v0, v7, v5

    if-gez v0, :cond_e

    :cond_d
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_e
    cmpl-float v0, v6, v5

    if-gtz v0, :cond_f

    cmpg-float v0, v6, v5

    if-gez v0, :cond_f

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_f
    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v10, v0, v1}, LX/02dn;->A00(III)I

    move-result v10

    if-ltz v10, :cond_11

    :goto_6
    add-int/lit8 v1, v8, 0x2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-static {v9, v8}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v5

    div-float/2addr v5, v7

    add-int/lit8 v0, v8, 0x1

    invoke-static {v9, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v3

    div-float/2addr v3, v6

    invoke-static {v9, v1}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v11, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v11, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-static {v11, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    :cond_10
    if-eq v8, v10, :cond_11

    add-int/lit8 v8, v8, 0x3

    goto :goto_6

    :cond_11
    move-object v9, v11

    :cond_12
    sget-object v0, LX/0WDE;->A00:LX/0WDE;

    invoke-virtual {v0, v2, v9}, LX/0WDE;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7e3c0db8 -> :sswitch_0
        -0x7e20dc7b -> :sswitch_1
        -0x779fb468 -> :sswitch_2
        -0x457decdb -> :sswitch_3
        -0x456e4d77 -> :sswitch_4
        -0x44752255 -> :sswitch_5
        -0x40ae1fa2 -> :sswitch_6
        -0x3f7ab2e6 -> :sswitch_7
        -0x3dd9f409 -> :sswitch_8
        -0x37cd3494 -> :sswitch_9
        -0x33a285eb -> :sswitch_a
        -0x249b4aa6 -> :sswitch_b
        -0x23147a27 -> :sswitch_c
        -0x758e3d3 -> :sswitch_d
        0x850529f -> :sswitch_e
        0x85b0589 -> :sswitch_f
        0x88d55f3 -> :sswitch_10
        0x1e672c47 -> :sswitch_11
        0x21056bf8 -> :sswitch_12
        0x24e447dd -> :sswitch_13
        0x2ac56d72 -> :sswitch_14
        0x4d480d41 -> :sswitch_15
        0x77418666 -> :sswitch_16
        0x77a4cb96 -> :sswitch_17
        0x77cc82eb -> :sswitch_18
    .end sparse-switch
.end method

.method public static final A01(LX/0D0S;)LX/04H1;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0D0S;->A0M:LX/04H1;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v0, v0

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v5, v7, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-float v0, v0

    div-float v6, v7, v0

    const/4 v3, 0x0

    move v4, v3

    invoke-static/range {v2 .. v7}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v0

    :cond_2
    return-object v0
.end method
