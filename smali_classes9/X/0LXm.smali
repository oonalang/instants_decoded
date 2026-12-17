.class public final LX/0LXm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Opq;LX/0Kx4;LX/0CRL;)V
    .locals 8

    invoke-static {p0, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0Opq;->A02:Landroid/view/View;

    const v0, 0x6d0d831

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v3, p2, LX/0CRL;->A01:LX/021P;

    iget-object v2, p0, LX/0Opq;->A02:Landroid/view/View;

    const v0, 0x49557cde    # 874445.9f

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p2, LX/0CRL;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0Opq;->A07:Ljava/lang/String;

    iget-object v0, p2, LX/0CRL;->A02:Ljava/lang/String;

    iget-boolean v6, p2, LX/0CRL;->A04:Z

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0Opq;->A06:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0Opq;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0Opq;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0Opq;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f130cd2

    if-eqz v6, :cond_2

    const v0, 0x7f130cd3

    :cond_2
    invoke-static {v5, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/0Opq;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x580f083e

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Opq;->A00:Landroid/view/View;

    const v0, -0x6c36a19e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p0, v3}, LX/0Opq;->A00(LX/021P;)V

    const/16 v0, 0x31

    invoke-static {v2, v0, p2, p1}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v2, v0, p0, v3}, LX/0NiC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Ner;

    invoke-direct {v0, v3, v1}, LX/0Ner;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, p0}, LX/021P;->A0Q(LX/0Trb;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e011c

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v9

    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v11

    new-instance v8, LX/0Opq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Opq;->A02:Landroid/view/View;

    const v0, 0x7f0b3127

    invoke-static {v9, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0Opq;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2868

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0Opq;->A01:Landroid/view/View;

    const v0, 0x7f0b07dc

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v8, LX/0Opq;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0f5c

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0Opq;->A00:Landroid/view/View;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f040ddf

    const v2, 0x7f040ddf

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v7

    const v0, 0x7f04031f

    const v1, 0x7f04031f

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f040884

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v10, v2}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v10, v1}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v10, v1}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f060083

    if-eqz v11, :cond_0

    const v0, 0x7f060073

    :cond_0
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0IEz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0IEz;->A06:I

    iput v6, v1, LX/0IEz;->A05:I

    iput v5, v1, LX/0IEz;->A00:I

    iput v4, v1, LX/0IEz;->A02:I

    iput v3, v1, LX/0IEz;->A01:I

    iput v2, v1, LX/0IEz;->A04:I

    iput v0, v1, LX/0IEz;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Opq;->A05:LX/0IEz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v9
.end method
