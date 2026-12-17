.class public final LX/0Xik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0NEP;

.field public A05:LX/0NPZ;

.field public A06:LX/0Xln;

.field public A07:LX/0oAD;

.field public A08:LX/08TA;

.field public A09:LX/0NLP;

.field public A0A:LX/0nie;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/0Xik;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oab;->DNQ()I

    move-result v1

    const/16 v0, 0x59

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final GO3(Z)V
    .locals 3

    iget-object v2, p0, LX/0Xik;->A02:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0SHi;

    invoke-direct {v0, v1, p0, p1}, LX/0SHi;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0Xik;->A01:Landroid/view/View;

    const v0, 0x7f0b2969

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/0SdW;

    invoke-direct {v0, p0, p1}, LX/0SdW;-><init>(LX/0Xik;Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0Xik;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Xik;->A02:Landroid/view/View;

    new-instance v0, LX/0AXN;

    invoke-direct {v0, v2, p0, p1}, LX/0AXN;-><init>(LX/0oab;LX/0Xik;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public final GO4(Z)V
    .locals 3

    iget-object v2, p0, LX/0Xik;->A02:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Xik;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135a19

    if-eqz p1, :cond_0

    const v0, 0x7f1329a2

    :cond_0
    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method

.method public final GiQ(ZZ)V
    .locals 13

    iget-object v0, p0, LX/0Xik;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oab;->E1b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/0Xik;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Xik;->A0E:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0Xik;->A01:Landroid/view/View;

    const v0, 0x7f0b2975

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5ccea89f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b295d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2f76f45b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v2, p0, LX/0Xik;->A07:LX/0oAD;

    iget-boolean v1, p0, LX/0Xik;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    :cond_2
    :goto_0
    invoke-interface {v2, v0}, LX/0oAD;->GO5(Z)V

    invoke-interface {v2}, LX/0oAD;->D2K()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0Xik;->A02:Landroid/view/View;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Xik;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez p1, :cond_6

    iget-boolean v0, p0, LX/0Xik;->A0D:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/0Xik;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    const/4 v1, 0x1

    :goto_1
    invoke-direct {p0}, LX/0Xik;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0Xik;->A06:LX/0Xln;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0Xik;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v2

    iget-object v0, v4, LX/0Xln;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v2}, LX/0138;->A1B(Landroid/view/View;I)V

    iget-object v0, v4, LX/0Xln;->A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-static {v0, v2}, LX/0138;->A1B(Landroid/view/View;I)V

    sget-object v2, LX/04uf;->A00:LX/04uf;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070012

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0Xln;->A01(IF)V

    invoke-static {v5}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    sget-object v3, LX/0Wid;->A00:LX/0Wid;

    iget-object v4, v4, LX/0Xln;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v7, 0xff

    const/16 v10, 0x4d

    move v6, v5

    move v8, v7

    move v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0Wid;->A00(Landroid/widget/ImageView;IIIIII)V

    :cond_7
    iget-boolean v0, p0, LX/0Xik;->A0E:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Xik;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0oab;->E1b()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    invoke-direct {p0}, LX/0Xik;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, p0, LX/0Xik;->A06:LX/0Xln;

    if-eqz v6, :cond_9

    iget-object v4, p0, LX/0Xik;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070052

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-boolean v0, p0, LX/0Xik;->A0D:Z

    if-eqz v0, :cond_12

    if-nez p2, :cond_12

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_2
    invoke-static {v5}, LX/0127;->A01(I)F

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/0Xln;->A01(IF)V

    const v0, 0x7f040788

    if-eqz v3, :cond_8

    const v0, 0x7f0407f6

    :cond_8
    invoke-static {v7, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, LX/0Xln;->Gie(I)V

    sget-object v5, LX/0Wid;->A00:LX/0Wid;

    iget-object v6, v6, LX/0Xln;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v9, 0xff

    const/16 v12, 0x4d

    move v8, v7

    move v10, v9

    move v11, v9

    invoke-virtual/range {v5 .. v12}, LX/0Wid;->A00(Landroid/widget/ImageView;IIIIII)V

    const v0, 0x7f0b2976

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_11

    if-eqz v2, :cond_9

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_9
    :goto_3
    iget-boolean v0, p0, LX/0Xik;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Xik;->A06:LX/0Xln;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0Xln;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7d4dfbf6

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x27c84d3d

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x7683028

    invoke-static {v3, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const/4 v2, 0x0

    const v0, 0x3db07026

    :goto_4
    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-boolean v0, p0, LX/0Xik;->A0D:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    if-eqz p2, :cond_c

    :cond_b
    const/4 v3, 0x0

    if-eqz v0, :cond_f

    if-nez p2, :cond_f

    :cond_c
    const/4 v2, 0x0

    :goto_5
    iget-object v0, p0, LX/0Xik;->A06:LX/0Xln;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2, v1, v5}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    :cond_d
    if-eqz v3, :cond_e

    iget-object v2, p0, LX/0Xik;->A02:Landroid/view/View;

    const v0, 0x49f3b21e    # 1996355.8f

    invoke-static {v2, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_e
    iget-object v3, p0, LX/0Xik;->A04:LX/0NEP;

    sget-object v2, LX/0L5x;->A0W:LX/0L5x;

    sget-object v0, LX/0KUP;->A05:LX/0KUP;

    invoke-virtual {v3, v0, v2, v1}, LX/0NEP;->A00(LX/0KUP;LX/0L5x;Z)V

    return-void

    :cond_f
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_10
    const/16 v2, 0x8

    const v0, -0x61130da7

    goto :goto_4

    :cond_11
    if-eqz v2, :cond_9

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_3

    :cond_12
    const/4 v3, 0x0

    const v0, 0x7f0407ba

    invoke-static {v7, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v2

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
