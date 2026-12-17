.class public final LX/07iz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/07iz;->$t:I

    iput-object p2, p0, LX/07iz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/07iz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/07iz;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v2, v3, LX/07iz;->$t:I

    if-eqz v2, :cond_22

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    check-cast v0, LX/00u8;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/07iz;->A02:Ljava/lang/Object;

    check-cast v6, LX/03uX;

    iget-object v5, v3, LX/07iz;->A01:Ljava/lang/Object;

    check-cast v5, LX/02Vi;

    iget-object v8, v3, LX/07iz;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    iget-object v4, v6, LX/03uX;->A07:LX/00m0;

    invoke-virtual {v4}, LX/00m0;->A0k()V

    iget-object v10, v5, LX/02Vi;->A07:LX/02Rf;

    if-eqz v10, :cond_a

    iget-boolean v1, v5, LX/02Vi;->A0d:Z

    if-eqz v1, :cond_12

    iget-object v2, v6, LX/03uX;->A00:Landroid/content/Context;

    const v1, 0x7f130eba

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v6, LX/03uX;->A00:Landroid/content/Context;

    const v1, 0x7f130ebc

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    :goto_0
    iget-boolean v3, v5, LX/02Vi;->A0I:Z

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/02Vi;->A04:LX/02Vg;

    iget-boolean v1, v1, LX/02Vg;->A07:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v7, v10, LX/02Rf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v10, LX/02Rf;->A02:Ljava/lang/String;

    iget v13, v5, LX/02Vi;->A00:I

    iget-boolean v15, v5, LX/02Vi;->A0c:Z

    iget-boolean v1, v5, LX/02Vi;->A0e:Z

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0DkO;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZ)Ljava/lang/CharSequence;

    move-result-object v10

    iget-object v1, v0, LX/00u8;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_2

    iget-object v1, v0, LX/00u8;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8, v7, v1, v9}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_2
    iget-object v1, v0, LX/00u8;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v9, 0x7f0b0a3c

    invoke-virtual {v1, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    iget v1, v0, LX/00u8;->A00:I

    if-lez v1, :cond_3

    int-to-float v7, v1

    iget-object v1, v0, LX/00u8;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    invoke-static {v7, v1}, LX/0017;->A03(FF)I

    move-result v8

    :cond_3
    iget-object v1, v0, LX/00u8;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v8, :cond_4

    iget-object v1, v0, LX/00u8;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v8, :cond_5

    :cond_4
    iget-object v1, v0, LX/00u8;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v7

    iget-object v1, v0, LX/00u8;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-boolean v1, v0, LX/00u8;->A05:Z

    if-eqz v1, :cond_10

    iget-object v10, v0, LX/00u8;->A01:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    :goto_2
    iget-object v1, v0, LX/00u8;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    :goto_3
    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0l2M;->A01(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    int-to-float v7, v1

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v1}, LX/0017;->A03(FF)I

    move-result v1

    sub-int/2addr v1, v9

    if-lez v1, :cond_10

    :goto_4
    iget-object v7, v0, LX/00u8;->A03:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v7

    if-eq v7, v1, :cond_6

    iget-object v7, v0, LX/00u8;->A03:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_6
    iget-boolean v1, v0, LX/00u8;->A06:Z

    if-eqz v1, :cond_8

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v0, LX/00u8;->A07:Z

    if-nez v1, :cond_d

    const/4 v10, 0x0

    iget-object v1, v0, LX/00u8;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v1, v0, LX/00u8;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f060103

    invoke-static {v7, v8, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_5
    iget-object v1, v0, LX/00u8;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v8

    iget-object v1, v0, LX/00u8;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f060098

    if-eqz v10, :cond_7

    const v1, 0x7f06009b

    :cond_7
    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v17

    if-eqz v10, :cond_c

    invoke-static {v9}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v16

    :goto_6
    iget-boolean v1, v0, LX/00u8;->A07:Z

    const/16 v18, 0x62

    const/16 v19, 0x1

    new-instance v7, LX/01J0;

    move-object v14, v7

    move-object v15, v9

    move/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/01J0;-><init>(Landroid/content/Context;IIIZZ)V

    const v1, -0x6ecba3f8

    invoke-static {v7, v8, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_8
    iget-boolean v1, v5, LX/02Vi;->A0Q:Z

    if-eqz v1, :cond_9

    iget-object v7, v6, LX/03uX;->A05:LX/03vX;

    if-eqz v3, :cond_b

    invoke-virtual {v7}, LX/03vX;->A00()V

    :goto_7
    invoke-static {v13, v11, v2}, LX/0DkO;->A04(ILjava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v7, v1}, LX/03vX;->A03(Z)V

    :cond_9
    iget-object v3, v0, LX/00u8;->A01:Landroid/view/View;

    const/16 v1, 0x37

    new-instance v0, LX/04wR;

    invoke-direct {v0, v1, v3, v6}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/02Vi;->A05:LX/01Nr;

    if-eqz v2, :cond_a

    iget-object v1, v5, LX/02Vi;->A06:LX/03vX;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v3, v0, v2}, LX/03vX;->A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/01Nr;)V

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v7}, LX/03vX;->A01()V

    goto :goto_7

    :cond_c
    const v7, 0x7f0406ed

    const v1, 0x7f06033b

    invoke-static {v9, v7, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v16

    goto :goto_6

    :cond_d
    const/4 v10, 0x1

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    const v1, 0x7fffffff

    goto/16 :goto_4

    :cond_11
    iget-object v1, v0, LX/00u8;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, LX/00u8;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    const-string v12, "..."

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_13
    check-cast v0, LX/00v0;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/07iz;->A02:Ljava/lang/Object;

    check-cast v7, LX/03uX;

    iget-object v6, v3, LX/07iz;->A01:Ljava/lang/Object;

    check-cast v6, LX/02Vi;

    iget-object v5, v3, LX/07iz;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v12, v7, LX/03uX;->A07:LX/00m0;

    invoke-virtual {v12}, LX/00m0;->A0k()V

    iget-object v9, v6, LX/02Vi;->A07:LX/02Rf;

    if-eqz v9, :cond_a

    iget-object v4, v6, LX/02Vi;->A0C:Ljava/util/List;

    if-eqz v4, :cond_a

    iget-boolean v1, v6, LX/02Vi;->A0d:Z

    if-eqz v1, :cond_1e

    iget-object v2, v7, LX/03uX;->A00:Landroid/content/Context;

    const v1, 0x7f130eba

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v7, LX/03uX;->A00:Landroid/content/Context;

    const v1, 0x7f130ebc

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v18

    :goto_9
    iget-boolean v3, v6, LX/02Vi;->A0I:Z

    if-eqz v3, :cond_14

    iget-object v1, v6, LX/02Vi;->A04:LX/02Vg;

    iget-boolean v1, v1, LX/02Vg;->A07:Z

    const/4 v2, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v2, 0x0

    :cond_15
    iget-object v15, v9, LX/02Rf;->A02:Ljava/lang/String;

    iget v11, v6, LX/02Vi;->A00:I

    iget-boolean v9, v6, LX/02Vi;->A0c:Z

    iget-boolean v1, v6, LX/02Vi;->A0e:Z

    move/from16 v19, v9

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v17, v11

    invoke-static/range {v15 .. v21}, LX/0DkO;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZ)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/00v0;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x3

    if-le v9, v1, :cond_16

    const/4 v9, 0x3

    :cond_16
    iput v9, v0, LX/00v0;->A00:I

    iget-boolean v1, v0, LX/00v0;->A07:Z

    if-eqz v1, :cond_18

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-boolean v1, v0, LX/00v0;->A08:Z

    if-nez v1, :cond_1d

    const/4 v13, 0x0

    iget-object v1, v0, LX/00v0;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v1, v0, LX/00v0;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f060103

    invoke-static {v9, v10, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_a
    iget-object v1, v0, LX/00v0;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v10

    iget-object v1, v0, LX/00v0;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f060098

    if-eqz v13, :cond_17

    const v1, 0x7f06009b

    :cond_17
    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v19

    if-eqz v13, :cond_1c

    invoke-static {v9}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v18

    :goto_b
    iget-boolean v13, v0, LX/00v0;->A08:Z

    const/16 v20, 0x62

    const/16 v21, 0x1

    new-instance v1, LX/01J0;

    move-object/from16 v17, v9

    move/from16 v22, v13

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/01J0;-><init>(Landroid/content/Context;IIIZZ)V

    const v9, 0x4766dd67

    invoke-static {v1, v10, v9}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_18
    iget-object v1, v0, LX/00v0;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v13

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v13, :cond_1f

    iget-object v1, v0, LX/00v0;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_1a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v9, 0x8

    if-ge v10, v1, :cond_19

    const/4 v9, 0x0

    :cond_19
    const v1, 0x1e143669

    invoke-static {v14, v9, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1a
    iget-object v1, v0, LX/00v0;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_1b

    invoke-static {v4, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1b

    invoke-static {v5, v1, v9, v8}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1c
    const v13, 0x7f0406ed

    const v1, 0x7f06033b

    invoke-static {v9, v13, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v18

    goto :goto_b

    :cond_1d
    const/4 v13, 0x1

    goto/16 :goto_a

    :cond_1e
    const-string v16, "..."

    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_1f
    iget-boolean v1, v6, LX/02Vi;->A0Q:Z

    if-eqz v1, :cond_20

    iget-object v4, v7, LX/03uX;->A05:LX/03vX;

    if-eqz v3, :cond_21

    invoke-virtual {v4}, LX/03vX;->A00()V

    :goto_d
    invoke-static {v11, v15, v2}, LX/0DkO;->A04(ILjava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, LX/03vX;->A03(Z)V

    :cond_20
    iget-object v1, v0, LX/00v0;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x37

    new-instance v1, LX/04wR;

    invoke-direct {v1, v2, v3, v7}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v6, LX/02Vi;->A05:LX/01Nr;

    if-eqz v3, :cond_a

    iget-object v2, v6, LX/02Vi;->A06:LX/03vX;

    if-eqz v2, :cond_a

    iget-object v0, v0, LX/00v0;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v12, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1, v0, v3}, LX/03vX;->A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/01Nr;)V

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v4}, LX/03vX;->A01()V

    goto :goto_d

    :cond_22
    iget-object v1, v3, LX/07iz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/07iz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v3, LX/07iz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ery;

    iget-object v1, v3, LX/0Ery;->A00:LX/0R12;

    sget-object v0, LX/01i0;->A00:LX/05kI;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v2, v3, LX/0Ery;->A03:LX/0Uiu;

    iget-object v1, v3, LX/0Ery;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logRetroactiveTranslationsUpsellBannerImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x141

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    invoke-static {v3, v0, v1}, LX/0036;->A0Z(LX/00FJ;J)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    sget-object v1, LX/0HHo;->A2F:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YnE;->A0x:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_8

    :cond_23
    const/4 v1, 0x0

    goto :goto_f

    :cond_24
    const-wide/16 v0, 0x0

    goto :goto_e
.end method
