.class public final LX/0ZLv;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hPL;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02f0

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0TxY;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0fce

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0TxY;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Y2k;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 7

    check-cast p2, LX/0Y2k;

    check-cast p1, LX/0TxY;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0ZLv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p2, LX/0Y2k;->A01:Lcom/instagram/ui/emoji/Emoji;

    iget-object v3, p0, LX/0ZLv;->A01:LX/0hPL;

    invoke-static {v6, v5, v4, v3}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0TxY;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v1}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ZNe;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0ZNe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v6, v2, LX/0jCz;->A0A:Z

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    iget-boolean v0, p2, LX/0Y2k;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v6, p2, LX/0Y2k;->A02:Z

    :cond_0
    return-void
.end method
