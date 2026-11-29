.class public final LX/0Xn4;
.super LX/0naJ;
.source ""

# interfaces
.implements LX/06ho;


# static fields
.field public static final A0I:LX/0RxZ;


# instance fields
.field public A00:LX/009v;

.field public A01:LX/10hz;

.field public A02:LX/0luB;

.field public A03:LX/0aQY;

.field public A04:LX/0lrG;

.field public A05:LX/0hpo;

.field public A06:LX/11yo;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/07xo;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0RxZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0RxZ;->A01:I

    iput v0, v1, LX/0RxZ;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Xn4;->A0I:LX/0RxZ;

    return-void
.end method

.method private final A00(LX/0ZFo;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Xn4;->A0A:LX/07xo;

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final A01(LX/0luB;LX/0ZFo;LX/06kr;LX/0aH8;LX/0RxZ;JZ)V
    .locals 20

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    if-eqz p5, :cond_1b

    iget v5, v0, LX/0RxZ;->A01:I

    iget v6, v0, LX/0RxZ;->A00:I

    :goto_0
    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0Xn4;->A0E:Z

    if-eqz v0, :cond_0

    if-nez p8, :cond_0

    iget-boolean v0, v10, LX/0Xn4;->A0H:Z

    if-eqz v0, :cond_d

    invoke-interface {v3, v2}, LX/06kr;->CD8(LX/0ZFo;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-direct {v10, v2}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v10, LX/0naJ;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v6

    if-nez p8, :cond_2

    sget-object v1, LX/0ZLj;->A03:LX/0ZLj;

    const/4 v5, 0x1

    if-eq v6, v1, :cond_6

    :cond_2
    const/4 v5, 0x0

    if-eqz p8, :cond_6

    move-object v4, v8

    :cond_3
    :goto_2
    move-object/from16 v9, p1

    if-eqz p4, :cond_4

    if-nez v4, :cond_4

    invoke-direct {v10, v2}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0luB;->A06(Ljava/lang/String;)LX/0bdG;

    :cond_4
    invoke-direct {v10, v2}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v10, LX/0Xn4;->A08:Ljava/lang/String;

    iget-object v1, v10, LX/0Xn4;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    new-instance v8, LX/0TFv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0TFv;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {v11, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v10, LX/0Xn4;->A01:LX/10hz;

    monitor-enter v9

    goto/16 :goto_8

    :cond_6
    iget-object v1, v10, LX/0Xn4;->A02:LX/0luB;

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    invoke-direct {v10, v2}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0luB;->A06(Ljava/lang/String;)LX/0bdG;

    move-result-object v4

    :goto_3
    iget-object v9, v10, LX/0Xn4;->A06:LX/11yo;

    invoke-interface {v9, v4, v2, v3}, LX/11yo;->G0q(LX/0bdG;LX/0ZFo;LX/06kr;)LX/0za7;

    move-result-object v4

    if-nez v4, :cond_3

    if-eqz v1, :cond_7

    invoke-direct {v10, v2}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0luB;->A08:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2, v3}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    move-object v4, v8

    goto :goto_3

    :cond_9
    invoke-interface {v9}, LX/11yo;->G0u()LX/0xaW;

    move-result-object v3

    goto :goto_4

    :cond_a
    invoke-interface {v9}, LX/11yo;->G0r()LX/0xaW;

    move-result-object v3

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    instance-of v1, v3, LX/0za7;

    if-eqz v1, :cond_c

    move-object v11, v3

    check-cast v11, LX/0za7;

    :cond_c
    move-object v4, v11

    goto :goto_2

    :cond_d
    invoke-direct {v10, v2}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v2}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    iget-object v8, v10, LX/0naJ;->A02:Ljava/util/Map;

    if-ne v1, v0, :cond_10

    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_5
    const/4 v0, 0x0

    invoke-direct {v10, v2}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0THg;

    if-nez v4, :cond_f

    const/4 v1, 0x0

    new-instance v4, LX/0THg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0THg;->A02:Z

    iput-boolean v0, v4, LX/0THg;->A01:Z

    iput-object v1, v4, LX/0THg;->A00:Ljava/lang/String;

    :cond_f
    iget-object v1, v4, LX/0THg;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_10
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0THg;

    if-nez v7, :cond_11

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v7, LX/0THg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0THg;->A02:Z

    iput-boolean v0, v7, LX/0THg;->A01:Z

    iput-object v1, v7, LX/0THg;->A00:Ljava/lang/String;

    :cond_11
    iget-object v0, v7, LX/0THg;->A00:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v13, v10, LX/0naJ;->A00:Landroid/graphics/Rect;

    invoke-interface {v3, v13}, LX/06kr;->DsE(Landroid/graphics/Rect;)V

    iget-object v1, v10, LX/0naJ;->A01:Landroid/graphics/Rect;

    invoke-interface {v3, v1, v2}, LX/06kr;->CF2(Landroid/graphics/Rect;LX/0ZFo;)V

    iget-boolean v12, v7, LX/0THg;->A02:Z

    if-nez v12, :cond_14

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v0, v13, Landroid/graphics/Rect;->top:I

    if-gt v4, v0, :cond_12

    if-ne v4, v0, :cond_1a

    :cond_12
    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v0, v13, Landroid/graphics/Rect;->left:I

    if-gt v4, v0, :cond_13

    if-ne v4, v0, :cond_1a

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v0, v13, Landroid/graphics/Rect;->right:I

    if-ne v4, v0, :cond_1a

    :cond_13
    const/4 v12, 0x1

    :goto_6
    iput-boolean v12, v7, LX/0THg;->A02:Z

    :cond_14
    iget-boolean v0, v7, LX/0THg;->A01:Z

    if-nez v0, :cond_17

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    if-lt v4, v0, :cond_15

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v0, v13, Landroid/graphics/Rect;->top:I

    if-ne v4, v0, :cond_19

    :cond_15
    iget v11, v1, Landroid/graphics/Rect;->right:I

    iget v4, v13, Landroid/graphics/Rect;->right:I

    if-lt v11, v4, :cond_16

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v0, v13, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_19

    if-ne v11, v4, :cond_19

    :cond_16
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v7, LX/0THg;->A01:Z

    :cond_17
    if-eqz v12, :cond_18

    if-eqz v0, :cond_18

    invoke-interface {v3}, LX/06kr;->D8z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0THg;->A00:Ljava/lang/String;

    :cond_18
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto :goto_7

    :cond_1a
    const/4 v12, 0x0

    goto :goto_6

    :cond_1b
    invoke-interface {v3, v2}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v0, v7

    float-to-int v5, v0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v6

    invoke-interface {v3, v1, v2}, LX/06kr;->CF2(Landroid/graphics/Rect;LX/0ZFo;)V

    invoke-interface {v3, v6}, LX/06kr;->DsE(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v4, v1

    mul-float/2addr v4, v7

    float-to-int v6, v4

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-object v1, v9, LX/0luB;->A07:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1d

    if-eqz v5, :cond_1c

    iget-object v12, v9, LX/0luB;->A01:LX/0hcM;

    iget-boolean v12, v12, LX/0hcM;->A00:Z

    if-eqz v12, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v11}, LX/0cex;->A00(Ljava/lang/String;)LX/0lmG;

    move-result-object v7

    new-instance v14, LX/0bdG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0bdG;->A04:Ljava/lang/String;

    iput-object v3, v14, LX/0bdG;->A05:Ljava/lang/String;

    iput-object v7, v14, LX/0bdG;->A00:LX/0lmG;

    new-instance v3, LX/0ejQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0bdG;->A03:LX/0ejQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_9

    :cond_1d
    const/4 v3, 0x0

    :goto_9
    check-cast v14, LX/0bdG;

    if-eqz v4, :cond_1e

    iput-object v4, v14, LX/0bdG;->A01:LX/0za7;

    :cond_1e
    if-eqz v8, :cond_1f

    iput-object v8, v14, LX/0bdG;->A02:LX/0TFv;

    :cond_1f
    move-wide/from16 v17, p6

    move/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0luB;->A02(LX/0bdG;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    if-eqz v5, :cond_21

    invoke-static {v14}, LX/0luB;->A00(LX/0bdG;)LX/0mcz;

    move-result-object v7

    if-eqz v2, :cond_20

    iget-object v4, v7, LX/0mcz;->A06:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v7, v0, v4}, LX/10hz;->FtS(LX/0mcz;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_20
    iget-object v4, v7, LX/0mcz;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcO;

    invoke-static {v9, v0, v4}, LX/0luB;->A01(LX/0luB;LX/0hcO;Ljava/lang/String;)V

    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v2, :cond_22

    invoke-interface {v2, v14, v3, v5}, LX/10hz;->FtT(LX/0bdG;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_22
    monitor-exit v9

    move-object v7, v14

    goto :goto_b

    :goto_a
    monitor-exit v9

    :goto_b
    if-nez p8, :cond_23

    iget-object v0, v10, LX/0Xn4;->A03:LX/0aQY;

    if-eqz v0, :cond_23

    if-eqz v7, :cond_23

    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    if-eq v6, v0, :cond_23

    iget-object v1, v7, LX/0bdG;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0bdG;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_23
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v3, v1, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-interface {v2}, LX/06kr;->D8z()J

    move-result-wide v14

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Xn4;->A02:LX/0luB;

    if-eqz v9, :cond_10

    iget-boolean v4, v0, LX/0Xn4;->A0G:Z

    if-eqz v4, :cond_10

    iget-boolean v4, v0, LX/0Xn4;->A0C:Z

    if-eqz v4, :cond_f

    invoke-direct {v0, v1}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v5

    sget-object v4, LX/0ZLj;->A03:LX/0ZLj;

    const/16 v18, 0x1

    if-eq v5, v4, :cond_a

    const/16 v18, 0x0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    invoke-interface {v2, v4, v1}, LX/06kr;->CF2(Landroid/graphics/Rect;LX/0ZFo;)V

    iget-object v5, v0, LX/0Xn4;->A05:LX/0hpo;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0hpo;->A00:Ljava/util/Map;

    invoke-static {v12, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    if-le v7, v4, :cond_0

    invoke-static {v12, v6, v7}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    invoke-interface {v2, v1}, LX/06kr;->EDT(LX/0ZFo;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v2, v1}, LX/06kr;->CFy(LX/0ZFo;)I

    move-result v8

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v10

    invoke-interface {v2, v6, v1}, LX/06kr;->CF2(Landroid/graphics/Rect;LX/0ZFo;)V

    invoke-interface {v2, v10}, LX/06kr;->DsE(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v7, v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v7, v4

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v6, v4

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v6, v4

    div-float/2addr v7, v6

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v7, v4

    float-to-int v4, v7

    new-instance v7, LX/0S5Z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v7, LX/0S5Z;->A02:J

    iput v8, v7, LX/0S5Z;->A01:I

    iput v4, v7, LX/0S5Z;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0hpo;->A01:Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S5Z;

    if-eqz v8, :cond_9

    iget v5, v8, LX/0S5Z;->A01:I

    iget v4, v7, LX/0S5Z;->A01:I

    if-ne v5, v4, :cond_9

    iget v5, v8, LX/0S5Z;->A00:I

    iget v4, v7, LX/0S5Z;->A00:I

    if-ne v5, v4, :cond_9

    :cond_2
    :goto_0
    sget-object v21, LX/0Xn4;->A0I:LX/0RxZ;

    const/16 v20, 0x0

    move-wide/from16 v22, v14

    move/from16 v24, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0Xn4;->A01(LX/0luB;LX/0ZFo;LX/06kr;LX/0aH8;LX/0RxZ;JZ)V

    :cond_3
    :goto_1
    iget-object v4, v0, LX/0Xn4;->A04:LX/0lrG;

    if-eqz v4, :cond_4

    iget-boolean v3, v0, LX/0Xn4;->A0D:Z

    if-eqz v3, :cond_5

    invoke-interface {v2, v1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v5

    sget-object v3, LX/0ZLj;->A04:LX/0ZLj;

    if-ne v5, v3, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {v1, v2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v3, 0x1

    if-eq v5, v3, :cond_8

    const/4 v2, 0x2

    if-eq v5, v2, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    const/16 v19, 0x0

    goto :goto_3

    :cond_8
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v19

    :goto_3
    iget-boolean v2, v0, LX/0Xn4;->A0B:Z

    if-eqz v2, :cond_16

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_16

    return-void

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/16 v4, 0x800

    if-ge v5, v4, :cond_2

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-interface {v2, v1}, LX/06kr;->EDT(LX/0ZFo;)Z

    invoke-interface {v2, v1}, LX/06kr;->CFd(LX/0ZFo;)I

    iget-object v11, v0, LX/0Xn4;->A05:LX/0hpo;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0hpo;->A00:Ljava/util/Map;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_b

    invoke-virtual {v9, v12}, LX/0luB;->A06(Ljava/lang/String;)LX/0bdG;

    :cond_b
    const/16 v24, 0x0

    iget-object v8, v11, LX/0hpo;->A02:Ljava/util/Set;

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v2, v1}, LX/06kr;->CFd(LX/0ZFo;)I

    move-result v17

    iget-object v5, v0, LX/0Xn4;->A05:LX/0hpo;

    iget-object v4, v5, LX/0hpo;->A02:Ljava/util/Set;

    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0hpo;->A01:Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_c

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_c
    if-lez v17, :cond_d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S5Z;

    iget-wide v4, v7, LX/0S5Z;->A02:J

    iget v6, v7, LX/0S5Z;->A01:I

    mul-int/lit8 v13, v6, 0x64

    div-int v13, v13, v17

    iget v7, v7, LX/0S5Z;->A00:I

    new-instance v6, LX/0RxZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v13, v6, LX/0RxZ;->A01:I

    iput v7, v6, LX/0RxZ;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-wide/from16 v26, v4

    invoke-direct/range {v20 .. v28}, LX/0Xn4;->A01(LX/0luB;LX/0ZFo;LX/06kr;LX/0aH8;LX/0RxZ;JZ)V

    goto :goto_4

    :cond_d
    if-eqz v18, :cond_e

    invoke-interface {v2, v1}, LX/06kr;->Bin(LX/0ZFo;)I

    new-instance v23, LX/0aH8;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    :goto_5
    move-wide/from16 v25, v14

    move/from16 v27, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0Xn4;->A01(LX/0luB;LX/0ZFo;LX/06kr;LX/0aH8;LX/0RxZ;JZ)V

    if-eqz v18, :cond_3

    iget-object v3, v11, LX/0hpo;->A01:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v10, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    const/16 v23, 0x0

    goto :goto_5

    :cond_f
    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-wide/from16 v22, v14

    move/from16 v24, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v24}, LX/0Xn4;->A01(LX/0luB;LX/0ZFo;LX/06kr;LX/0aH8;LX/0RxZ;JZ)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v1, v2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v5

    if-eqz v5, :cond_13

    const/4 v4, 0x1

    if-eq v5, v4, :cond_15

    const/4 v4, 0x2

    if-eq v5, v4, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v6, v0, LX/0Xn4;->A02:LX/0luB;

    if-eqz v6, :cond_3

    invoke-direct {v0, v1}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0luB;->A08:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0Xn4;->A06:LX/11yo;

    invoke-interface {v4}, LX/11yo;->G0u()LX/0xaW;

    move-result-object v17

    invoke-direct {v0, v1}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v21, 0x0

    new-instance v5, LX/0mct;

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    move-wide/from16 v22, v14

    invoke-direct/range {v16 .. v23}, LX/0mct;-><init>(LX/0xaW;LX/0Xn4;Ljava/lang/Integer;Ljava/lang/String;FJ)V

    iget-object v4, v0, LX/0Xn4;->A01:LX/10hz;

    invoke-virtual {v6, v5, v4}, LX/0luB;->A05(LX/12yn;LX/10hz;)LX/0mcz;

    move-result-object v8

    iget-object v9, v0, LX/0Xn4;->A03:LX/0aQY;

    if-eqz v9, :cond_3

    iget-object v4, v8, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v6, v5}, LX/0hcO;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lmG;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0cf2;->A00(LX/0lmG;Ljava/lang/Long;)J

    move-result-wide v6

    const-wide/16 v4, 0xfa

    cmp-long v3, v6, v4

    if-ltz v3, :cond_3

    iget-object v4, v9, LX/0aQY;->A00:LX/09fa;

    iget-object v3, v8, LX/0mcz;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/09fa;->A07(Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_13
    iget-object v4, v0, LX/0Xn4;->A02:LX/0luB;

    if-eqz v4, :cond_3

    invoke-direct {v0, v1}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0luB;->A08:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0Xn4;->A06:LX/11yo;

    invoke-interface {v3}, LX/11yo;->G0r()LX/0xaW;

    move-result-object v6

    iget-boolean v3, v0, LX/0Xn4;->A0F:Z

    if-eqz v3, :cond_14

    invoke-interface {v2, v1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v10

    :goto_7
    invoke-direct {v0, v1}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_14
    const/4 v10, 0x0

    goto :goto_7

    :cond_15
    iget-boolean v4, v0, LX/0Xn4;->A0D:Z

    if-nez v4, :cond_3

    invoke-interface {v2, v1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v10

    iget-object v4, v0, LX/0Xn4;->A02:LX/0luB;

    if-eqz v4, :cond_3

    invoke-direct {v0, v1}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0luB;->A08:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-direct {v0, v1}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    new-instance v5, LX/0mct;

    move-object v7, v0

    move-wide v11, v14

    invoke-direct/range {v5 .. v12}, LX/0mct;-><init>(LX/0xaW;LX/0Xn4;Ljava/lang/Integer;Ljava/lang/String;FJ)V

    iget-object v3, v0, LX/0Xn4;->A01:LX/10hz;

    invoke-virtual {v4, v5, v3}, LX/0luB;->A05(LX/12yn;LX/10hz;)LX/0mcz;

    goto/16 :goto_1

    :cond_16
    iget-object v2, v0, LX/0Xn4;->A08:Ljava/lang/String;

    invoke-direct {v0, v1}, LX/0Xn4;->A00(LX/0ZFo;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0Xn4;->A06:LX/11yo;

    invoke-interface {v1}, LX/11yo;->G17()LX/0za7;

    move-result-object v13

    iget-object v1, v0, LX/0Xn4;->A09:Ljava/lang/String;

    const-string v17, "ViewPoint"

    new-instance v0, LX/0TKx;

    move-wide/from16 v20, v14

    move-object v12, v0

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v21}, LX/0TKx;-><init>(LX/0za7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJ)V

    invoke-virtual {v4, v0}, LX/0lrG;->A03(LX/0TKx;)V

    return-void
.end method
