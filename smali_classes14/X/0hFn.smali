.class public final LX/0hFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WeX;

.field public final synthetic A01:LX/0mNk;

.field public final synthetic A02:LX/0U6k;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0WeX;LX/0mNk;LX/0U6k;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p5, p0, LX/0hFn;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0hFn;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0hFn;->A01:LX/0mNk;

    iput-object p1, p0, LX/0hFn;->A00:LX/0WeX;

    iput-object p3, p0, LX/0hFn;->A02:LX/0U6k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    :try_start_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0hFn;->A04:Ljava/util/List;

    iget-object v9, v10, LX/0hFn;->A03:Ljava/lang/String;

    iget-object v8, v10, LX/0hFn;->A01:LX/0mNk;

    sget-object v3, LX/0XMj;->A00:LX/0XMj;

    invoke-static {v8, v9}, LX/0XMj;->A02(LX/0mNk;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxp;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0Wxp;->A0K:Ljava/io/File;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0, v9, v2}, LX/0XMj;->A03(LX/0mNk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v25, 0x0

    const/4 v7, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v8, v9}, LX/0XMj;->A02(LX/0mNk;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v21 .. v22}, LX/00C1;->A07(J)J

    move-result-wide v0

    new-instance v8, LX/0R7M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0R7M;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0R7M;->A02:Ljava/util/List;

    iput-wide v0, v8, LX/0R7M;->A00:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    iget-object v0, v8, LX/0R7M;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0R3Y;

    const-wide v3, 0x3feb333333333333L    # 0.85

    iget-wide v1, v0, LX/0R3Y;->A00:D

    cmpl-double v0, v1, v3

    if-gez v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_3
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v20 .. v20}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v2

    const-string v15, "SnapshotComparisonValidator"

    const-string v13, "Error comparing snapshots at "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v0, "snapshot_"

    invoke-static {v8, v0, v9, v2, v3}, LX/0XMj;->A00(LX/0mNk;Ljava/lang/String;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_3

    const-string v0, "export_snapshot_"

    invoke-static {v8, v0, v9, v2, v3}, LX/0XMj;->A00(LX/0mNk;Ljava/lang/String;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    move-object v14, v11

    move-object v5, v6

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_3
    const/16 v4, 0x9

    const/16 v1, 0x8

    invoke-static {v14, v4, v1, v7}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v23

    const/16 v0, 0x48

    new-array v14, v0, [I

    move-object/from16 v24, v14

    move/from16 v26, v4

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v4

    move/from16 v30, v1

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v5, v4, v1, v7}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v23

    new-array v0, v0, [I

    move-object/from16 v24, v0

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v14}, LX/0VHM;->A01([I)J

    move-result-wide v4

    invoke-static {v0}, LX/0VHM;->A01([I)J

    move-result-wide v0

    xor-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v4, 0x4050000000000000L    # 64.0

    div-double/2addr v0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v4, v4, v16

    div-double v4, v4, v16

    invoke-static/range {v18 .. v19}, LX/00C1;->A07(J)J

    move-result-wide v0

    new-instance v14, LX/0R3Y;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v14, LX/0R3Y;->A02:J

    iput-wide v4, v14, LX/0R3Y;->A00:D

    iput-wide v0, v14, LX/0R3Y;->A01:J

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_6
    invoke-static {v11, v4, v1, v7}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    :cond_7
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_9

    :cond_8
    invoke-static {v6, v4, v1, v7}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_9
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v0, "%.1f"

    mul-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v4

    :try_start_5
    invoke-static {v13, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_2

    :cond_a
    invoke-static/range {v21 .. v22}, LX/00C1;->A07(J)J

    move-result-wide v0

    new-instance v8, LX/0R7M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0R7M;->A01:Ljava/lang/String;

    iput-object v12, v8, LX/0R7M;->A02:Ljava/util/List;

    iput-wide v0, v8, LX/0R7M;->A00:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, v8, LX/0R7M;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3Y;

    iget-wide v0, v0, LX/0R3Y;->A00:D

    invoke-static {v3, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/0S06;->A0t(Ljava/lang/Iterable;)D

    move-result-wide v0

    :goto_6
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v8}, LX/0R7M;->A00()D

    move-result-wide v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v8, LX/0R7M;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3Y;

    const-wide v3, 0x3feb333333333333L    # 0.85

    iget-wide v1, v0, LX/0R3Y;->A00:D

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    goto :goto_7

    :cond_e
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3Y;

    iget-wide v3, v0, LX/0R3Y;->A02:J

    iget-wide v1, v0, LX/0R3Y;->A00:D

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;-><init>(JD)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, LX/0R7M;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_10
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    :goto_9
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0534;->A0O(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v1

    iget-object v0, v10, LX/0hFn;->A00:LX/0WeX;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/0WeX;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_a

    :cond_12
    iget-object v2, v10, LX/0hFn;->A00:LX/0WeX;

    if-eqz v2, :cond_15

    iget-object v1, v10, LX/0hFn;->A02:LX/0U6k;

    if-nez v1, :cond_13

    new-instance v0, LX/0URO;

    invoke-direct {v0}, LX/0URO;-><init>()V

    new-instance v1, LX/0U6k;

    invoke-direct {v1, v0}, LX/0U6k;-><init>(LX/0URO;)V

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0WeX;->A03(LX/0U6k;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Snapshot validation failed"

    const-string v0, "MediaAccuracyValidationRunner"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v10, LX/0hFn;->A00:LX/0WeX;

    if-eqz v2, :cond_15

    iget-object v1, v10, LX/0hFn;->A02:LX/0U6k;

    if-nez v1, :cond_14

    new-instance v0, LX/0URO;

    invoke-direct {v0}, LX/0URO;-><init>()V

    new-instance v1, LX/0U6k;

    invoke-direct {v1, v0}, LX/0U6k;-><init>(LX/0URO;)V

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0WeX;->A03(LX/0U6k;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_15
    return-void
.end method
