.class public final LX/0aLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0S9m;


# direct methods
.method public constructor <init>(LX/0S9m;III)V
    .locals 0

    iput p2, p0, LX/0aLi;->A00:I

    iput-object p1, p0, LX/0aLi;->A03:LX/0S9m;

    iput p3, p0, LX/0aLi;->A02:I

    iput p4, p0, LX/0aLi;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    :goto_0
    :try_start_0
    move-object/from16 v4, p0

    iget v3, v4, LX/0aLi;->A00:I

    iget-object v2, v4, LX/0aLi;->A03:LX/0S9m;

    iget v0, v2, LX/0S9m;->A0A:I

    if-ne v3, v0, :cond_13

    iget v9, v2, LX/0S9m;->A01:I

    const/4 v5, 0x0

    if-ge v9, v5, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget v0, v4, LX/0aLi;->A02:I

    move/from16 v23, v0

    iget v0, v4, LX/0aLi;->A01:I

    move/from16 v22, v0

    iget-object v8, v2, LX/0S9m;->A04:LX/0M1q;

    iget v0, v2, LX/0S9m;->A00:I

    move/from16 v21, v0

    invoke-static {v5, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v9

    iget v0, v8, LX/0M1q;->A00:I

    rem-int/2addr v1, v0

    if-gez v1, :cond_1

    add-int/2addr v1, v0

    :cond_1
    invoke-static {v7, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v6, v2, LX/0S9m;->A0E:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v7, v0, v6}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static/range {v20 .. v20}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    iget-object v6, v2, LX/0S9m;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v18, Ljava/util/ArrayDeque;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v12

    iget v0, v2, LX/0S9m;->A0A:I

    if-ne v3, v0, :cond_13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget v8, v2, LX/0S9m;->A01:I

    const/4 v1, -0x1

    if-eq v8, v1, :cond_5

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M7r;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0M7r;->A00:LX/0ZFm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v8

    if-eqz v8, :cond_7

    move-object v11, v9

    goto :goto_4

    :cond_7
    iget-object v11, v2, LX/0S9m;->A07:LX/01ty;

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-virtual {v11, v8, v1, v0}, LX/01ty;->A00(Landroid/graphics/Bitmap$Config;II)LX/0ZFm;

    move-result-object v1

    new-instance v11, LX/0M7r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0M7r;->A00:LX/0ZFm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0ZFm;->A06()LX/0ZFm;

    move-result-object v8

    :goto_4
    iput-boolean v7, v11, LX/0M7r;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v13, v2, LX/0S9m;->A04:LX/0M1q;

    iget v0, v13, LX/0M1q;->A00:I

    invoke-static {v5, v0}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    sub-int v14, v12, v0

    iget v0, v13, LX/0M1q;->A00:I

    rem-int/2addr v14, v0

    if-gez v14, :cond_9

    add-int/2addr v14, v0

    :cond_9
    iget-object v0, v2, LX/0S9m;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v14}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M7r;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0M7r;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0M7r;->A00:LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0M7r;->A00:LX/0ZFm;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v7

    if-eqz v7, :cond_d

    if-ge v14, v12, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v7}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-virtual {v8}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v13

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v13, v5, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v13, v15, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_a
    add-int/lit8 v0, v14, 0x1

    invoke-static {v0, v12}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v12

    iget-object v1, v2, LX/0S9m;->A06:LX/0NQO;

    invoke-static {v8}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/0NQO;->A00(Landroid/graphics/Bitmap;I)Z

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :try_start_3
    invoke-virtual {v7}, LX/0ZFm;->close()V

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, LX/0ZFm;->close()V

    :cond_d
    invoke-virtual {v8}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_e
    invoke-static {v5, v12}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v2, LX/0S9m;->A06:LX/0NQO;

    invoke-static {v8}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0NQO;->A00(Landroid/graphics/Bitmap;I)Z

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_f
    :goto_7
    :try_start_4
    invoke-virtual {v8}, LX/0ZFm;->close()V

    iget v0, v2, LX/0S9m;->A0A:I

    if-eq v3, v0, :cond_10

    iput-boolean v5, v11, LX/0M7r;->A01:Z

    goto :goto_8

    :cond_10
    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v11, LX/0M7r;->A01:Z

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v7, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8
    if-eq v11, v9, :cond_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v11, LX/0M7r;->A00:LX/0ZFm;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0ZFm;->close()V

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    move-exception v0

    invoke-static {v8, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_12

    move/from16 v0, v21

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    goto :goto_9

    :cond_12
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v0, v1

    mul-float/2addr v0, v6

    float-to-int v0, v0

    sub-int/2addr v1, v7

    invoke-static {v0, v5, v1}, LX/02dj;->A07(III)I

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    :goto_9
    iput v0, v2, LX/0S9m;->A0B:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_13
    :goto_a
    iget v0, v2, LX/0S9m;->A0A:I

    if-ne v3, v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0S9m;->A0F:Z

    :cond_14
    return-void

    :catchall_4
    move-exception v3

    iget v2, v4, LX/0aLi;->A00:I

    iget-object v1, v4, LX/0aLi;->A03:LX/0S9m;

    iget v0, v1, LX/0S9m;->A0A:I

    if-ne v2, v0, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0S9m;->A0F:Z

    :cond_15
    throw v3
.end method
