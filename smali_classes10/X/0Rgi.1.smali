.class public final LX/0Rgi;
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

    iput p2, p0, LX/0Rgi;->$t:I

    iput-object p1, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Rgi;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    invoke-virtual {v1}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04px;->A00(Lcom/instagram/common/session/UserSession;)LX/04pz;

    move-result-object v0

    invoke-virtual {v0}, LX/04pz;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nm8;

    iget-object v0, v5, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Nm8;->A1D:LX/0Mo9;

    const/4 v2, 0x0

    new-instance v1, LX/0EIX;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0EIX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mo9;I)V

    iget-object v0, v5, LX/0Nm8;->A10:Landroid/widget/FrameLayout;

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nm8;

    iget-object v0, v5, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Nm8;->A1D:LX/0Mo9;

    const/4 v2, 0x1

    new-instance v1, LX/0EIX;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0EIX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mo9;I)V

    iget-object v0, v5, LX/0Nm8;->A11:Landroid/widget/FrameLayout;

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nm8;

    iget-object v0, v5, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Nm8;->A1D:LX/0Mo9;

    const/4 v2, 0x2

    new-instance v1, LX/0EIX;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0EIX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mo9;I)V

    iget-object v0, v5, LX/0Nm8;->A12:Landroid/widget/FrameLayout;

    :goto_1
    invoke-static {v0, v5, v1, v2}, LX/0Nm8;->A0G(Landroid/widget/FrameLayout;LX/0Nm8;LX/0EIX;I)V

    return-object v1

    :pswitch_4
    iget-object v3, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nm8;

    iget-object v2, v3, LX/0Nm8;->A07:LX/0541;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v2, LX/0541;->A0E:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v4, v2, LX/0541;->A0M:[F

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, LX/0541;->A05:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, LX/0541;->A06:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, LX/0541;->A07:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v1

    iget-boolean v0, v2, LX/0541;->A0J:Z

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0541;->A0N:[F

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v1, v3, LX/0Nm8;->A17:LX/18zP;

    invoke-interface {v1}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0Nm8;->A0A:LX/0XoN;

    instance-of v0, v0, LX/0CN2;

    invoke-interface {v1}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v5

    if-eqz v0, :cond_7

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0Nm8;->A11:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    const/4 v8, 0x1

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_5

    iget v0, v3, LX/0Nm8;->A0s:I

    int-to-float v9, v0

    const/high16 v7, 0x3f800000    # 1.0f

    const v1, 0x3da3d70a    # 0.08f

    int-to-float v0, v8

    mul-float/2addr v0, v1

    sub-float/2addr v7, v0

    mul-float v10, v9, v7

    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr v9, v0

    const v0, 0x3f5e9bd3

    mul-float/2addr v9, v0

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v8, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v7

    mul-float/2addr v7, v10

    div-float/2addr v7, v9

    iget-object v1, v3, LX/0Nm8;->A1W:[F

    iget-object v0, v3, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    sub-float v7, v0, v7

    :cond_4
    aput v7, v1, v11

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v8, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v10

    div-float/2addr v0, v9

    aput v0, v1, v6

    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    aget v0, v1, v11

    add-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    aget v0, v1, v6

    add-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    const v0, 0x1bb9ec78

    invoke-static {v5, v3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v1, v5}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    sub-float/2addr v2, v0

    const v0, -0x79ec9852

    invoke-static {v5, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x452d6353

    :goto_3
    invoke-static {v5, v4, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v8, 0x0

    iget-object v2, v3, LX/0Nm8;->A10:Landroid/widget/FrameLayout;

    goto/16 :goto_2

    :cond_7
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0Nm8;->A1P:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mr5;

    iget-object v1, v6, LX/0Mr5;->A02:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v4

    iget v0, v6, LX/0Mr5;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_8
    iput v4, v6, LX/0Mr5;->A00:F

    :cond_9
    iget-object v8, v3, LX/0Nm8;->A1W:[F

    iget-object v0, v3, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_b

    iget-object v0, v3, LX/0Nm8;->A11:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    :goto_4
    const/4 v1, 0x0

    aput v0, v8, v1

    aput v4, v8, v7

    iget-object v9, v3, LX/0Nm8;->A11:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    aget v0, v8, v1

    add-float/2addr v3, v0

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mr5;

    const/high16 v6, 0x40c00000    # 6.0f

    iget-object v2, v0, LX/0Mr5;->A02:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, v7, :cond_a

    const/high16 v1, -0x40800000    # -1.0f

    :cond_a
    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    aget v0, v8, v7

    add-float/2addr v2, v0

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    const v0, 0x4fc11e2c

    invoke-static {v5, v3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v1, v5}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    sub-float/2addr v2, v0

    const v0, 0xa601b21

    invoke-static {v5, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x2087b43b

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm8;

    iget-object v0, v0, LX/0Nm8;->A17:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Mr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mr5;->A02:Landroid/widget/TextView;

    const/16 v1, 0x11

    new-instance v0, LX/0449;

    invoke-direct {v0, v2, v1}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Mr5;->A06:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0449;

    invoke-direct {v0, v2, v1}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Mr5;->A09:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0Rgi;

    invoke-direct {v0, v2, v1}, LX/0Rgi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Mr5;->A08:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0Rgi;

    invoke-direct {v0, v2, v1}, LX/0Rgi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Mr5;->A07:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mr5;

    const v0, 0x7f040796

    invoke-static {v1, v0}, LX/0Mr5;->A00(LX/0Mr5;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mr5;

    const v0, 0x7f040786

    invoke-static {v1, v0}, LX/0Mr5;->A00(LX/0Mr5;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1J:LX/0FcB;

    iget-object v0, v0, LX/0FcB;->A04:LX/0Fec;

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0Rgi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Epq;

    iget-object v0, v3, LX/0Epq;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0Epq;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0Epq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0d;

    iget-object v1, v0, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0Epq;->A03:LX/0Rtn;

    check-cast v0, LX/0Mjy;

    iget-object v0, v0, LX/0Mjy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0pRy;->A24:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jIo;

    iget-object v0, v4, LX/0jIo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_c

    invoke-static {v4}, LX/0jIo;->A00(LX/0jIo;)I

    iget-object v0, v4, LX/0jIo;->A00:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v4, LX/0jIo;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    iget-object v0, v4, LX/0jIo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0jIo;->A03:LX/0FcB;

    invoke-virtual {v0}, LX/0FcB;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0Epq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v3, LX/0Epq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
