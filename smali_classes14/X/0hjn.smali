.class public final LX/0hjn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hjn;->$t:I

    iput-object p1, p0, LX/0hjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hjn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Gjg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gjg;->A00:LX/11qz;

    :goto_1
    invoke-interface {v0}, LX/11qz;->dispose()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0a6g;->A01:LX/0a6g;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11qz;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0hjn;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLr;

    iget v2, v0, LX/0BLr;->A01:I

    iget v1, v0, LX/0BLr;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/0TeC;->A08(II)I

    move-result v2

    :cond_1
    invoke-static {v2}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLr;

    iget v2, v0, LX/0BLr;->A01:I

    iget v1, v0, LX/0BLr;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/0TeC;->A08(II)I

    move-result v2

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ge;

    iget-object v2, v0, LX/08ge;->A06:LX/0A0K;

    iget-object v1, v0, LX/08ge;->A0B:LX/07B4;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/08ge;->A05:LX/06iA;

    invoke-virtual {v2, v0, v1}, LX/0A0K;->A02(LX/06iA;LX/07B4;)LX/08zk;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4V;

    iget-object v5, v0, LX/0B4V;->A02:Ljava/util/List;

    iget v1, v0, LX/0B4V;->A01:F

    iget v0, v0, LX/0B4V;->A00:F

    const-wide/16 v2, 0xfa0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0BXH;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v7, LX/0BXH;->A07:Ljava/util/List;

    iput v1, v7, LX/0BXH;->A01:F

    iput-wide v2, v7, LX/0BXH;->A03:J

    iput v0, v7, LX/0BXH;->A00:F

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/0BXH;->A06:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v7, LX/0BXH;->A05:Landroid/graphics/Matrix;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0881;->A0o(Landroid/animation/ValueAnimator;J)V

    invoke-static {v1}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v0, 0xe

    invoke-static {v1, v7, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0BXH;->A04:Landroid/animation/ValueAnimator;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [F

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_3

    iget-object v0, v7, LX/0BXH;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iput-object v2, v7, LX/0BXH;->A08:[F

    iget-object v0, v7, LX/0BXH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v5, v6, [I

    :goto_3
    if-ge v8, v6, :cond_4

    iget-object v0, v7, LX/0BXH;->A07:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v9

    iget v2, v7, LX/0BXH;->A00:F

    shr-int/lit8 v10, v9, 0x18

    const/16 v1, 0xff

    and-int/2addr v10, v1

    shr-int/lit8 v0, v9, 0x10

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    shr-int/lit8 v0, v9, 0x8

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    and-int/2addr v9, v1

    int-to-float v0, v9

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    shl-int/lit8 v1, v10, 0x18

    shl-int/lit8 v0, v4, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    aput v2, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    iput-object v5, v7, LX/0BXH;->A09:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_5
    const-string v0, "SweepGradient requires at least 2 color stops"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YA6;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NBe;->A03(LX/0YA6;Ljava/lang/Integer;)LX/09YN;

    move-result-object v0

    iget-object v0, v0, LX/09YN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dNA;

    invoke-static {v0, v1}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v2

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YA6;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NBe;->A03(LX/0YA6;Ljava/lang/Integer;)LX/09YN;

    move-result-object v0

    iget-object v0, v0, LX/09YN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dNA;

    invoke-static {v0, v1}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hjn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ch;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/09ch;->A03:LX/07B4;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/09ch;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08mt;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0K;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0K;->A01(LX/07B4;)LX/09gr;

    move-result-object v0

    invoke-virtual {v0}, LX/09gr;->A08()I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cl;

    iget-object v0, v0, LX/03Cl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v2

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v1, LX/05iw;->A00:LX/05iw;

    iget-object v0, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cl;

    iget-object v0, v0, LX/03Cl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05iw;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v2

    :cond_8
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-object v0, p0, LX/0hjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOC;

    iget-object v0, v0, LX/0VOC;->A04:LX/0SXA;

    iget v1, v0, LX/0SXA;->A02:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_d
    .end packed-switch
.end method
