.class public final LX/0tbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0bZc;

.field public final synthetic A04:LX/0pe5;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0bZc;LX/0pe5;JZZ)V
    .locals 0

    iput-object p4, p0, LX/0tbe;->A04:LX/0pe5;

    iput-wide p5, p0, LX/0tbe;->A00:J

    iput-object p1, p0, LX/0tbe;->A01:Landroid/graphics/Bitmap;

    iput-boolean p7, p0, LX/0tbe;->A05:Z

    iput-object p2, p0, LX/0tbe;->A02:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0tbe;->A03:LX/0bZc;

    iput-boolean p8, p0, LX/0tbe;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    :try_start_0
    move-object/from16 v11, p0

    iget-object v10, v11, LX/0tbe;->A04:LX/0pe5;

    iget-object v0, v10, LX/0pe5;->A0D:Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-wide v1, v11, LX/0tbe;->A00:J

    iget-object v7, v11, LX/0tbe;->A01:Landroid/graphics/Bitmap;

    iget-boolean v0, v11, LX/0tbe;->A05:Z

    move/from16 v28, v0

    iget-object v4, v11, LX/0tbe;->A02:Landroid/graphics/Bitmap;

    iget-object v0, v11, LX/0tbe;->A03:LX/0bZc;

    move-object/from16 v30, v0

    iget-boolean v0, v11, LX/0tbe;->A06:Z

    move/from16 v27, v0

    monitor-enter v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v5, v10, LX/0pe5;->A01:J

    const/4 v3, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_2e

    iget-object v9, v10, LX/0pe5;->A07:LX/0jc2;

    if-eqz v28, :cond_1

    iget-object v0, v9, LX/0jc2;->A07:LX/0bOv;

    iget-object v0, v0, LX/0bOv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget v1, v9, LX/0jc2;->A00:I

    iget v0, v9, LX/0jc2;->A02:I

    if-ge v1, v0, :cond_5

    goto/16 :goto_19

    :cond_1
    iget v1, v9, LX/0jc2;->A00:I

    iget v0, v9, LX/0jc2;->A02:I

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_0

    iget v0, v9, LX/0jc2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0jc2;->A00:I

    iget-object v1, v9, LX/0jc2;->A07:LX/0bOv;

    iget-object v0, v1, LX/0bOv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v18, v0

    iget v0, v1, LX/0bOv;->A00:I

    move/from16 v17, v0

    iget-object v2, v1, LX/0bOv;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mJs;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0SJ6;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_2
    move/from16 v0, v17

    if-ge v2, v0, :cond_3

    iget v0, v13, LX/0SJ6;->A01:F

    float-to-int v1, v0

    iget v0, v13, LX/0SJ6;->A02:F

    float-to-int v0, v0

    sget-object v15, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v15, v1, v0}, LX/06kj;->A06(II)I

    move-result v14

    iget v0, v13, LX/0SJ6;->A03:F

    float-to-int v1, v0

    iget v0, v13, LX/0SJ6;->A00:F

    float-to-int v0, v0

    invoke-virtual {v15, v1, v0}, LX/06kj;->A06(II)I

    move-result v1

    invoke-virtual {v7, v14, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, LX/0SJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SJ7;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0SJ7;->A03:Ljava/util/List;

    iput v2, v1, LX/0SJ7;->A01:I

    iput v0, v1, LX/0SJ7;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0jc2;->A05:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v9, LX/0jc2;->A01:J

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v9, LX/0jc2;->A0C:Z

    iget-object v0, v9, LX/0jc2;->A07:LX/0bOv;

    iget-object v0, v0, LX/0bOv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SJ7;

    if-eqz v7, :cond_25

    iget-object v6, v9, LX/0jc2;->A06:LX/0iHz;

    iget-boolean v5, v9, LX/0jc2;->A0B:Z

    if-eqz v5, :cond_6

    iget-object v0, v7, LX/0SJ7;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0iHz;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/0SJ7;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0iHz;->A0B:Ljava/lang/String;

    :cond_6
    iget v0, v7, LX/0SJ7;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0iHz;->A07:Ljava/lang/Long;

    iget v0, v7, LX/0SJ7;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0iHz;->A06:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0iHz;->A01:Ljava/lang/Boolean;

    iget-object v1, v9, LX/0jc2;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0iHz;->A05:Ljava/lang/Long;

    invoke-static {v1}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0iHz;->A04:Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget v0, v7, LX/0SJ7;->A01:I

    iget v13, v7, LX/0SJ7;->A00:I

    if-eqz v4, :cond_a

    if-lez v0, :cond_a

    if-lez v13, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v13, v2

    iget-object v0, v7, LX/0SJ7;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v14

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    sub-int/2addr v0, v13

    if-ltz v14, :cond_7

    if-ge v14, v8, :cond_7

    if-ltz v0, :cond_7

    if-ge v0, v2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v4, v14, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0iHz;->A08:Ljava/lang/String;

    :cond_a
    invoke-static {v12}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    iget-boolean v0, v9, LX/0jc2;->A0A:Z

    move/from16 v25, v0

    const/16 v24, 0x0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v0, v7, LX/0SJ7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v12, 0x0

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v21, v12, 0x1

    if-ltz v12, :cond_2d

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v1, 0x1

    if-ltz v1, :cond_2d

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v0, v26

    invoke-static {v0, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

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

    move-result v0

    int-to-float v13, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v13, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v16, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v14, v0, v16

    if-gez v14, :cond_c

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_c
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v17

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    move-result v16

    int-to-float v1, v1

    int-to-float v0, v0

    mul-float/2addr v0, v13

    sub-float/2addr v1, v0

    invoke-static {v1, v2}, LX/012B;->A0C(FF)I

    move-result v1

    int-to-float v14, v14

    int-to-float v0, v15

    mul-float/2addr v0, v13

    sub-float/2addr v14, v0

    invoke-static {v14, v2}, LX/012B;->A0C(FF)I

    move-result v14

    move/from16 v0, v17

    int-to-float v15, v0

    move/from16 v0, v16

    int-to-float v0, v0

    mul-float/2addr v0, v13

    sub-float/2addr v15, v0

    invoke-static {v15, v2}, LX/012B;->A0C(FF)I

    move-result v2

    const/16 v0, 0xff

    if-ge v1, v3, :cond_d

    const/4 v1, 0x0

    goto :goto_a

    :cond_d
    if-le v1, v0, :cond_e

    const/16 v1, 0xff

    :cond_e
    :goto_a
    if-ge v14, v3, :cond_10

    const/4 v14, 0x0

    :cond_f
    :goto_b
    if-ge v2, v3, :cond_11

    const/4 v2, 0x0

    goto :goto_c

    :cond_10
    if-le v14, v0, :cond_f

    const/16 v14, 0xff

    goto :goto_b

    :cond_11
    if-le v2, v0, :cond_12

    const/16 v2, 0xff

    :cond_12
    :goto_c
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v0, v1, v14, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    :cond_13
    invoke-static {v8, v4}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :goto_d
    move/from16 v1, v19

    goto/16 :goto_8

    :cond_14
    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v21

    goto/16 :goto_7

    :cond_15
    invoke-static/range {v23 .. v23}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    iget-object v2, v7, LX/0SJ7;->A02:Ljava/util/List;

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0iHz;->A0A:Ljava/lang/String;

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_2d

    check-cast v8, Ljava/util/List;

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_1a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v3, v9, LX/0jc2;->A08:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "snapshot_is_transparent_and_black"

    :goto_f
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v0, -0x1000000

    if-eq v1, v0, :cond_1b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v4, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1e

    goto :goto_10

    :goto_11
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1d
    iget-object v3, v9, LX/0jc2;->A08:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "snapshot_is_solid_color"

    goto :goto_f

    :cond_1e
    if-nez v25, :cond_23

    move-object/from16 v0, v26

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_23

    invoke-static {v8, v7}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v12, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v4, 0x1

    goto :goto_13

    :cond_1f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v4, :cond_21

    if-eqz v0, :cond_20

    const/4 v4, 0x0

    goto :goto_12

    :cond_21
    if-eqz v0, :cond_20

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_20

    const/4 v12, 0x0

    :cond_22
    :goto_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_23

    if-eqz v12, :cond_23

    if-nez v4, :cond_23

    iget-object v3, v9, LX/0jc2;->A08:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "snapshot_is_same_with_excluded_view"

    goto/16 :goto_f

    :cond_23
    :goto_14
    move v5, v13

    goto/16 :goto_e

    :cond_24
    iget-object v3, v9, LX/0jc2;->A08:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_26

    const/4 v14, 0x1

    goto :goto_15

    :cond_25
    const/16 v17, 0x1

    goto :goto_16

    :cond_26
    :goto_15
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0iHz;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_27

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_27
    iput-object v0, v6, LX/0iHz;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    :goto_16
    iget-object v12, v10, LX/0pe5;->A09:LX/0lNk;

    move-object/from16 v0, v30

    iget-wide v14, v0, LX/0bZc;->A00:J

    if-eqz v17, :cond_28

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_17
    iget-object v1, v10, LX/0pe5;->A07:LX/0jc2;

    iget-object v0, v1, LX/0jc2;->A06:LX/0iHz;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v1}, LX/0jc2;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0iHz;->A00:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0iHz;->A07:Ljava/lang/Long;

    iget-object v4, v0, LX/0iHz;->A06:Ljava/lang/Long;

    iget-object v3, v0, LX/0iHz;->A05:Ljava/lang/Long;

    iget-object v1, v0, LX/0iHz;->A04:Ljava/lang/Long;

    iget-object v0, v0, LX/0iHz;->A01:Ljava/lang/Boolean;

    new-instance v2, LX/0STK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0STK;->A00:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0STK;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0STK;->A01:Ljava/lang/Boolean;

    iput-object v5, v2, LX/0STK;->A06:Ljava/lang/Long;

    iput-object v4, v2, LX/0STK;->A05:Ljava/lang/Long;

    iput-object v3, v2, LX/0STK;->A04:Ljava/lang/Long;

    iput-object v1, v2, LX/0STK;->A03:Ljava/lang/Long;

    iput-object v0, v2, LX/0STK;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, LX/0lNk;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_18

    :cond_28
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_18
    :try_start_2
    iget-object v3, v12, LX/0lNk;->A00:LX/0cFU;

    const/4 v6, 0x0

    if-eqz v3, :cond_29

    iget-wide v0, v3, LX/0cFU;->A03:J

    cmp-long v5, v0, v14

    if-nez v5, :cond_29

    iget-boolean v0, v3, LX/0cFU;->A0E:Z

    if-eqz v0, :cond_2a

    :cond_29
    move-object v3, v6

    :cond_2a
    const/4 v1, 0x0

    if-eqz v3, :cond_2b

    iget v0, v3, LX/0cFU;->A02:I

    if-eqz v0, :cond_2b

    iput-object v2, v3, LX/0cFU;->A04:LX/0STK;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v12, v0, v8}, LX/0lNk;->A00(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0SYi;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2b
    :try_start_3
    monitor-exit v4

    iget-boolean v0, v12, LX/0lNk;->A08:Z

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2c

    iget-object v0, v12, LX/0lNk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0bZc;->A02:LX/0SUy;

    iget-object v3, v0, LX/0SUy;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0SUy;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/0pe5;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0bZc;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object v12, v9

    move-object v13, v3

    move-object v14, v2

    move/from16 v16, v28

    invoke-virtual/range {v12 .. v17}, LX/0jc2;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1a

    :goto_19
    if-nez v28, :cond_5

    const/16 v27, 0x0

    :goto_1a
    move/from16 v3, v27

    goto :goto_1c

    :cond_2d
    invoke-static {}, LX/0279;->A1z()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_1b

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v4

    :goto_1b
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2e
    :goto_1c
    :try_start_5
    monitor-exit v29

    if-eqz v3, :cond_2f

    iget-object v2, v10, LX/0pe5;->A04:Landroid/os/Handler;

    new-instance v1, LX/0sMm;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v10}, LX/0sMm;-><init>(LX/0bZc;LX/0pe5;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2f
    invoke-static {v10, v11}, LX/0pe5;->A05(LX/0pe5;Ljava/lang/Runnable;)V

    iget-object v0, v10, LX/0pe5;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v29

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v11, LX/0tbe;->A04:LX/0pe5;

    invoke-static {v0, v11}, LX/0pe5;->A05(LX/0pe5;Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/0pe5;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v1
.end method
