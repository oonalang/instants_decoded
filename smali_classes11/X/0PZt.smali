.class public final LX/0PZt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:I

.field public final A06:Landroid/text/Layout$Alignment;

.field public final A07:Landroid/text/SpannableStringBuilder;

.field public final A08:Landroid/text/TextPaint;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:F

.field public volatile A0H:Landroid/text/Layout;


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/0ODv;ZZ)V
    .locals 8

    invoke-static {p3, p4, p1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PZt;->A07:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, LX/0PZt;->A08:Landroid/text/TextPaint;

    iput-object p1, p0, LX/0PZt;->A06:Landroid/text/Layout$Alignment;

    iput-boolean p5, p0, LX/0PZt;->A0F:Z

    iput-boolean p6, p0, LX/0PZt;->A0E:Z

    invoke-virtual {p3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iput v0, p0, LX/0PZt;->A0G:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LX/0PZt;->A00:F

    iput v3, p0, LX/0PZt;->A02:F

    iget v0, p4, LX/0ODv;->A00:I

    iput v0, p0, LX/0PZt;->A05:I

    iget v0, p4, LX/0ODv;->A01:F

    iput v0, p0, LX/0PZt;->A03:F

    iget v0, p4, LX/0ODv;->A02:F

    iput v0, p0, LX/0PZt;->A04:F

    const/16 v1, 0x136

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PZt;->A0B:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0PZt;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0PZt;->A0A:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0PZt;->A0F:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0PZt;->A00()Landroid/text/StaticLayout;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0PZt;->A0H:Landroid/text/Layout;

    const/16 v1, 0x17

    new-instance v0, LX/0a7M;

    invoke-direct {v0, p0, v1}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PZt;->A0D:LX/14ze;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PZt;->A0C:LX/14ze;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, LX/0PZt;->A01:I

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_1

    iget-object v4, p0, LX/0PZt;->A08:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput v0, p0, LX/0PZt;->A00:F

    iget-object v1, p0, LX/0PZt;->A07:Landroid/text/SpannableStringBuilder;

    iget v0, p0, LX/0PZt;->A05:I

    invoke-static {v1, v4, v0}, Landroid/text/DynamicLayout$Builder;->obtain(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/DynamicLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0PZt;->A06:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/DynamicLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/DynamicLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/0PZt;->A03:F

    iget v0, p0, LX/0PZt;->A04:F

    invoke-virtual {v2, v1, v0}, Landroid/text/DynamicLayout$Builder;->setLineSpacing(FF)Landroid/text/DynamicLayout$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/DynamicLayout$Builder;->setIncludePad(Z)Landroid/text/DynamicLayout$Builder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/DynamicLayout$Builder;->setMinimumFontMetrics(Landroid/graphics/Paint$FontMetrics;)Landroid/text/DynamicLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/DynamicLayout$Builder;->build()Landroid/text/DynamicLayout;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/0PZt;->A03(F)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0PZt;->A07:Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, LX/0PZt;->A08:Landroid/text/TextPaint;

    iget v3, p0, LX/0PZt;->A05:I

    iget-object v4, p0, LX/0PZt;->A06:Landroid/text/Layout$Alignment;

    iget v5, p0, LX/0PZt;->A04:F

    iget v6, p0, LX/0PZt;->A03:F

    const/4 v7, 0x0

    new-instance v0, Landroid/text/DynamicLayout;

    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    goto :goto_0
.end method

.method private final A00()Landroid/text/StaticLayout;
    .locals 5

    iget-object v4, p0, LX/0PZt;->A07:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v1, p0, LX/0PZt;->A08:Landroid/text/TextPaint;

    iget v0, p0, LX/0PZt;->A05:I

    const/4 v3, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0PZt;->A06:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/0PZt;->A03:F

    iget v0, p0, LX/0PZt;->A04:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0PZt;LX/0baL;)V
    .locals 6

    iget-object v5, p0, LX/0PZt;->A08:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p1, v0}, LX/0baL;->Gru(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Paint;->getMaskFilter()Landroid/graphics/MaskFilter;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0PZt;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0PZt;->A07:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0PZt;->A0H:Landroid/text/Layout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x0

    :try_start_2
    iget-object v0, p0, LX/0PZt;->A0H:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    int-to-float v0, v1

    :try_start_3
    invoke-interface {p1, v3, v2, v0, v5}, LX/0baL;->B8j(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A02(F)V
    .locals 4

    iget v0, p0, LX/0PZt;->A02:F

    invoke-static {v0, p1}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0PZt;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    iget-boolean v0, p0, LX/0PZt;->A0F:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0PZt;->A00()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, LX/0PZt;->A0H:Landroid/text/Layout;

    :goto_0
    iput p1, p0, LX/0PZt;->A02:F

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0PZt;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0PZt;->A07:Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v1, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03(F)V
    .locals 4

    iget v0, p0, LX/0PZt;->A00:F

    invoke-static {v0, p1}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v3, p0, LX/0PZt;->A08:Landroid/text/TextPaint;

    iget v0, p0, LX/0PZt;->A0G:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v0, p0, LX/0PZt;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v0, 0x3d8e8a72    # 0.0696f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    const v0, 0x3d322d0e    # 0.0435f

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    iget-boolean v0, p0, LX/0PZt;->A0F:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0PZt;->A00()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, LX/0PZt;->A0H:Landroid/text/Layout;

    :goto_1
    iput p1, p0, LX/0PZt;->A00:F

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0PZt;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0PZt;->A07:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v1, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A04(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/0PZt;->A0H:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0baL;

    if-eqz v0, :cond_1

    check-cast p1, LX/0baL;

    invoke-static {p0, p1}, LX/0PZt;->A01(LX/0PZt;LX/0baL;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0PZt;->A0H:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "WordSubsetAsset: Error in draw()"

    invoke-static {v0, v1}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
