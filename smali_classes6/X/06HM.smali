.class public final LX/06HM;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07NI;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1008

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/06HM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06HM;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/01UR;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/01UR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/01UR;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/01UR;->A01:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v3, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/01UR;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2fd7

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/01UR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b07d9

    invoke-static {v3, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/01UR;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x22

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, v2, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/01UR;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Ayy;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p2, LX/0Ayy;

    check-cast p1, LX/01UR;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01UR;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, p2, LX/0Ayy;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, LX/01UR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p1, LX/01UR;->A00:Landroid/content/Context;

    iget v0, p2, LX/0Ayy;->A02:I

    invoke-static {v1, v2, v0}, LX/010p;->A14(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, p1, LX/01UR;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p2, LX/0Ayy;->A03:LX/047b;

    iget-boolean v1, v0, LX/047b;->A02:Z

    const v0, 0x7f080c26

    if-eqz v1, :cond_0

    const v0, 0x7f080c4a

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, LX/01UR;->A01:Landroid/view/View;

    const/16 v0, 0x30

    invoke-static {v2, v0, p2, p1}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0AXM;

    invoke-direct {v0, p2, v1}, LX/0AXM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
