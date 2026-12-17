.class public final LX/0gqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U6k;

.field public final synthetic A01:LX/0YtP;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0U6k;LX/0YtP;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0gqn;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0gqn;->A01:LX/0YtP;

    iput-object p4, p0, LX/0gqn;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0gqn;->A00:LX/0U6k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 76

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0gqn;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0gqn;->A01:LX/0YtP;

    iget-object v0, v0, LX/0YtP;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QJ0;

    iget-object v1, v2, LX/0gqn;->A03:Ljava/util/List;

    iget-object v0, v2, LX/0gqn;->A00:LX/0U6k;

    move-object/from16 v53, v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Wxp;

    iget-object v1, v0, LX/0Wxp;->A0J:LX/0NX2;

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    if-eq v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0Wxp;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0Wxp;->A0K:Ljava/io/File;

    :cond_1
    iget-object v10, v5, LX/0QJ0;->A00:LX/0WeX;

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0QJ0;->A03:LX/0mNk;

    move-object/from16 v75, v0

    sget-object v3, LX/0XMj;->A00:LX/0XMj;

    invoke-static {v0, v11}, LX/0XMj;->A02(LX/0mNk;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v75

    invoke-virtual {v3, v0, v1, v11, v2}, LX/0XMj;->A03(LX/0mNk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v56, 0x0

    const/16 v55, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v54

    move-object/from16 v0, v75

    invoke-static {v0, v11}, LX/0XMj;->A02(LX/0mNk;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v26 .. v27}, LX/00C1;->A07(J)J

    move-result-wide v0

    new-instance v7, LX/0F6v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0F6v;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/0F6v;->A02:Ljava/util/List;

    iput-wide v0, v7, LX/0F6v;->A00:J

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_2
    iget-object v0, v7, LX/0F6v;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0F3v;

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    iget-wide v1, v0, LX/0F3v;->A00:D

    cmpl-double v0, v1, v3

    if-gez v0, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v52

    :goto_4
    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v52 .. v52}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v2

    const-string v51, "SnapshotComparisonValidator"

    const-string v50, "Error comparing snapshots at "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    const-string v1, "snapshot_"

    move-object/from16 v0, v75

    invoke-static {v0, v1, v11, v2, v3}, LX/0XMj;->A00(LX/0mNk;Ljava/lang/String;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v1, "export_snapshot_"

    invoke-static {v0, v1, v11, v2, v3}, LX/0XMj;->A00(LX/0mNk;Ljava/lang/String;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    :goto_5
    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, LX/0F3v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0F3v;->A02:J

    iput-wide v4, v6, LX/0F3v;->A00:D

    iput-wide v0, v6, LX/0F3v;->A01:J

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    move-object/from16 v0, v54

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v9, v8}, LX/0Rl6;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v49

    invoke-static {v8, v9}, LX/0Rl6;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v48
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object/from16 v57, v49

    move-object/from16 v65, v48

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_8

    :goto_7
    invoke-virtual/range {v57 .. v57}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v47

    invoke-virtual/range {v57 .. v57}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v46

    move/from16 v1, v46

    move/from16 v0, v56

    invoke-static {v0, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    const/16 v45, 0x8

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v1

    iget v13, v1, LX/06dg;->A00:I

    iget v0, v1, LX/06dg;->A01:I

    move/from16 v74, v0

    iget v0, v1, LX/06dg;->A02:I

    move/from16 v44, v0

    const-wide/16 v4, 0x0

    if-lez v0, :cond_d

    goto :goto_8

    :cond_8
    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v4, :cond_a

    :cond_9
    move-object/from16 v1, v49

    move/from16 v0, v55

    invoke-static {v1, v5, v4, v0}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v57

    :cond_a
    invoke-static/range {v57 .. v57}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v4, :cond_c

    :cond_b
    move-object/from16 v1, v48

    move/from16 v0, v55

    invoke-static {v1, v5, v4, v0}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v65

    :cond_c
    invoke-static/range {v65 .. v65}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    move/from16 v0, v74

    if-le v13, v0, :cond_e

    goto/16 :goto_f

    :cond_d
    if-gez v0, :cond_17

    move/from16 v0, v74

    if-gt v0, v13, :cond_17

    :cond_e
    const-wide/16 v40, 0x0

    const/16 v39, 0x0

    :goto_9
    move/from16 v1, v47

    move/from16 v0, v56

    invoke-static {v0, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v1

    iget v12, v1, LX/06dg;->A00:I

    iget v0, v1, LX/06dg;->A01:I

    move/from16 v73, v0

    iget v0, v1, LX/06dg;->A02:I

    move/from16 v38, v0

    if-lez v0, :cond_f

    goto :goto_a

    :cond_f
    if-gez v0, :cond_10

    move/from16 v0, v73

    if-gt v0, v12, :cond_10

    goto :goto_b

    :goto_a
    move/from16 v0, v73

    if-le v12, v0, :cond_11

    :cond_10
    move/from16 v0, v74

    if-eq v13, v0, :cond_16

    add-int v13, v13, v44

    goto :goto_9

    :cond_11
    :goto_b
    sub-int v1, v47, v12

    move/from16 v0, v45

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    sub-int v1, v46, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v0, 0x4

    if-lt v15, v0, :cond_14

    if-lt v14, v0, :cond_14

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const-wide v6, 0x4004666666666667L    # 2.5500000000000003

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v36

    const-wide v6, 0x401e999999999999L    # 7.6499999999999995

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v34

    mul-int v6, v15, v14

    new-array v7, v6, [I

    move-object/from16 v19, v7

    new-array v7, v6, [I

    move-object/from16 v18, v7

    move-object/from16 v58, v19

    move/from16 v59, v56

    move/from16 v60, v15

    move/from16 v61, v12

    move/from16 v62, v13

    move/from16 v63, v15

    move/from16 v64, v14

    invoke-virtual/range {v57 .. v64}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v66, v7

    move/from16 v67, v56

    move/from16 v68, v15

    move/from16 v69, v12

    move/from16 v70, v13

    move/from16 v71, v15

    move/from16 v72, v14

    invoke-virtual/range {v65 .. v72}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v7, v6, [D

    move-object/from16 v33, v7

    new-array v7, v6, [D

    move-object/from16 v32, v7

    const/4 v7, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v28, 0x0

    :goto_c
    if-ge v7, v6, :cond_12

    aget v14, v19, v7

    invoke-static {v14}, LX/0Rl4;->A00(I)D

    move-result-wide v16

    aget v14, v18, v7

    invoke-static {v14}, LX/0Rl4;->A00(I)D

    move-result-wide v14

    aput-wide v16, v33, v7

    aput-wide v14, v32, v7

    add-double v30, v30, v16

    add-double v28, v28, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_12
    int-to-double v14, v6

    div-double v30, v30, v14

    div-double v28, v28, v14

    const-wide/16 v24, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x0

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v6, :cond_13

    aget-wide v18, v33, v7

    sub-double v18, v18, v30

    aget-wide v16, v32, v7

    sub-double v16, v16, v28

    mul-double v14, v18, v18

    add-double v24, v24, v14

    mul-double v14, v16, v16

    add-double v22, v22, v14

    mul-double v18, v18, v16

    add-double v20, v20, v18

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_13
    add-int/lit8 v6, v6, -0x1

    int-to-double v6, v6

    div-double v24, v24, v6

    div-double v22, v22, v6

    div-double v20, v20, v6

    mul-double v6, v0, v30

    mul-double v6, v6, v28

    add-double v6, v6, v36

    mul-double v0, v0, v20

    add-double v0, v0, v34

    mul-double/2addr v6, v0

    mul-double v30, v30, v30

    mul-double v28, v28, v28

    add-double v30, v30, v28

    add-double v30, v30, v36

    add-double v24, v24, v22

    add-double v24, v24, v34

    mul-double v30, v30, v24

    cmpl-double v0, v30, v4

    if-lez v0, :cond_15

    div-double v6, v6, v30

    :goto_e
    add-double v40, v40, v6

    add-int/lit8 v39, v39, 0x1

    :cond_14
    move/from16 v0, v73

    if-eq v12, v0, :cond_10

    add-int v12, v12, v38

    goto/16 :goto_b

    :cond_15
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_e

    :cond_16
    if-lez v39, :cond_17

    move/from16 v0, v39

    int-to-double v0, v0

    div-double v4, v40, v0

    :cond_17
    :goto_f
    invoke-static/range {v42 .. v43}, LX/00C1;->A07(J)J

    move-result-wide v0

    new-instance v6, LX/0F3v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0F3v;->A02:J

    iput-wide v4, v6, LX/0F3v;->A00:D

    iput-wide v0, v6, LX/0F3v;->A01:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v7, "%.1f"

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v55

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v0, v49

    if-eq v0, v9, :cond_18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->recycle()V

    :cond_18
    move-object/from16 v0, v48

    if-eq v0, v8, :cond_19

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Bitmap;->recycle()V

    :cond_19
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move-exception v4

    :try_start_5
    move-object/from16 v0, v50

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v49

    if-eq v0, v9, :cond_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1a
    move-object/from16 v0, v48

    if-eq v0, v8, :cond_1b

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1b
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_5

    :cond_1c
    invoke-static/range {v26 .. v27}, LX/00C1;->A07(J)J

    move-result-wide v1

    new-instance v7, LX/0F6v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0F6v;->A01:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v7, LX/0F6v;->A02:Ljava/util/List;

    iput-wide v1, v7, LX/0F6v;->A00:J

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v54 .. v54}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, v7, LX/0F6v;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_1d
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3v;

    iget-wide v0, v0, LX/0F3v;->A00:D

    invoke-static {v3, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_10

    :cond_1e
    invoke-static {v3}, LX/0S06;->A0t(Ljava/lang/Iterable;)D

    move-result-wide v0

    :goto_11
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v55

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, LX/0F6v;->A00()D

    move-result-wide v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v55

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v7, LX/0F6v;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3v;

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    iget-wide v1, v0, LX/0F3v;->A00:D

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_3

    goto :goto_12

    :cond_20
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3v;

    iget-wide v5, v0, LX/0F3v;->A02:J

    iget-wide v3, v0, LX/0F3v;->A00:D

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;

    invoke-direct {v0, v5, v6, v3, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;-><init>(JD)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    invoke-virtual {v7}, LX/0F6v;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v7, LX/0F6v;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v1

    move-object/from16 v0, v49

    if-eq v0, v9, :cond_22

    :try_start_7
    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->recycle()V

    :cond_22
    move-object/from16 v0, v48

    if-eq v0, v8, :cond_23

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Bitmap;->recycle()V

    :cond_23
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_24
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    :goto_14
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0534;->A0O(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v0

    if-eqz v10, :cond_25

    invoke-virtual {v10, v0}, LX/0WeX;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_15

    :cond_26
    const/4 v1, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v1, 0x1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    sget-object v0, LX/0O7K;->A0U:LX/0O7K;

    filled-new-array {v0}, [LX/0O7K;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0XZN;->A00(Ljava/util/List;[LX/0O7K;Z)LX/0P4y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v0}, LX/0XZN;->A05(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    :cond_27
    if-eqz v10, :cond_2a

    if-nez v53, :cond_28

    goto :goto_16

    :cond_28
    move-object/from16 v1, v53

    goto :goto_17

    :goto_16
    :try_start_9
    new-instance v0, LX/0URO;

    invoke-direct {v0}, LX/0URO;-><init>()V

    new-instance v1, LX/0U6k;

    invoke-direct {v1, v0}, LX/0U6k;-><init>(LX/0URO;)V

    :goto_17
    const/4 v0, 0x0

    invoke-virtual {v10, v1, v3, v0}, LX/0WeX;->A03(LX/0U6k;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Snapshot validation failed"

    const-string v0, "MediaAccuracyValidator"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_2a

    if-nez v53, :cond_29

    new-instance v1, LX/0URO;

    invoke-direct {v1}, LX/0URO;-><init>()V

    new-instance v53, LX/0U6k;

    move-object/from16 v0, v53

    invoke-direct {v0, v1}, LX/0U6k;-><init>(LX/0URO;)V

    :cond_29
    const/4 v1, 0x0

    move-object/from16 v0, v53

    invoke-virtual {v10, v0, v1, v1}, LX/0WeX;->A03(LX/0U6k;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_2a
    return-void
.end method
