.class public final LX/0agW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ec7

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0RfU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RfU;->A00:Landroid/view/View;

    const v0, 0x7f0b154a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0RfU;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2fae

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0RfU;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b00c7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0RfU;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(LX/0RfU;LX/0ffO;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0dhL;->A00:LX/0dhL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RfU;->A00:Landroid/view/View;

    const v0, 0x74eba849

    :goto_0
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0H1i;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RfU;->A00:Landroid/view/View;

    const v0, 0x5485259a    # 4.574892E12f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0RfU;->A02:Lcom/instagram/common/ui/base/IgTextView;

    check-cast p1, LX/0H1i;

    iget-object v0, p1, LX/0H1i;->A00:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, LX/0RfU;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x26a2406d

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0RfU;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x2d27fa4b

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0H1p;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RfU;->A00:Landroid/view/View;

    const v0, 0x37e09f10

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0RfU;->A02:Lcom/instagram/common/ui/base/IgTextView;

    move-object v3, p1

    check-cast v3, LX/0H1p;

    iget-object v0, v3, LX/0H1p;->A00:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, LX/0RfU;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x3ca7cf2b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0RfU;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x619b37e1

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0H1p;->A01:LX/0FTX;

    iget-object v0, v0, LX/0FTX;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/08KH;->A04:LX/08KH;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    const/4 v1, 0x6

    new-instance v0, LX/0bBB;

    invoke-direct {v0, p1, v1}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
