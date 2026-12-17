.class public final LX/0AXL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AXL;->$t:I

    iput-object p1, p0, LX/0AXL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    move/from16 v2, p9

    iget v1, p0, LX/0AXL;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    sub-int/2addr p5, p3

    sub-int v2, p9, p7

    if-ne p5, v2, :cond_0

    iget-object v1, p0, LX/0AXL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AMQ;

    sget-object v0, LX/0AMQ;->A0T:Ljava/util/Set;

    iget v0, v1, LX/0AMQ;->A00:I

    if-eq p5, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0AXL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AMQ;

    iput p5, v0, LX/0AMQ;->A00:I

    invoke-static {v0}, LX/0AMQ;->A06(LX/0AMQ;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbS;

    iget-object v0, p0, LX/0AXL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual/range {v1 .. v6}, LX/0DbS;->A02(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, -0xefe532d

    invoke-static {v1, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_3
    if-ne p7, p3, :cond_4

    if-eq v2, p5, :cond_1

    :cond_4
    iget-object v3, p0, LX/0AXL;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    sub-int/2addr p5, p3

    invoke-static {v3}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A0j()I

    move-result v0

    add-int/2addr p5, v0

    sub-int/2addr p5, v1

    if-lez p5, :cond_1

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0b:LX/0AwQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0AwQ;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v2, p5}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    return-void

    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0AXL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nb;

    :try_start_0
    iget-object v0, v0, LX/06Nb;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b2a23

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    new-instance v0, LX/0Eno;

    invoke-direct {v0, v1}, LX/0Eno;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_8
    iget-object v0, p0, LX/0AXL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06t7;

    invoke-static {v0}, LX/06t7;->A0D(LX/06t7;)V

    return-void
.end method
