.class public final LX/0O1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0O1z;->$t:I

    iput-object p1, p0, LX/0O1z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget v0, p0, LX/0O1z;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v6, 0x0

    :cond_0
    return v6

    :pswitch_0
    iget-object v1, p0, LX/0O1z;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/0O1z;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v3, p0, LX/0O1z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0My1;

    iget-boolean v0, v3, LX/0My1;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0My1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0My1;->A02()V

    goto/16 :goto_4

    :cond_1
    iget-object v0, v3, LX/0My1;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0My1;->A01(LX/0My1;)V

    goto/16 :goto_4

    :cond_2
    iget-object v4, v3, LX/0My1;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    iget-object v1, v3, LX/0My1;->A01:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0My1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0My1;->A02()V

    iget-object v2, v3, LX/0My1;->A03:Landroid/view/View;

    const/4 v1, 0x4

    const v0, 0x36847005

    :goto_2
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0My1;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v3}, LX/0My1;->A02()V

    iget-object v0, v3, LX/0My1;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v3, LX/0My1;->A03:Landroid/view/View;

    const/4 v1, 0x4

    const v0, -0x74237e40

    goto :goto_2

    :pswitch_3
    iget-object v7, p0, LX/0O1z;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->belowUsernameLabel:Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->textContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->timestamp:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->userImageView:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v7}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1k(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->mediaTitleLayout:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->textContainer:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->timestamp:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v9, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->userImageView:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_0

    iget-object v5, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->extraLocationLabel:Landroid/widget/TextView;

    const-string v8, "Required value was null."

    if-nez v5, :cond_d

    iget-object v4, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_c

    const v0, 0x7f0b10c8

    invoke-static {v4, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->extraLocationLabel:Landroid/widget/TextView;

    if-nez v5, :cond_d

    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/0O1z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HnA;

    iget-boolean v0, v2, LX/0HnA;->A0A:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HnA;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HnA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HnA;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v1, v2, LX/0HnA;->A06:LX/054X;

    const v0, -0x4eb42b9a

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return v6

    :pswitch_5
    iget-object v4, p0, LX/0O1z;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v1, :cond_a

    :cond_5
    invoke-static {v4, v1}, LX/06ga;->A0g(Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/06ga;->A0b(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0O1z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nu3;

    iget-boolean v0, v3, LX/0Nu3;->A02:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0Nu3;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v3, LX/0Nu3;->A00:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_a

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0Nu3;->A00:I

    goto/16 :goto_0

    :cond_6
    iput v2, v3, LX/0Nu3;->A00:I

    goto :goto_4

    :pswitch_7
    iget-object v3, p0, LX/0O1z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nu1;

    iget-boolean v0, v3, LX/0Nu1;->A0C:Z

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0Nu1;->A03(LX/0Nu1;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0Nu1;->A02(LX/0Nu1;)Z

    move-result v1

    :goto_3
    iget-boolean v0, v3, LX/0Nu1;->A0D:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0Nu1;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Nu1;->A08:LX/0Nt6;

    invoke-virtual {v0}, LX/0Nt6;->A01()V

    :cond_7
    if-nez v1, :cond_9

    iput v2, v3, LX/0Nu1;->A00:I

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/0Nu1;->A01(LX/0Nu1;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget v1, v3, LX/0Nu1;->A00:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_a

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0Nu1;->A00:I

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0O1z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NGb;

    invoke-static {v2}, LX/0NGb;->A02(LX/0NGb;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iput v0, v2, LX/0NGb;->A01:I

    :cond_a
    :goto_4
    const/4 v6, 0x1

    return v6

    :cond_b
    iget v1, v2, LX/0NGb;->A01:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_a

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0NGb;->A01:I

    goto/16 :goto_0

    :cond_c
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, LX/06ga;->A0d(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v7}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070024

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    :goto_5
    invoke-virtual {v8, v4, v3, v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x6453527e

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v7}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v5, v0}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return v6

    :cond_e
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
