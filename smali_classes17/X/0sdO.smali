.class public final LX/0sdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0cm8;

.field public final synthetic A04:LX/0pf9;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0cm8;LX/0pf9;JZZ)V
    .locals 0

    iput-object p4, p0, LX/0sdO;->A04:LX/0pf9;

    iput-wide p5, p0, LX/0sdO;->A00:J

    iput-object p1, p0, LX/0sdO;->A01:Landroid/graphics/Bitmap;

    iput-boolean p7, p0, LX/0sdO;->A05:Z

    iput-object p2, p0, LX/0sdO;->A02:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0sdO;->A03:LX/0cm8;

    iput-boolean p8, p0, LX/0sdO;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0sdO;->A04:LX/0pf9;

    iget-object v2, v1, LX/0pf9;->A0D:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-wide v3, v0, LX/0sdO;->A00:J

    iget-object v10, v0, LX/0sdO;->A01:Landroid/graphics/Bitmap;

    iget-boolean v2, v0, LX/0sdO;->A05:Z

    move/from16 v29, v2

    iget-object v6, v0, LX/0sdO;->A02:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0sdO;->A03:LX/0cm8;

    move-object/from16 v30, v2

    iget-boolean v2, v0, LX/0sdO;->A06:Z

    move/from16 v28, v2

    monitor-enter v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v8, v1, LX/0pf9;->A01:J

    const/4 v7, 0x0

    cmp-long v2, v3, v8

    if-nez v2, :cond_30

    iget-object v5, v1, LX/0pf9;->A07:LX/0kDj;

    if-eqz v29, :cond_1

    iget-object v2, v5, LX/0kDj;->A07:LX/0cZj;

    iget-object v2, v2, LX/0cZj;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_0
    :goto_0
    iget v3, v5, LX/0kDj;->A00:I

    iget v2, v5, LX/0kDj;->A02:I

    if-ge v3, v2, :cond_5

    goto/16 :goto_19

    :cond_1
    iget v3, v5, LX/0kDj;->A00:I

    iget v2, v5, LX/0kDj;->A02:I

    if-lt v3, v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v10, :cond_0

    iget v2, v5, LX/0kDj;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/0kDj;->A00:I

    iget-object v3, v5, LX/0kDj;->A07:LX/0cZj;

    iget-object v2, v3, LX/0cZj;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v18, v2

    iget v2, v3, LX/0cZj;->A00:I

    move/from16 v17, v2

    iget-object v4, v3, LX/0cZj;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v4, v3, v2}, LX/0nEU;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WUA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v4, 0x0

    :goto_2
    move/from16 v2, v17

    if-ge v4, v2, :cond_3

    iget v2, v13, LX/0WUA;->A01:F

    float-to-int v3, v2

    iget v2, v13, LX/0WUA;->A02:F

    float-to-int v2, v2

    sget-object v15, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v15, v3, v2}, LX/06kb;->A06(II)I

    move-result v14

    iget v2, v13, LX/0WUA;->A03:F

    float-to-int v3, v2

    iget v2, v13, LX/0WUA;->A00:F

    float-to-int v2, v2

    invoke-virtual {v15, v3, v2}, LX/06kb;->A06(II)I

    move-result v3

    invoke-virtual {v10, v14, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    invoke-static {v12, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v11, v3}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    new-instance v3, LX/0WUi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0WUi;->A02:Ljava/util/List;

    iput-object v8, v3, LX/0WUi;->A03:Ljava/util/List;

    iput v4, v3, LX/0WUi;->A01:I

    iput v2, v3, LX/0WUi;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0kDj;->A05:LX/01AG;

    invoke-interface {v2}, LX/01AG;->now()J

    move-result-wide v2

    iput-wide v2, v5, LX/0kDj;->A01:J

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0kDj;->A0C:Z

    iget-object v2, v5, LX/0kDj;->A07:LX/0cZj;

    iget-object v2, v2, LX/0cZj;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WUi;

    if-eqz v11, :cond_25

    iget-object v10, v5, LX/0kDj;->A06:LX/0irk;

    iget-boolean v9, v5, LX/0kDj;->A0B:Z

    if-eqz v9, :cond_6

    iget-object v2, v11, LX/0WUi;->A02:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/0irk;->A0C:Ljava/lang/String;

    iget-object v2, v11, LX/0WUi;->A03:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/0irk;->A0B:Ljava/lang/String;

    :cond_6
    iget v2, v11, LX/0WUi;->A01:I

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, LX/0irk;->A07:Ljava/lang/Long;

    iget v2, v11, LX/0WUi;->A00:I

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, LX/0irk;->A06:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v10, LX/0irk;->A01:Ljava/lang/Boolean;

    iget-object v3, v5, LX/0kDj;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, LX/0irk;->A05:Ljava/lang/Long;

    invoke-static {v3}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, LX/0irk;->A04:Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget v2, v11, LX/0WUi;->A01:I

    iget v13, v11, LX/0WUi;->A00:I

    if-eqz v6, :cond_a

    if-lez v2, :cond_a

    if-lez v13, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v13, v4

    iget-object v2, v11, LX/0WUi;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static/range {v16 .. v16}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v14

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    sub-int/2addr v2, v13

    if-ltz v14, :cond_7

    if-ge v14, v8, :cond_7

    if-ltz v2, :cond_7

    if-ge v2, v4, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v6, v14, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/0irk;->A08:Ljava/lang/String;

    :cond_a
    invoke-static {v12}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    iget-boolean v2, v5, LX/0kDj;->A0A:Z

    move/from16 v25, v2

    const/16 v24, 0x0

    if-eqz v2, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v2, v11, LX/0WUi;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v13, 0x0

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v21, v13, 0x1

    if-ltz v13, :cond_2f

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_2f

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 v2, v26

    invoke-static {v2, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    goto :goto_9

    :cond_b
    move-object/from16 v15, v24

    :goto_9
    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v6, v2

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v6, v2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const-wide v16, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v14, v2, v16

    if-gez v14, :cond_c

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_c
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v17

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    move-result v16

    int-to-float v3, v3

    int-to-float v2, v2

    mul-float/2addr v2, v6

    sub-float/2addr v3, v2

    invoke-static {v3, v4}, LX/012O;->A09(FF)I

    move-result v3

    int-to-float v14, v14

    int-to-float v2, v15

    mul-float/2addr v2, v6

    sub-float/2addr v14, v2

    invoke-static {v14, v4}, LX/012O;->A09(FF)I

    move-result v14

    move/from16 v2, v17

    int-to-float v15, v2

    move/from16 v2, v16

    int-to-float v2, v2

    mul-float/2addr v2, v6

    sub-float/2addr v15, v2

    invoke-static {v15, v4}, LX/012O;->A09(FF)I

    move-result v4

    const/16 v2, 0xff

    if-ge v3, v7, :cond_d

    const/4 v3, 0x0

    goto :goto_a

    :cond_d
    if-le v3, v2, :cond_e

    const/16 v3, 0xff

    :cond_e
    :goto_a
    if-ge v14, v7, :cond_10

    const/4 v14, 0x0

    :cond_f
    :goto_b
    if-ge v4, v7, :cond_11

    const/4 v4, 0x0

    goto :goto_c

    :cond_10
    if-le v14, v2, :cond_f

    const/16 v14, 0xff

    goto :goto_b

    :cond_11
    if-le v4, v2, :cond_12

    const/16 v4, 0xff

    :cond_12
    :goto_c
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-static {v2, v3, v14, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    :cond_13
    invoke-static {v12, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :goto_d
    move/from16 v3, v19

    goto/16 :goto_8

    :cond_14
    move-object/from16 v2, v23

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v21

    goto/16 :goto_7

    :cond_15
    invoke-static/range {v23 .. v23}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_16
    iget-object v4, v11, LX/0WUi;->A02:Ljava/util/List;

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/0irk;->A0A:Ljava/lang/String;

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_2f

    check-cast v11, Ljava/util/List;

    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_1a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    iget-object v6, v5, LX/0kDj;->A08:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "snapshot_is_transparent_and_black"

    :goto_f
    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_1a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    if-eqz v3, :cond_1b

    const/high16 v2, -0x1000000

    if-eq v3, v2, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v7, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_1e

    goto :goto_10

    :goto_11
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1d
    iget-object v6, v5, LX/0kDj;->A08:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "snapshot_is_solid_color"

    goto :goto_f

    :cond_1e
    if-nez v25, :cond_23

    move-object/from16 v2, v26

    invoke-static {v2, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_23

    invoke-static {v11, v9}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    const/4 v12, 0x1

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v7, 0x1

    goto :goto_13

    :cond_1f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x1

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v7, :cond_21

    if-eqz v2, :cond_20

    const/4 v7, 0x0

    goto :goto_12

    :cond_21
    if-eqz v2, :cond_20

    :goto_12
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_20

    const/4 v12, 0x0

    :cond_22
    :goto_13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_23

    if-eqz v12, :cond_23

    if-nez v7, :cond_23

    iget-object v6, v5, LX/0kDj;->A08:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "snapshot_is_same_with_excluded_view"

    goto/16 :goto_f

    :cond_23
    :goto_14
    move v8, v13

    goto/16 :goto_e

    :cond_24
    iget-object v6, v5, LX/0kDj;->A08:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_26

    const/4 v14, 0x1

    goto :goto_15

    :cond_25
    const/16 v16, 0x1

    goto :goto_16

    :cond_26
    :goto_15
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v10, LX/0irk;->A00:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_27

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_27
    iput-object v2, v10, LX/0irk;->A09:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    :goto_16
    iget-object v10, v1, LX/0pf9;->A09:LX/0myV;

    move-object/from16 v2, v30

    iget-wide v6, v2, LX/0cm8;->A00:J

    if-eqz v16, :cond_28

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_17
    iget-object v4, v1, LX/0pf9;->A07:LX/0kDj;

    iget-object v3, v4, LX/0kDj;->A06:LX/0irk;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, LX/0kDj;->A00()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v3, LX/0irk;->A00:Ljava/lang/Boolean;

    iget-object v13, v3, LX/0irk;->A07:Ljava/lang/Long;

    iget-object v9, v3, LX/0irk;->A06:Ljava/lang/Long;

    iget-object v8, v3, LX/0irk;->A05:Ljava/lang/Long;

    iget-object v4, v3, LX/0irk;->A04:Ljava/lang/Long;

    iget-object v3, v3, LX/0irk;->A01:Ljava/lang/Boolean;

    new-instance v12, LX/0WpY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0WpY;->A00:Ljava/lang/Boolean;

    iput-object v15, v12, LX/0WpY;->A07:Ljava/lang/String;

    iput-object v14, v12, LX/0WpY;->A01:Ljava/lang/Boolean;

    iput-object v13, v12, LX/0WpY;->A06:Ljava/lang/Long;

    iput-object v9, v12, LX/0WpY;->A05:Ljava/lang/Long;

    iput-object v8, v12, LX/0WpY;->A04:Ljava/lang/Long;

    iput-object v4, v12, LX/0WpY;->A03:Ljava/lang/Long;

    iput-object v3, v12, LX/0WpY;->A02:Ljava/lang/Boolean;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v10, LX/0myV;->A01:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_18

    :cond_28
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_18
    :try_start_2
    iget-object v8, v10, LX/0myV;->A00:LX/0dIM;

    const/4 v14, 0x0

    if-eqz v8, :cond_29

    iget-wide v3, v8, LX/0dIM;->A03:J

    cmp-long v13, v3, v6

    if-nez v13, :cond_29

    iget-boolean v3, v8, LX/0dIM;->A0E:Z

    if-eqz v3, :cond_2a

    :cond_29
    move-object v8, v14

    :cond_2a
    const/4 v4, 0x0

    if-eqz v8, :cond_2b

    iget v3, v8, LX/0dIM;->A02:I

    if-eqz v3, :cond_2b

    iput-object v12, v8, LX/0dIM;->A04:LX/0WpY;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v10, v3, v11}, LX/0myV;->A00(LX/0dIM;LX/0myV;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0WsB;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2b
    :try_start_3
    monitor-exit v9

    invoke-static {v4, v10}, LX/0myV;->A02(LX/0WsB;LX/0myV;)V

    move-object/from16 v3, v30

    iget-object v3, v3, LX/0cm8;->A02:LX/0Wq7;

    iget-object v4, v3, LX/0Wq7;->A01:Ljava/lang/Integer;

    iget-object v3, v3, LX/0Wq7;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0pf9;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v30

    iget-object v6, v6, LX/0cm8;->A03:Ljava/lang/String;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    instance-of v6, v5, LX/0a8S;

    if-eqz v6, :cond_2d

    check-cast v5, LX/0a8S;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0a8S;->A01:LX/12kz;

    iget-object v6, v5, LX/0a8S;->A00:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0kDj;->A00()Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v5, LX/0kDj;->A06:LX/0irk;

    const/4 v12, 0x0

    if-eqz v16, :cond_2c

    sget-object v19, LX/06cw;->A00:LX/06cw;

    move-object v8, v5

    move-object v9, v2

    move-object v10, v4

    move-object v13, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-interface/range {v7 .. v19}, LX/12kz;->EDS(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1a

    :cond_2c
    sget-object v19, LX/06cw;->A00:LX/06cw;

    move-object v8, v5

    move-object v9, v2

    move-object v10, v4

    move-object v13, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-interface/range {v7 .. v19}, LX/12kz;->EDT(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1a

    :cond_2d
    check-cast v5, LX/0a8R;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0a8R;->A01:LX/12kz;

    iget-object v6, v5, LX/0a8R;->A00:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0kDj;->A00()Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v5, LX/0kDj;->A06:LX/0irk;

    const/4 v12, 0x0

    if-eqz v16, :cond_2e

    sget-object v19, LX/06cw;->A00:LX/06cw;

    move-object v8, v5

    move-object v9, v2

    move-object v10, v4

    move-object v13, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    invoke-interface/range {v7 .. v19}, LX/12kz;->EDS(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1a

    :cond_2e
    sget-object v19, LX/06cw;->A00:LX/06cw;

    move-object v8, v5

    move-object v9, v2

    move-object v10, v4

    move-object v13, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    invoke-interface/range {v7 .. v19}, LX/12kz;->EDT(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1a

    :goto_19
    if-nez v29, :cond_5

    const/16 v28, 0x0

    :goto_1a
    move/from16 v7, v28

    goto :goto_1c

    :cond_2f
    invoke-static {}, LX/0787;->A0K()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_1b

    :catchall_0
    :try_start_4
    move-exception v1

    monitor-exit v9

    :goto_1b
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_30
    :goto_1c
    :try_start_5
    monitor-exit v27

    if-eqz v7, :cond_31

    iget-object v4, v1, LX/0pf9;->A04:Landroid/os/Handler;

    new-instance v3, LX/0rbv;

    move-object/from16 v2, v30

    invoke-direct {v3, v2, v1}, LX/0rbv;-><init>(LX/0cm8;LX/0pf9;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_31
    invoke-static {v1, v0}, LX/0pf9;->A05(LX/0pf9;Ljava/lang/Runnable;)V

    iget-object v1, v1, LX/0pf9;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v27

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0sdO;->A04:LX/0pf9;

    invoke-static {v1, v0}, LX/0pf9;->A05(LX/0pf9;Ljava/lang/Runnable;)V

    iget-object v1, v1, LX/0pf9;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2
.end method
