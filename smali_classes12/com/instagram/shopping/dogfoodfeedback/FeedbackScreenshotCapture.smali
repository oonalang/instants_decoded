.class public final Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;->A00:Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/view/View;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/16 v15, 0x8

    move-object/from16 v14, p3

    instance-of v0, v14, LX/0fcP;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/0fcP;

    iget v1, v0, LX/0fcP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v14

    check-cast v12, LX/0fcP;

    iget v2, v12, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0fcP;->A00:I

    :goto_0
    iget-object v1, v12, LX/0fcP;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0fcP;->A00:I

    const/4 v9, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v16, 0x2a

    new-instance v12, LX/0fcP;

    move-object/from16 v13, p0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v12 .. v18}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_3
    iget-object v3, v12, LX/0fcP;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v3, v12, LX/0fcP;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    goto/16 :goto_7

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_9

    iget v10, v7, LX/00Pj;->A01:I

    :goto_2
    if-eqz v7, :cond_8

    iget v3, v7, LX/00Pj;->A03:I

    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v7, :cond_7

    iget v0, v7, LX/00Pj;->A02:I

    :goto_4
    sub-int/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v11, 0x0

    if-eqz v7, :cond_6

    iget v0, v7, LX/00Pj;->A00:I

    :goto_5
    sub-int/2addr v1, v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v10, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    move-object v7, v4

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v4

    :cond_c
    new-array v0, v5, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v11

    aget v0, v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v7, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v4

    :cond_d
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v4

    :cond_e
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v3, v0

    const/high16 v1, 0x44480000    # 800.0f

    div-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, LX/0017;->A03(FF)I

    move-result v1

    if-ge v1, v9, :cond_f

    const/4 v1, 0x1

    :cond_f
    int-to-float v0, v10

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v9, :cond_10

    const/4 v0, 0x1

    :cond_10
    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v3

    :try_start_1
    iput-object v8, v12, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/0fcP;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/0fcP;->A04:Ljava/lang/Object;

    iput v9, v12, LX/0fcP;->A00:I

    invoke-static {v12}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LX/0NeZ;

    invoke-direct {v1, v2, v9}, LX/0NeZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v8, v7, v3, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0teP;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :catch_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0teP;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v2}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    return-object v6

    :goto_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4

    :cond_12
    :try_start_4
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x3a7daa08

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0fym;

    invoke-direct {v0, v3, v4, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v12, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/0fcP;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/0fcP;->A04:Ljava/lang/Object;

    iput v5, v12, LX/0fcP;->A00:I

    invoke-static {v12, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    return-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    :goto_8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
