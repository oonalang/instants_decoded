.class public final LX/0nB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ym;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, LX/0nB9;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0nB9;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0nB9;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0nB9;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0nB9;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0nB9;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0nB9;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0nB9;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/0nB9;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0nB9;->A02:Ljava/lang/String;

    iput-object p11, p0, LX/0nB9;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0nB9;->A05:Ljava/lang/String;

    iput p13, p0, LX/0nB9;->A00:I

    iput-wide p14, p0, LX/0nB9;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0U7L;->A0I:LX/0U7L;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    sget-object v0, LX/0U7L;->A0C:LX/0U7L;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    sget-object v0, LX/0U7L;->A0F:LX/0U7L;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0U7L;->A0J:LX/0U7L;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v22, 0x1

    :cond_1
    sget-object v0, LX/0U7L;->A0G:LX/0U7L;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0U7L;->A0K:LX/0U7L;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v21, 0x1

    :cond_3
    sget-object v0, LX/0U7L;->A0D:LX/0U7L;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    sget-object v0, LX/0U7L;->A0E:LX/0U7L;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    sget-boolean v0, LX/0jBU;->A04:Z

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0nB9;->A0C:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v4, v2, LX/0nB9;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0nB9;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v1, v2, LX/0nB9;->A0A:Ljava/lang/String;

    iget-object v11, v2, LX/0nB9;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0nB9;->A04:Ljava/lang/String;

    iget-object v14, v2, LX/0nB9;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/0nB9;->A0D:Ljava/lang/String;

    iget-object v15, v2, LX/0nB9;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0nB9;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0nB9;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0nB9;->A05:Ljava/lang/String;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    sget-object v0, LX/0zaE;->A00:LX/0zaE;

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :try_start_0
    invoke-virtual {v0, v1}, LX/0zaE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v0, v16

    :goto_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    sget-object v0, LX/0zaC;->A00:LX/0zaC;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :try_start_1
    invoke-virtual {v0, v4}, LX/0zaC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0zaA;->A00:LX/0zaA;

    :try_start_2
    invoke-virtual {v0, v14}, LX/0zaA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object/from16 v0, v16

    :goto_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    sget-object v0, LX/0zaF;->A00:LX/0zaF;

    :try_start_3
    invoke-virtual {v0, v12}, LX/0zaF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object/from16 v0, v16

    :goto_2
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    sget-object v0, LX/0za9;->A00:LX/0za9;

    const/high16 v18, -0x40800000    # -1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :try_start_4
    invoke-virtual {v0, v15}, LX/0za9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static/range {v17 .. v17}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v17

    sget-object v0, LX/0za8;->A00:LX/0za8;

    :try_start_5
    invoke-virtual {v0, v9}, LX/0za8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-object/from16 v0, v16

    :goto_3
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    sget-object v0, LX/0zaD;->A00:LX/0zaD;

    :try_start_6
    invoke-virtual {v0, v7}, LX/0zaD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    invoke-static/range {v16 .. v16}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const-string v15, "FAIL"

    const-string v0, "SUCCESS"

    if-nez v21, :cond_12

    if-nez v19, :cond_11

    if-nez v24, :cond_12

    if-nez v23, :cond_13

    if-nez v22, :cond_10

    if-eqz v20, :cond_a

    :goto_4
    const-string v0, "STATUS_AUDIO"

    invoke-virtual {v5, v0, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v13, v8, :cond_4

    const-string v0, "PREFETCH_BYTES_AUDIO"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "CODEC_AUDIO"

    invoke-virtual {v5, v0, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "CONTAINER_MIME_TYPE_AUDIO"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v17, v18

    if-eqz v0, :cond_7

    const-string v0, "FRAME_RATE_BYTES_AUDIO"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v9, v8, :cond_8

    const-string v0, "AVERAGE_BIT_RATE_AUDIO"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v7, v8, :cond_9

    const-string v0, "PEAK_BIT_RATE_AUDIO"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "ENCODING_TAG_AUDIO"

    invoke-virtual {v5, v0, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    move-object/from16 v0, v26

    invoke-static {v5, v0, v4, v3}, LX/0jBU;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v24, :cond_b

    if-eqz v22, :cond_d

    if-eqz v21, :cond_d

    :cond_b
    sget-object v3, LX/0jBU;->A00:LX/0gWn;

    iget v4, v2, LX/0nB9;->A00:I

    const/4 v7, 0x2

    :goto_6
    iget-wide v5, v2, LX/0nB9;->A01:J

    new-instance v2, LX/0san;

    invoke-direct/range {v2 .. v7}, LX/0san;-><init>(LX/0gWn;IJS)V

    invoke-virtual {v3, v2}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    :cond_c
    return-void

    :cond_d
    if-nez v23, :cond_f

    if-eqz v22, :cond_e

    if-nez v19, :cond_f

    :cond_e
    if-eqz v20, :cond_c

    if-nez v21, :cond_f

    if-eqz v19, :cond_c

    :cond_f
    sget-object v3, LX/0jBU;->A00:LX/0gWn;

    iget v4, v2, LX/0nB9;->A00:I

    const/4 v7, 0x3

    goto :goto_6

    :cond_10
    move-object v15, v0

    goto/16 :goto_4

    :cond_11
    if-eqz v24, :cond_13

    :cond_12
    move-object v15, v0

    :cond_13
    const-string v0, "STATUS_VIDEO"

    invoke-virtual {v5, v0, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v15, "QUALITY_LABEL"

    move-object/from16 v0, v25

    invoke-virtual {v5, v15, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eq v13, v8, :cond_15

    const-string v0, "PREFETCH_BYTES_VIDEO"

    invoke-virtual {v5, v0, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const-string v0, "CODEC_VIDEO"

    invoke-virtual {v5, v0, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v0, "CONTAINER_MIME_TYPE_VIDEO"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v14, v8, :cond_18

    const-string v0, "HEIGHT_VIDEO"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v12, v8, :cond_19

    const-string v0, "WIDTH_VIDEO"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    cmpg-float v0, v17, v18

    if-eqz v0, :cond_1a

    const-string v0, "FRAME_RATE_VIDEO"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v9, v8, :cond_1b

    const-string v0, "AVERAGE_BIT_RATE_VIDEO"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eq v7, v8, :cond_1c

    const-string v0, "PEAK_BIT_RATE_VIDEO"

    invoke-virtual {v5, v0, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    const-string v0, "ENCODING_TAG_VIDEO"

    invoke-virtual {v5, v0, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v0, "IS_FOLLOWUP_PREFETCH"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
.end method
