.class public final LX/0EF9;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0pEl;

.field public A01:LX/0Jqh;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 6

    check-cast p2, LX/0Awu;

    check-cast p1, LX/084Q;

    invoke-static {p2, p1}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Nd0;->A00:LX/0Nd0;

    iget-object v4, p1, LX/084Q;->A00:Landroid/view/View;

    iget-object v0, p2, LX/0Awu;->A01:LX/0FJN;

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, LX/0Nd0;->A01(Landroid/view/View;LX/0FJN;Z)V

    iget-object v5, p2, LX/0Awu;->A03:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/084Q;->A06:Z

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/084Q;->A04:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iget v2, p2, LX/0Awu;->A00:I

    iget-object v0, p2, LX/0Awu;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/084Q;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v3, v5, v2, v0}, LX/0Nd0;->A02(Lcom/instagram/direct/ui/countertextview/CounterTextView;Ljava/lang/String;IZ)V

    :cond_0
    :goto_1
    iget-object v0, p1, LX/084Q;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131080

    iget v0, p2, LX/0Awu;->A00:I

    invoke-static {v2, v0, v1}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/084Q;->A00:Landroid/view/View;

    const/16 v0, 0x19

    invoke-static {v1, v0, p2, p1}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Awu;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, p1, LX/084Q;->A05:Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/084Q;->A02:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v5, v2}, LX/0Nd0;->A04(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;

    goto :goto_1
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0EF9;->A01:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A12:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v0, 0x7f0e0bd4

    if-eqz v1, :cond_0

    const v0, 0x7f0e0bd5

    :cond_0
    invoke-static {p1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0EF9;->A00:LX/0pEl;

    new-instance v2, LX/084Q;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/084Q;->A01:Landroid/view/View;

    iput-object v0, v2, LX/084Q;->A03:LX/0pEl;

    iput-boolean v1, v2, LX/084Q;->A06:Z

    const v0, 0x7f0b1c22

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/084Q;->A00:Landroid/view/View;

    const v0, 0x7f0b0a4f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/084Q;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0a50

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iput-object v0, v2, LX/084Q;->A04:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    const-string v0, ""

    iput-object v0, v2, LX/084Q;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A1N(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Awu;

    return-object v0
.end method
