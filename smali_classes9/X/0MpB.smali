.class public final LX/0MpB;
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

    invoke-static {p0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ed3

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Hxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hxi;->A00:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0Hxi;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2fd7

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Hxi;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b00c7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0Hxi;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(LX/0Hxi;LX/0Tmz;)V
    .locals 4

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0Qxg;->A00:LX/0Qxg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxi;->A00:Landroid/view/View;

    const v0, 0x74eba849

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0DrZ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Hxi;->A00:Landroid/view/View;

    const v0, 0x5485259a    # 4.574892E12f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Hxi;->A02:Lcom/instagram/common/ui/base/IgTextView;

    check-cast p1, LX/0DrZ;

    iget-object v0, p1, LX/0DrZ;->A00:Landroid/text/Spannable;

    invoke-static {v1, v0}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Hxi;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x26a2406d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Hxi;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x2d27fa4b

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Dra;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hxi;->A00:Landroid/view/View;

    const v0, 0x37e09f10

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Hxi;->A02:Lcom/instagram/common/ui/base/IgTextView;

    move-object v2, p1

    check-cast v2, LX/0Dra;

    iget-object v0, v2, LX/0Dra;->A00:Landroid/text/Spannable;

    invoke-static {v1, v0}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Hxi;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x3ca7cf2b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Hxi;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x619b37e1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Dra;->A01:LX/0CCT;

    iget-object v0, v0, LX/0CCT;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const/16 v0, 0x27

    invoke-static {v1, p1, v0}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
