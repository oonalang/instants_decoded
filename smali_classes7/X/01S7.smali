.class public final LX/01S7;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/06fp;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:LX/01L1;

.field public A04:Z

.field public final A05:F

.field public final A06:F

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/03Y2;FFIIZ)V
    .locals 29

    move/from16 v5, p5

    move/from16 v4, p6

    const/4 v8, 0x2

    new-instance v9, LX/0ovC;

    move-object/from16 v0, p2

    invoke-direct {v9, v0, v8}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v7, p0

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v7, LX/01S7;->A0A:Landroid/content/Context;

    iput-object v0, v7, LX/01S7;->A0G:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p7

    iput v0, v7, LX/01S7;->A08:I

    iput v5, v7, LX/01S7;->A05:F

    int-to-float v10, v0

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v10, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v7, LX/01S7;->A0E:Landroid/graphics/RectF;

    move-object/from16 v6, p4

    if-eqz p4, :cond_d

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iget v12, v6, LX/03Y2;->A02:F

    mul-float/2addr v12, v10

    iget v13, v6, LX/03Y2;->A03:F

    mul-float/2addr v13, v10

    iget v14, v6, LX/03Y2;->A00:F

    mul-float/2addr v14, v10

    iget v15, v6, LX/03Y2;->A01:F

    mul-float/2addr v15, v10

    const/16 v16, 0x0

    iget v10, v6, LX/03Y2;->A05:I

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v11, Landroid/graphics/LinearGradient;

    move/from16 v17, v10

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v6, v6, LX/03Y2;->A04:I

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_0
    iput-object v0, v7, LX/01S7;->A0C:Landroid/graphics/Paint;

    cmpl-float v6, p6, v2

    if-lez v6, :cond_c

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {v6}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v10, p8

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iput-object v6, v7, LX/01S7;->A0D:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, p6, v1

    invoke-virtual {v10, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    iput-object v10, v7, LX/01S7;->A0F:Landroid/graphics/RectF;

    sub-float v5, p5, v4

    cmpg-float v1, v5, v2

    if-gez v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput v5, v7, LX/01S7;->A06:F

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v7, LX/01S7;->A0B:Landroid/graphics/Paint;

    const/16 v1, 0xff

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    :goto_2
    iput v0, v7, LX/01S7;->A07:I

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    :goto_3
    iput v0, v7, LX/01S7;->A09:I

    iput v1, v7, LX/01S7;->A01:I

    iput v1, v7, LX/01S7;->A00:I

    move-object/from16 v4, p3

    iget-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    invoke-static {v5}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v12, "Required value was null."

    if-eqz p9, :cond_24

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0138;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/0oBV;->A0g:Z

    if-eqz v0, :cond_22

    const/16 v0, 0x7b

    new-instance v10, LX/0osK;

    invoke-direct {v10, v0}, LX/0osK;-><init>(I)V

    const-wide/16 v20, 0x0

    iget-object v0, v7, LX/01S7;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x821471001c2214L    # 3.218319994503229E-306

    invoke-static {v11, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v11, v0, v20

    if-lez v11, :cond_22

    sget-object v27, LX/0Lif;->A00:LX/0Lif;

    iget-object v12, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v11, 0x0

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_8

    :goto_5
    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v12, :cond_7

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v9, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move-object v5, v6

    :cond_2
    if-nez v12, :cond_4

    if-nez v5, :cond_5

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x2710

    cmp-long v4, v0, v12

    if-lez v4, :cond_3

    const-wide/16 v0, 0x2710

    :cond_3
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v12

    invoke-virtual/range {v27 .. v27}, LX/0Lif;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v22

    add-long v4, v22, v12

    const-wide/16 v0, 0x2

    div-long/2addr v12, v0

    add-long v22, v22, v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    new-instance v9, LX/09Sc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/09Sc;->A01:J

    move-object/from16 v0, v27

    iput-object v0, v9, LX/09Sc;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v9, LX/09Sc;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v9, LX/09Sc;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v12, :cond_e

    sget-object v0, LX/08GJ;->A04:LX/08GJ;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_4
    new-instance v9, LX/03PF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/03PF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v9, LX/03PF;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_6

    goto :goto_9

    :cond_5
    move-object v12, v5

    move-object v9, v6

    :goto_9
    new-instance v11, LX/03PF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/03PF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v11, LX/03PF;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    new-instance v5, LX/03PF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/03PF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v5, LX/03PF;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v11, v5}, [LX/03PF;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_7

    :cond_7
    move-object v4, v6

    goto/16 :goto_6

    :cond_8
    move-object v12, v6

    goto/16 :goto_5

    :cond_9
    iget-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0xff

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0xff

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iput-object v14, v9, LX/09Sc;->A04:Ljava/util/List;

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v12, :cond_f

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_f
    iput-object v1, v9, LX/09Sc;->A02:Ljava/util/List;

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_b
    if-ge v13, v12, :cond_10

    new-instance v0, LX/0FbG;

    invoke-direct {v0, v9, v13}, LX/0FbG;-><init>(LX/09Sc;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_10
    iput-object v1, v9, LX/09Sc;->A03:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v12

    :try_start_0
    invoke-static {v2, v12}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual/range {v27 .. v27}, LX/0Lif;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v0, v15, v4

    if-gez v0, :cond_11

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PF;

    iget-object v1, v0, LX/03PF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v15, v0, LX/03PF;->A01:Z

    iget-object v0, v9, LX/09Sc;->A03:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06fp;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, LX/0osK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nEt;

    if-eqz v1, :cond_12

    sget-object v14, LX/0lxH;->A0Y:LX/0jFp;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v14, LX/0lxH;->A0d:LX/0jFp;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A09:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const-string v0, "music_sticker_album_art"

    invoke-static {v1, v13, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_c

    :cond_12
    invoke-virtual {v9, v14, v6}, LX/09Sc;->A01(ILandroid/graphics/Bitmap;)V

    goto :goto_c

    :cond_13
    const/16 v26, 0x0

    goto :goto_d

    :cond_14
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_d
    iget-object v1, v9, LX/09Sc;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v9, LX/09Sc;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v9, LX/09Sc;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget v14, v9, LX/09Sc;->A00:I

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual/range {v27 .. v27}, LX/0Lif;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    cmp-long v0, v16, v22

    if-ltz v0, :cond_15

    const/16 v25, 0x1

    sget-object v0, LX/08GJ;->A02:LX/08GJ;

    invoke-interface {v15, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_18

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto/16 :goto_15

    :cond_15
    const/16 v25, 0x0

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v19, 0x0

    :goto_f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v18, v19, 0x1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_16

    if-eq v1, v8, :cond_17

    goto/16 :goto_16

    :cond_16
    move/from16 v19, v18

    goto :goto_f

    :cond_17
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_18
    cmp-long v0, v16, v4

    if-gez v0, :cond_21

    if-eqz v26, :cond_1b

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_18

    :cond_19
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08GJ;

    sget-object v0, LX/08GJ;->A04:LX/08GJ;

    if-ne v1, v0, :cond_1a

    if-eqz v25, :cond_20

    move-wide/from16 v18, v4

    goto :goto_13

    :cond_1b
    invoke-interface {v15, v2, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v25, :cond_1c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual/range {v27 .. v27}, LX/0Lif;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    goto :goto_11

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08GJ;->A03:LX/08GJ;

    if-ne v1, v0, :cond_20

    goto :goto_10

    :goto_11
    cmp-long v0, v13, v4

    if-gez v0, :cond_1f

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PF;

    iget-object v1, v0, LX/03PF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v15, v0, LX/03PF;->A01:Z

    iget-object v0, v9, LX/09Sc;->A03:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06fp;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, LX/0osK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nEt;

    if-eqz v1, :cond_1e

    sget-object v14, LX/0lxH;->A0Y:LX/0jFp;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v14, LX/0lxH;->A0d:LX/0jFp;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A09:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const-string v0, "music_sticker_album_art"

    invoke-static {v1, v13, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_12

    :cond_1e
    invoke-virtual {v9, v12, v6}, LX/09Sc;->A01(ILandroid/graphics/Bitmap;)V

    :cond_1f
    :goto_12
    const/16 v26, 0x1

    goto/16 :goto_d

    :cond_20
    move-wide/from16 v18, v22

    :goto_13
    iget-object v15, v9, LX/09Sc;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_14
    :try_start_3
    iget v0, v9, LX/09Sc;->A00:I

    if-ne v0, v14, :cond_14

    iget-object v0, v9, LX/09Sc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    sub-long v0, v18, v16

    cmp-long v13, v0, v20

    if-lez v13, :cond_14

    iget-object v13, v9, LX/09Sc;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v13, v0, v1}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_15
    invoke-virtual {v9}, LX/09Sc;->A00()V

    goto :goto_19

    :goto_16
    :try_start_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_17

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_17

    :catchall_1
    move-exception v0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_17
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_21
    :goto_18
    invoke-virtual {v9}, LX/09Sc;->A00()V

    goto :goto_1a

    :catchall_2
    move-exception v0

    invoke-virtual {v9}, LX/09Sc;->A00()V

    throw v0

    :cond_22
    if-eqz v5, :cond_23

    invoke-virtual {v9, v5}, LX/0ovC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_19
    if-eqz v0, :cond_25

    invoke-direct {v7, v0}, LX/01S7;->A01(Landroid/graphics/Bitmap;)V

    return-void

    :cond_23
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    if-eqz v5, :cond_27

    invoke-static {v5}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "music_sticker_album_art"

    invoke-static {v1, v7, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    :goto_1a
    invoke-direct {v7}, LX/01S7;->A00()V

    :cond_26
    return-void

    :cond_27
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/01S7;->A0B:Landroid/graphics/Paint;

    iget-object v2, p0, LX/01S7;->A0A:Landroid/content/Context;

    const v0, 0x7f060046

    invoke-static {v2, v3, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    iput v1, p0, LX/01S7;->A01:I

    iget v0, p0, LX/01S7;->A00:I

    mul-int/2addr v1, v0

    div-int/lit16 v0, v1, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01S7;->A04:Z

    const v0, 0x7f080557

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/01S7;->A01(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final A01(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p0, LX/01S7;->A05:F

    iget v0, p0, LX/01S7;->A08:I

    invoke-static {p1, v1, v0, v0}, LX/0AG5;->A00(Landroid/graphics/Bitmap;FII)LX/01L1;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, p0, LX/01S7;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/01S7;->A02:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v1, p0, LX/01S7;->A03:LX/01L1;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, LX/01S7;->A01(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    invoke-direct {p0}, LX/01S7;->A00()V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v3

    :try_start_0
    iget-boolean v0, p0, LX/01S7;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01S7;->A0E:Landroid/graphics/RectF;

    iget v1, p0, LX/01S7;->A05:F

    iget-object v0, p0, LX/01S7;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/01S7;->A03:LX/01L1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v2, p0, LX/01S7;->A0C:Landroid/graphics/Paint;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/01S7;->A0E:Landroid/graphics/RectF;

    iget v0, p0, LX/01S7;->A05:F

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v2, p0, LX/01S7;->A0D:Landroid/graphics/Paint;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/01S7;->A0F:Landroid/graphics/RectF;

    iget v0, p0, LX/01S7;->A06:F

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01S7;->A08:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01S7;->A08:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iput p1, p0, LX/01S7;->A00:I

    iget-object v0, p0, LX/01S7;->A03:LX/01L1;

    invoke-static {v0, p1}, LX/0138;->A18(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, p0, LX/01S7;->A0C:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    iget v0, p0, LX/01S7;->A07:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v1, p0, LX/01S7;->A0D:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget v0, p0, LX/01S7;->A09:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget-object v1, p0, LX/01S7;->A0B:Landroid/graphics/Paint;

    iget v0, p0, LX/01S7;->A01:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iput-object p1, p0, LX/01S7;->A02:Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01S7;->A03:LX/01L1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/01S7;->A0C:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v0, p0, LX/01S7;->A0D:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    iget-object v0, p0, LX/01S7;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
