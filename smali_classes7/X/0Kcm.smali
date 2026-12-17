.class public final LX/0Kcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fkz;


# direct methods
.method public constructor <init>(LX/0Fkz;)V
    .locals 0

    iput-object p1, p0, LX/0Kcm;->A00:LX/0Fkz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0Kcm;->A00:LX/0Fkz;

    iget-object v0, v3, LX/0Fkz;->A09:LX/06FW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06FW;->A00:LX/0Mcf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->clear()V

    :cond_0
    iget-object v9, v3, LX/0Fkz;->A08:LX/0Jlv;

    invoke-virtual {v9}, LX/0Jlv;->A0W()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0Fkz;->A05:Landroid/widget/EditText;

    const/4 v8, 0x0

    const v0, 0x63b72d6d

    invoke-static {v1, v8, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-static {v1}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v2

    iget-object v0, v9, LX/0Jlv;->A1J:LX/0Kvn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqv;

    iget v1, v0, LX/0Jqv;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v5, v0, 0x1

    const-class v0, LX/0DLI;

    invoke-static {v2, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0DLI;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    iput-boolean v5, v0, LX/0DLI;->A05:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0Fkz;->A07:LX/0D0S;

    instance-of v0, v1, LX/0OWV;

    if-eqz v0, :cond_4

    check-cast v1, LX/0OWV;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0OWV;->FxX()V

    :cond_4
    invoke-static {v9}, LX/0Kvn;->A02(LX/0Jlv;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Jlv;->A06(LX/0G2Y;LX/0Jlv;)LX/0D0S;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/0Jlv;->A0S(LX/0D0S;)V

    sget-object v1, LX/0DpL;->A00:LX/0DpL;

    invoke-static {v9}, LX/0Kvn;->A04(LX/0Jlv;)LX/0BdM;

    move-result-object v0

    iget-object v0, v0, LX/0BdM;->A02:LX/08OK;

    invoke-virtual {v1, v0, v7}, LX/0DpL;->A08(LX/08OK;LX/0D0S;)V

    invoke-static {v7, v1}, LX/013P;->A1D(LX/0D0S;LX/0DpL;)V

    instance-of v0, v7, LX/0OWV;

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/0D0S;->A0u()F

    move-result v5

    add-float/2addr v5, v8

    :goto_1
    iget-object v1, v7, LX/0D0S;->A0L:LX/00eC;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v0}, LX/0DAR;->A01(LX/00eC;F)F

    move-result v4

    iget-object v0, v7, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v2, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x4f

    if-ne v1, v0, :cond_6

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    :goto_3
    add-float/2addr v4, v2

    add-float/2addr v5, v4

    :cond_5
    invoke-virtual {v7, v8, v5}, LX/0D0S;->A17(FF)V

    iput-object v7, v3, LX/0Fkz;->A07:LX/0D0S;

    iget-object v5, v3, LX/0Fkz;->A06:LX/0oaZ;

    invoke-interface {v5, v6}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, v3, LX/0Fkz;->A07:LX/0D0S;

    if-eqz v2, :cond_c

    iput-boolean v6, v2, LX/0D0S;->A0Y:Z

    invoke-virtual {v2}, LX/0D0S;->A1W()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v3, LX/0Fkz;->A00:I

    iget v0, v2, LX/0D0S;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, v3, LX/0Fkz;->A01:I

    iget v0, v2, LX/0D0S;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, v3, LX/0Fkz;->A02:I

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2fe2

    invoke-static {v1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v2, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AZC;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x5

    goto :goto_4

    :cond_a
    const/4 v1, 0x3

    :cond_b
    :goto_4
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Kcl;

    invoke-direct {v0, v3}, LX/0Kcl;-><init>(LX/0Fkz;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_c
    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0Fkz;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Fkz;->A03:J

    :cond_e
    return-void
.end method
