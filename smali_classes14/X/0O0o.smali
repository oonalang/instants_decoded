.class public final LX/0O0o;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 3

    check-cast p2, LX/0PM6;

    check-cast p1, LX/0D1I;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0PM6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0D1I;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D1I;->A0A:LX/0HtF;

    invoke-static {p1}, LX/0D1I;->A00(LX/0D1I;)V

    invoke-static {p1}, LX/0D1I;->A01(LX/0D1I;)V

    iget-object v1, p1, LX/0D1I;->A00:Landroid/view/View;

    const/16 v0, 0x21

    invoke-static {v1, v0, p2, p0}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0D1I;->A01:Landroid/view/View;

    const/16 v1, 0x28

    new-instance v0, LX/0Lt9;

    invoke-direct {v0, v1, p2, p0}, LX/0Lt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0f60

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0O0o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0D1I;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0D1I;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2a46

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D1I;->A00:Landroid/view/View;

    const v0, 0x7f0b2a49

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v0, "Report this search"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v3, v1, LX/0D1I;->A01:Landroid/view/View;

    const v0, 0x7f0b2a4b

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1I;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a4a

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1I;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a48

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1I;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a45

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1I;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a47

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1I;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a4c

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1I;->A08:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0eTl;

    invoke-direct {v0, v1}, LX/0eTl;-><init>(LX/0D1I;)V

    iput-object v0, v1, LX/0D1I;->A09:LX/0eTl;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0eTm;

    invoke-direct {v0, v1}, LX/0eTm;-><init>(LX/0D1I;)V

    iput-object v0, v1, LX/0D1I;->A0B:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PM6;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0D1I;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D1I;->A00:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0D1I;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p1, LX/0D1I;->A0C:Ljava/lang/String;

    invoke-static {p1}, LX/0D1I;->A01(LX/0D1I;)V

    return-void
.end method
