.class public final LX/0HHX;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oA2;

.field public A03:LX/0Wag;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0HHX;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0691;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DS0;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 11

    check-cast p2, LX/0DS0;

    check-cast p1, LX/0691;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p2, LX/0DS0;->A00:LX/0DWw;

    iget-object v3, v0, LX/0DWw;->A01:LX/0IC3;

    iget-object v0, v3, LX/0IC3;->A0D:LX/0IdD;

    const/16 v5, 0x8

    iget-object v1, p1, LX/0691;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IdD;->A02:Landroid/text/SpannableString;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4e2c67f4

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v2, p0, LX/0HHX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x940

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0IGM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rd2;

    iget-object v2, v3, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p1, LX/0691;->A02:LX/0oaZ;

    if-nez v1, :cond_1

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, p0, LX/0HHX;->A03:LX/0Wag;

    iget-object v0, p1, LX/0691;->A03:LX/0694;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v0}, LX/0Wag;->A00(LX/0IC3;LX/0694;)V

    if-eqz v6, :cond_0

    iget-object v7, v3, LX/0IC3;->A0k:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v9, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0HHX;->A02:LX/0oA2;

    iget-object v0, v3, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v0

    iget-object v8, v0, LX/0L9j;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface/range {v4 .. v10}, LX/0oA2;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const v0, 0x499833fc    # 1246847.5f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    const-string v0, "standardDxmaViewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0691;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e03cc

    invoke-static {p1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0691;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0691;->A00:Landroid/view/View;

    const v0, 0x7f0b1c36

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0691;->A01:Landroid/widget/TextView;

    iget-object v1, v3, LX/0691;->A00:Landroid/view/View;

    const v0, 0x7f0b2d76

    invoke-static {v1, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v3, LX/0691;->A02:LX/0oaZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/0UkN;

    invoke-direct {v0, v1, p0, v3}, LX/0UkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-object v3
.end method
