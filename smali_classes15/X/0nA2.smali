.class public final LX/0nA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nA2;->$t:I

    iput-object p1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/18zP;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0nA2;

    invoke-direct {v0, p1, p2}, LX/0nA2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/18zP;->GWc(LX/0zIm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0nA2;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0onj;

    const v0, 0x7f0b1fb2

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0onj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cf;

    iget-object v0, v1, LX/05cf;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/05cf;->A09(Landroid/view/View;LX/05cf;I)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIO;

    const v0, 0x7f0b0c96

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v1, LX/0cIO;->A04:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v2, :cond_1

    const-string v0, "infoTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YN8;->A00:LX/0YN8;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bjA;

    const v0, 0x7f0b09c8

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0bjA;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1d68

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0bjA;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1d67

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0bjA;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1d65

    invoke-static {p1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0bjA;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1d66

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0bjA;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, 0x7f0b1d6a

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0bjA;->A00:Landroid/view/View;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bh8;

    const v0, 0x7f0b073a

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0bh8;->A00:Landroid/view/View;

    const v0, 0x7f0b073b

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0bh8;->A01:Landroid/view/View;

    const v0, 0x7f0b073c

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0bh8;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b073d

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0bh8;->A02:Lcom/facebook/litho/LithoView;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ikM;

    invoke-virtual {v0, p1}, LX/0ikM;->A00(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0obd;

    const v0, 0x7f0b153f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0obd;->A01:Landroid/view/View;

    const v0, 0x7f0b153c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0obd;->A00:Landroid/view/View;

    const v0, 0x7f0b1540

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0obd;->A02:Landroid/view/View;

    const v0, 0x7f0b1541

    invoke-static {p1, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0obd;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b153d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0obd;->A03:Landroid/view/View;

    const v0, 0x7f0b153e

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0obd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b09c8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0obd;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2a0e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0obd;->A08:Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0obb;

    const v0, 0x7f0b1166

    invoke-static {p1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0obb;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1141

    invoke-static {p1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0obb;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b1142

    invoke-static {p1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0obb;->A02:Landroid/widget/TextView;

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0obc;

    const v0, 0x7f0b09c8

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0obc;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1d68

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0obc;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1d67

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0obc;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1d65

    invoke-static {p1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0obc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1d66

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0obc;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cVP;

    const v0, 0x7f0b1160

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0cVP;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b115f

    invoke-static {p1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0cVP;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b115e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0cVP;->A00:Landroid/view/View;

    const v0, 0x7f0b1166

    invoke-static {p1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0cVP;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1157

    invoke-static {p1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0cVP;->A01:Landroid/view/ViewGroup;

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0nA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oba;

    const v0, 0x7f0b1166

    invoke-static {p1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0oba;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1141

    invoke-static {p1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0oba;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1142

    invoke-static {p1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0oba;->A01:Landroid/widget/TextView;

    return-void

    nop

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
        :pswitch_9
    .end packed-switch
.end method
