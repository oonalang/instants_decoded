.class public final LX/0Wdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:LX/06kj;

.field public A01:LX/0nei;


# virtual methods
.method public final A00(LX/0E5m;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Wdl;->A00:LX/06kj;

    invoke-static {v0, v1}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget v1, p1, LX/0E5m;->A00:I

    const v0, 0x4f0bca0

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget v0, p1, LX/0E5m;->A01:I

    invoke-static {v4, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    iget-object v2, p1, LX/0E5m;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0E5m;->A02:LX/0L9j;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v0, v2, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v4, p1, v1, p0, v0}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wdl;->A00:LX/06kj;

    invoke-static {v0}, LX/025N;->A0B(LX/06kj;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
