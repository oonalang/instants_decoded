.class public final LX/0oYF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/0oYF;->A00:F

    .line 268435460
    .line 268435461
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/0oYF;->A01:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0oYF;->A00:F

    iput-object p1, p0, LX/0oYF;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(F)F
    .locals 2

    iget-object v0, p0, LX/0oYF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget v1, p0, LX/0oYF;->A00:F

    return v1

    :cond_0
    iget v1, p0, LX/0oYF;->A00:F

    mul-float/2addr v1, p1

    const/high16 v0, 0x42900000    # 72.0f

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0oYF;->A00:F

    mul-float/2addr v1, p1

    const v0, 0x41cb3333    # 25.4f

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0oYF;->A00:F

    mul-float/2addr v1, p1

    const v0, 0x40228f5c    # 2.54f

    goto :goto_0

    :cond_3
    iget v1, p0, LX/0oYF;->A00:F

    mul-float/2addr v1, p1

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_0
    div-float/2addr v1, v0

    return v1

    :cond_4
    iget v1, p0, LX/0oYF;->A00:F

    mul-float/2addr v1, p1

    return v1
.end method

.method public final A01(LX/0nCn;)F
    .locals 5

    iget-object v1, p0, LX/0oYF;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0nCn;->A03:LX/0mQO;

    iget-object v0, v1, LX/0mQO;->A02:LX/0mUE;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mQO;->A03:LX/0mUE;

    if-nez v0, :cond_0

    iget v1, p0, LX/0oYF;->A00:F

    return v1

    :cond_0
    iget v2, v0, LX/0mUE;->A03:F

    iget v1, v0, LX/0mUE;->A00:F

    const/high16 v4, 0x42c80000    # 100.0f

    cmpl-float v0, v2, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0oYF;->A00:F

    mul-float/2addr v1, v2

    :goto_0
    div-float/2addr v1, v4

    return v1

    :cond_1
    invoke-static {v2, v1}, LX/0137;->A00(FF)D

    move-result-wide v2

    const-wide v0, 0x3ff6a09e667f3bccL    # 1.414213562373095

    div-double/2addr v2, v0

    double-to-float v0, v2

    iget v1, p0, LX/0oYF;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0oYF;->A02(LX/0nCn;)F

    move-result v1

    return v1
.end method

.method public final A02(LX/0nCn;)F
    .locals 3

    iget-object v0, p0, LX/0oYF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget v2, p0, LX/0oYF;->A00:F

    :cond_0
    return v2

    :pswitch_0
    iget-object v1, p1, LX/0nCn;->A03:LX/0mQO;

    iget-object v0, v1, LX/0mQO;->A02:LX/0mUE;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0mQO;->A03:LX/0mUE;

    :cond_1
    iget v2, p0, LX/0oYF;->A00:F

    if-eqz v0, :cond_0

    iget v0, v0, LX/0mUE;->A03:F

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_1

    :pswitch_1
    iget v2, p0, LX/0oYF;->A00:F

    iget-object v0, p1, LX/0nCn;->A03:LX/0mQO;

    iget-object v0, v0, LX/0mQO;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    goto :goto_0

    :pswitch_2
    iget v2, p0, LX/0oYF;->A00:F

    iget-object v0, p1, LX/0nCn;->A03:LX/0mQO;

    iget-object v0, v0, LX/0mQO;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_0

    :pswitch_3
    iget v2, p0, LX/0oYF;->A00:F

    iget v1, p1, LX/0nCn;->A00:F

    :goto_0
    mul-float/2addr v2, v1

    return v2

    :pswitch_4
    iget v2, p0, LX/0oYF;->A00:F

    iget v0, p1, LX/0nCn;->A00:F

    mul-float/2addr v2, v0

    const v0, 0x40228f5c    # 2.54f

    goto :goto_1

    :pswitch_5
    iget v2, p0, LX/0oYF;->A00:F

    iget v0, p1, LX/0nCn;->A00:F

    mul-float/2addr v2, v0

    const v0, 0x41cb3333    # 25.4f

    goto :goto_1

    :pswitch_6
    iget v2, p0, LX/0oYF;->A00:F

    iget v0, p1, LX/0nCn;->A00:F

    mul-float/2addr v2, v0

    const/high16 v0, 0x42900000    # 72.0f

    goto :goto_1

    :pswitch_7
    iget v2, p0, LX/0oYF;->A00:F

    iget v0, p1, LX/0nCn;->A00:F

    mul-float/2addr v2, v0

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_1
    div-float/2addr v2, v0

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final A03(LX/0nCn;)F
    .locals 2

    iget-object v1, p0, LX/0oYF;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0nCn;->A03:LX/0mQO;

    iget-object v0, v1, LX/0mQO;->A02:LX/0mUE;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mQO;->A03:LX/0mUE;

    :cond_0
    iget v1, p0, LX/0oYF;->A00:F

    if-eqz v0, :cond_1

    iget v0, v0, LX/0mUE;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0, p1}, LX/0oYF;->A02(LX/0nCn;)F

    move-result v1

    return v1
.end method

.method public final A04(LX/0nCn;F)F
    .locals 2

    iget-object v1, p0, LX/0oYF;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0oYF;->A00:F

    mul-float/2addr v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LX/0oYF;->A02(LX/0nCn;)F

    move-result v1

    return v1
.end method

.method public final A05()Z
    .locals 2

    iget v1, p0, LX/0oYF;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 2

    iget v1, p0, LX/0oYF;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0oYF;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oYF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "px"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "em"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v0, "ex"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "in"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "cm"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "mm"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v0, "pt"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v0, "pc"

    goto :goto_0

    :pswitch_7
    const-string/jumbo v0, "percent"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
