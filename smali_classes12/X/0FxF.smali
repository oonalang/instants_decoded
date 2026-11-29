.class public final LX/0FxF;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0FxF;->$t:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    iget v0, p0, LX/0FxF;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_1
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_2
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_3
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_4
    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {p1}, LX/0137;->A07(Landroid/view/View;)F

    move-result v8

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_5
    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {p1}, LX/0137;->A07(Landroid/view/View;)F

    move-result v8

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_6
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_7
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_8
    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "android_purge_26_q3_YouthPAVideoProfileTitleBarComponent_getOutline"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void

    :pswitch_9
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    return-void

    :pswitch_a
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_b
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_c
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_d
    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "android_purge_26_q2_ClipsNetegoHorizonWorldGamingAdsItemComponent_getOutline"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-static {p1}, LX/0137;->A0U(Landroid/view/View;)I

    move-result v6

    invoke-static {p1}, LX/0267;->A0G(Landroid/view/View;)I

    move-result v7

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_f
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_10
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_11
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_12
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_13
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_14
    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/001K;->A01(Landroid/view/View;)F

    move-result v8

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_15
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_16
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_17
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_18
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_19
    invoke-static {p1, p2}, LX/0FxF;->A00(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
