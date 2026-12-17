.class public final LX/0JNq;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0FOG;

.field public final synthetic A02:LX/0644;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FOG;LX/0644;)V
    .locals 3

    iput-object p2, p0, LX/0JNq;->A01:LX/0FOG;

    iput-object p1, p0, LX/0JNq;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0JNq;->A02:LX/0644;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x68

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0JNq;->A01:LX/0FOG;

    iget v3, v6, LX/0FOG;->A02:I

    iget v2, v6, LX/0FOG;->A01:I

    iget v9, v6, LX/0FOG;->A00:F

    iget-object v1, v6, LX/0FOG;->A03:LX/0FEC;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0FOO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0FOO;->A02:I

    iput v2, v5, LX/0FOO;->A01:I

    iput v9, v5, LX/0FOO;->A00:F

    iput-object v1, v5, LX/0FOO;->A03:LX/0FEC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v3, v2}, LX/0SeE;->A00(LX/0FEC;FII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v3, v2}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    iget v0, v1, LX/0FEC;->A00:I

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, v1, LX/0FEC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v2, 0x43f28000    # 485.0f

    mul-float/2addr v2, v9

    const/high16 v1, 0x432f0000    # 175.0f

    mul-float/2addr v1, v9

    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v1, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const v1, -0x3c728000    # -283.0f

    mul-float/2addr v1, v9

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    const v0, -0x3c638000    # -313.0f

    mul-float/2addr v0, v9

    add-float/2addr v0, v2

    invoke-virtual {v8, v1, v0, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x44140000    # 592.0f

    mul-float/2addr v2, v9

    const/high16 v1, 0x437a0000    # 250.0f

    mul-float/2addr v1, v9

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v1, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x3c308000    # -415.0f

    mul-float/2addr v0, v9

    sub-float/2addr v1, v0

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    const v0, -0x3c698000    # -301.0f

    mul-float/2addr v9, v0

    add-float/2addr v9, v2

    invoke-virtual {v8, v1, v9, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    sget-object v2, LX/0SeE;->A00:LX/0oLA;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    move-object v4, v1

    :goto_1
    monitor-exit v2

    :cond_2
    iget-object v2, p0, LX/0JNq;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0JNq;->A02:LX/0644;

    new-instance v0, LX/0dpn;

    invoke-direct {v0, v4, v2, v6, v1}, LX/0dpn;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;LX/0FOG;LX/0644;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
