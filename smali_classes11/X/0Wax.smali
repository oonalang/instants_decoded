.class public final LX/0Wax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0nfi;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nfi;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wax;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Wax;->A01:LX/0nfi;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Wcp;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wax;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Wax;->A01:LX/0nfi;

    const v0, 0x7f0b0d3f

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Wcp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wcp;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0Wcp;->A02:LX/0nfi;

    iput-object v0, v2, LX/0Wcp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x46

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v2, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Wcp;->A04:LX/14dz;

    const/16 v0, 0x210

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Wcp;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 8

    check-cast p1, LX/0Wcp;

    check-cast p2, LX/0EC4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v5, p2, LX/0EC4;->A04:Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Wcp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, -0x35fdf804    # -2130431.0f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p1, LX/0Wcp;->A02:LX/0nfi;

    iget-object v3, p1, LX/0Wcp;->A00:Landroid/content/Context;

    iget-object v4, p2, LX/0EC4;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v7, p2, LX/0EC4;->A08:Z

    iget v6, p2, LX/0EC4;->A00:I

    invoke-interface/range {v2 .. v7}, LX/0nfi;->EMw(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;

    move-result-object v3

    iget-object v0, p1, LX/0Wcp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NDQ;

    iget-object v4, p2, LX/0EC4;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p2, LX/0EC4;->A09:Z

    iget-object v5, p2, LX/0EC4;->A07:Ljava/lang/String;

    iget-object v6, p2, LX/0EC4;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0NDQ;->A00(Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p2, LX/0EC4;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x40

    invoke-static {v1, v0, p2, p1}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 1

    invoke-virtual {p0, p2}, LX/0Wax;->A00(Landroid/view/ViewGroup;)LX/0Wcp;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Wcp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wcp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7abf5ccd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
