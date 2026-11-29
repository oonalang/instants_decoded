.class public final LX/0Nz5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nz5;->$t:I

    iput-object p1, p0, LX/0Nz5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    iget v1, p0, LX/0Nz5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Nz5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Nz5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v1, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    return-void

    :cond_2
    iget-object v5, p0, LX/0Nz5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FUy;

    iget-object v0, v5, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v0, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v6, v5, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v8, v0

    iget-object v0, v5, LX/0FUy;->A03:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_5

    :cond_3
    invoke-static {v5, v7}, LX/0FUy;->A00(LX/0FUy;I)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr v1, v8

    sub-int v0, v4, v10

    if-ltz v0, :cond_4

    if-gt v0, v1, :cond_4

    if-eqz v7, :cond_4

    add-int/lit8 v0, v7, -0x1

    invoke-static {v5, v0}, LX/0FUy;->A00(LX/0FUy;I)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    if-gt v1, v0, :cond_5

    move-object v2, v11

    :cond_5
    move-object v11, v2

    :cond_6
    move v7, v3

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_2
    iget-object v0, v5, LX/0FUy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    if-le v4, v1, :cond_c

    iget-object v8, v5, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v0, v5, LX/0FUy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_d

    invoke-virtual {v8, v4}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0RFQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0RFQ;->A03:Landroid/view/View;

    if-eqz v3, :cond_a

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41780000    # 15.5f

    invoke-static {v0, v1}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_9

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_9
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v0, v5, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_d

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0KOS;->A0N(I)V

    return-void

    :cond_e
    iget-object v2, p0, LX/0Nz5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cxc;

    iget-object v1, v2, LX/0Cxc;->A00:Landroid/widget/EditText;

    const-string v0, "inputField"

    if-nez v1, :cond_f

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v2, LX/0Cxc;->A00:Landroid/widget/EditText;

    if-nez v1, :cond_10

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06ga;->A0l(Landroid/view/View;I)V

    return-void
.end method
