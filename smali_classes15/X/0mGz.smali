.class public final LX/0mGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mGz;->$t:I

    iput-object p3, p0, LX/0mGz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mGz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget v0, p0, LX/0mGz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0mGz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oon;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0oon;->A0L:Z

    iget-object v0, v3, LX/0oon;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    iput v0, v3, LX/0oon;->A00:F

    iget-object v0, v3, LX/0oon;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0oon;->A0C:I

    sub-int/2addr v1, v0

    iget-object v4, v3, LX/0oon;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v3, LX/0oon;->A02:F

    sub-float/2addr v1, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    iget v0, v3, LX/0oon;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v4}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, LX/0oon;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    sub-float v0, v2, v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v2, v3, LX/0oon;->A04:F

    iget-object v4, v3, LX/0oon;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, v3, LX/0oon;->A08:F

    iget-object v7, v3, LX/0oon;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0oon;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, v3, LX/0oon;->A0C:I

    sub-int/2addr v5, v0

    invoke-static {v7}, LX/0061;->A03(Landroid/view/View;)F

    move-result v4

    iget v1, v3, LX/0oon;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v0, v3, LX/0oon;->A02:F

    add-float/2addr v4, v0

    int-to-float v0, v5

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_0

    invoke-static {v7}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v0, v7}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v6

    :cond_0
    iput v6, v3, LX/0oon;->A05:F

    iget v0, v3, LX/0oon;->A08:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    iget v2, v3, LX/0oon;->A00:F

    iget v0, v3, LX/0oon;->A04:F

    sub-float/2addr v2, v0

    :goto_1
    iput v2, v3, LX/0oon;->A06:F

    iget-object v4, v3, LX/0oon;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0oon;->A05:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0oon;->A08:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/0oon;->A07:F

    iget-object v0, v3, LX/0oon;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0oon;->A05:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0119;->A00(FF)F

    move-result v0

    iput v0, v3, LX/0oon;->A01:F

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0oon;->A05:F

    mul-float/2addr v1, v0

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v3, LX/0oon;->A03:F

    iget v0, v3, LX/0oon;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0oon;->A0B:I

    iget-object v0, p0, LX/0mGz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, v3, LX/0oon;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, LX/0oon;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oon;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    return-void

    :cond_2
    iget v1, v3, LX/0oon;->A02:F

    iget-object v0, v3, LX/0oon;->A0E:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0119;->A00(FF)F

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0oon;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0oon;->A0C:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v3, LX/0oon;->A00:F

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    iget-object v0, v3, LX/0oon;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_0

    :pswitch_0
    iget-object v4, p0, LX/0mGz;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    iget-object v0, p0, LX/0mGz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    sub-int/2addr v2, v0

    invoke-virtual {v4, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v2, p0, LX/0mGz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    goto/16 :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0mGz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MS;

    iget-object v6, v0, LX/02MS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0mGz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v5

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const-string v0, " "

    const/4 v7, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v7}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_1

    invoke-static {v3, v8}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3, v8}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2026

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v8}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v1

    :goto_4
    if-ge v7, v1, :cond_8

    invoke-static {v3, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :pswitch_2
    iget-object v1, p0, LX/0mGz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0mGz;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KDA;->A01(Lcom/instagram/common/session/UserSession;)LX/0Jvh;

    move-result-object v1

    const-string v0, "loading_first_item_visible"

    invoke-virtual {v1, v0}, LX/0Jvh;->A0B(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0mGz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mGz;->A01:Ljava/lang/Object;

    check-cast v0, LX/09On;

    iget-object v1, v0, LX/09On;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_5
    invoke-static {v2, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0mGz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/0mGz;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ig;

    new-instance v2, LX/0Pao;

    invoke-direct {v2, v3, p0, v0}, LX/0Pao;-><init>(Landroid/view/View;LX/0mGz;LX/09Ig;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0mGz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CON;

    iget-object v0, p0, LX/0mGz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0CON;->A3H(Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0mGz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C8R;

    instance-of v0, v3, LX/0WRo;

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, LX/0WRo;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0WRo;->A2p(Landroid/content/res/Configuration;)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    iget-object v0, p0, LX/0mGz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0C8R;->A2o(Ljava/lang/Integer;II)V

    return-void

    :cond_7
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v5}, LX/0FwL;->A00(Landroid/widget/TextView;LX/08CT;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
