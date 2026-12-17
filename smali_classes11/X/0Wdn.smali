.class public final LX/0Wdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaZ;

.field public A03:LX/0nA8;


# virtual methods
.method public final A00(LX/0EBW;)V
    .locals 7

    iget-object v6, p0, LX/0Wdn;->A02:LX/0oaZ;

    invoke-static {v6}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v2

    iget v1, p1, LX/0EBW;->A01:I

    const v0, 0x5a68bac5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p1, LX/0EBW;->A02:I

    invoke-static {v1, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    iget-object v5, p0, LX/0Wdn;->A00:LX/06ep;

    iget-object v4, p1, LX/0EBW;->A07:Ljava/lang/String;

    iget-object v3, p1, LX/0EBW;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0EBW;->A04:LX/0L9j;

    iget-object v2, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0koN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0koN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0QKd;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0, p1, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wdn;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
