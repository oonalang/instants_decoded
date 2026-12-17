.class public final LX/0VkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VkL;->$t:I

    iput-object p1, p0, LX/0VkL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 5

    iget v1, p0, LX/0VkL;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LQP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LQP;->A06:LX/0Feg;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v1, LX/032n;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/032n;->A07:Z

    invoke-virtual {v1}, LX/032n;->A00()V

    iget-object v0, v1, LX/032n;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v0, LX/032n;

    iget-object v0, v0, LX/032n;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VkM;

    invoke-static {v2}, LX/0VkM;->A01(LX/0VkM;)V

    iget-object v1, v2, LX/0VkM;->A05:LX/0DeZ;

    invoke-virtual {v1, p0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v0, v2, LX/0VkM;->A08:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-static {v2}, LX/0VkM;->A03(LX/0VkM;)V

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 8

    iget v0, p0, LX/0VkL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v4

    iget-object v3, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LQP;

    iget-object v0, v3, LX/0LQP;->A06:LX/0Feg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Feg;->A0K(F)V

    :cond_0
    iget-object v0, v3, LX/0LQP;->A06:LX/0Feg;

    if-eqz v0, :cond_f

    iget-boolean v0, v3, LX/0LQP;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0LQP;->A05:LX/0eMa;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0eMa;->A00(F)V

    :cond_1
    :goto_0
    iget-object v1, v3, LX/0LQP;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x49c71d76    # 1631150.8f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, v3, LX/0LQP;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x5101eaa8

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, v3, LX/0LQP;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x475d1ddf

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_4
    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    iget-object v1, v3, LX/0LQP;->A01:Landroid/view/View;

    if-nez v0, :cond_6

    if-eqz v1, :cond_f

    const v0, 0x3cfc3512

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_5
    iget-object v1, v3, LX/0LQP;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x17d80d08

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_f

    const v0, 0x53382e47

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_a

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    :goto_1
    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v1, 0x3f666666    # 0.9f

    sub-float v5, v6, v7

    sub-float/2addr v1, v6

    const/4 v4, 0x0

    cmpg-float v0, v5, v7

    if-eqz v0, :cond_7

    sub-float/2addr v2, v7

    div-float v4, v2, v5

    :cond_7
    mul-float/2addr v4, v1

    add-float/2addr v4, v6

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    :goto_2
    sub-float v1, v7, v6

    const/4 v3, 0x0

    cmpg-float v0, v5, v7

    if-eqz v0, :cond_8

    sub-float/2addr v2, v7

    div-float v3, v2, v5

    :cond_8
    mul-float/2addr v3, v1

    add-float/2addr v3, v6

    iget-object v0, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkM;

    iget-object v0, v0, LX/0VkM;->A0C:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x694a61c7

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x7935e84d

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x3057f238

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_3

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_a
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_1
    if-eqz p1, :cond_e

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    :goto_4
    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v1, 0x3f666666    # 0.9f

    sub-float v3, v4, v7

    sub-float/2addr v1, v4

    const/4 v6, 0x0

    cmpg-float v0, v3, v7

    if-eqz v0, :cond_b

    sub-float/2addr v2, v7

    div-float v6, v2, v3

    :cond_b
    mul-float/2addr v6, v1

    add-float/2addr v6, v4

    if-eqz p1, :cond_d

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    :goto_5
    sub-float v1, v7, v4

    const/4 v5, 0x0

    cmpg-float v0, v3, v7

    if-eqz v0, :cond_c

    sub-float/2addr v2, v7

    div-float v5, v2, v3

    :cond_c
    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    iget-object v4, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VkM;

    iget-object v0, v4, LX/0VkM;->A0D:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v4, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v6

    const v0, 0x3ea28962

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x773ef011

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x1e78f67f

    invoke-static {v2, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_6

    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_f
    :pswitch_2
    return-void

    :pswitch_3
    if-eqz p1, :cond_11

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v7

    :goto_7
    iget-object v0, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkM;

    iget-object v6, v0, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget v5, v6, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00:F

    const v0, 0x3f666666    # 0.9f

    mul-float v4, v5, v0

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    sub-float/2addr v4, v5

    const/4 v2, 0x0

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_10

    sub-float/2addr v7, v3

    div-float v2, v7, v1

    :cond_10
    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v2

    const v0, 0x3ea28962

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x773ef011

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_11
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_7

    :pswitch_4
    if-eqz p1, :cond_13

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v6

    :goto_8
    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3f4ccccd    # 0.8f

    sub-float v2, v4, v5

    sub-float/2addr v3, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_12

    sub-float/2addr v6, v5

    div-float v1, v6, v2

    :cond_12
    mul-float/2addr v1, v3

    add-float/2addr v1, v4

    iget-object v0, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkM;

    iget-object v0, v0, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setAvatarScale(F)V

    return-void

    :cond_13
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_8

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v2

    iget-object v1, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v1, LX/032n;

    iget-object v0, v1, LX/032n;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_14
    const v0, -0x72d14469

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x40860146

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x5caf626

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VkL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
