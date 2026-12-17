.class public final LX/06Pv;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0WdH;

.field public final synthetic A05:LX/0mNk;

.field public final synthetic A06:LX/05jc;

.field public final synthetic A07:LX/0B5i;

.field public final synthetic A08:LX/0BOl;

.field public final synthetic A09:Ljava/io/File;

.field public final synthetic A0A:Ljava/util/concurrent/ExecutorService;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0WdH;LX/0mNk;LX/05jc;LX/0B5i;LX/0BOl;Ljava/io/File;Ljava/util/concurrent/ExecutorService;IIIIZ)V
    .locals 3

    iput-object p6, p0, LX/06Pv;->A09:Ljava/io/File;

    iput p8, p0, LX/06Pv;->A02:I

    iput p9, p0, LX/06Pv;->A03:I

    iput-boolean p12, p0, LX/06Pv;->A0B:Z

    iput-object p1, p0, LX/06Pv;->A04:LX/0WdH;

    iput p10, p0, LX/06Pv;->A01:I

    iput p11, p0, LX/06Pv;->A00:I

    iput-object p3, p0, LX/06Pv;->A06:LX/05jc;

    iput-object p5, p0, LX/06Pv;->A08:LX/0BOl;

    iput-object p7, p0, LX/06Pv;->A0A:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LX/06Pv;->A05:LX/0mNk;

    iput-object p4, p0, LX/06Pv;->A07:LX/0B5i;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x5a

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v10, v3, LX/06Pv;->A09:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DAj;->A01(Ljava/lang/String;)I

    move-result v2

    iget v13, v3, LX/06Pv;->A02:I

    if-le v2, v13, :cond_0

    move v2, v13

    :cond_0
    iget v12, v3, LX/06Pv;->A03:I

    sub-int/2addr v2, v12

    iget-boolean v0, v3, LX/06Pv;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v6, v3, LX/06Pv;->A04:LX/0WdH;

    iget v0, v3, LX/06Pv;->A01:I

    int-to-float v4, v0

    iget v0, v3, LX/06Pv;->A00:I

    int-to-float v9, v0

    iget-object v1, v3, LX/06Pv;->A06:LX/05jc;

    iget v0, v1, LX/05jc;->A08:I

    int-to-float v8, v0

    iget v0, v1, LX/05jc;->A05:I

    int-to-float v7, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float/2addr v4, v9

    div-float v1, v8, v7

    cmpg-float v0, v4, v1

    if-gez v0, :cond_2

    mul-float/2addr v7, v4

    sub-float v4, v8, v7

    div-float/2addr v4, v8

    iget v1, v5, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    iput v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v4

    iput v0, v5, Landroid/graphics/RectF;->right:F

    :cond_1
    :goto_0
    iput-object v5, v6, LX/0WdH;->A0H:Landroid/graphics/RectF;

    goto :goto_1

    :cond_2
    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    div-float/2addr v8, v4

    sub-float v4, v7, v8

    div-float/2addr v4, v7

    iget v1, v5, Landroid/graphics/RectF;->top:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    iput v1, v5, Landroid/graphics/RectF;->top:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    iput v0, v5, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, v3, LX/06Pv;->A08:LX/0BOl;

    iget-object v5, v0, LX/0BOl;->A05:Landroid/content/Context;

    iget-object v11, v3, LX/06Pv;->A0A:Ljava/util/concurrent/ExecutorService;

    iget-object v6, v3, LX/06Pv;->A04:LX/0WdH;

    iget-object v7, v3, LX/06Pv;->A05:LX/0mNk;

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v5 .. v19}, LX/0WgF;->A00(Landroid/content/Context;LX/0WdH;LX/0mNk;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Vzc;Ljava/io/File;Ljava/util/concurrent/ExecutorService;IIZZZZZZ)Ljava/io/File;

    move-result-object v6

    iget v1, v3, LX/06Pv;->A01:I

    iget v0, v3, LX/06Pv;->A00:I

    iget-object v5, v3, LX/06Pv;->A07:LX/0B5i;

    new-instance v4, LX/0Kra;

    move v7, v1

    move v8, v0

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0Kra;-><init>(LX/0B5i;Ljava/io/File;III)V

    invoke-static {v4}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/06Pv;->A07:LX/0B5i;

    new-instance v0, LX/0KlA;

    invoke-direct {v0, v2, v1}, LX/0KlA;-><init>(Lcom/facebook/videolite/stitcher/MediaStitchException;LX/0B5i;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
