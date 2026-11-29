.class public final LX/0pOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;


# instance fields
.field public A00:LX/06kp;

.field public A01:LX/11Yf;


# virtual methods
.method public final A00(LX/08Ro;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/0pOb;->A00:LX/06kp;

    invoke-virtual {v0, v1}, LX/06kp;->A02(I)V

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget v1, p1, LX/08Ro;->A00:I

    const v0, 0x4f0bca0

    invoke-static {v4, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget v0, p1, LX/08Ro;->A01:I

    invoke-static {v4, v0}, LX/0141;->A1C(Landroid/widget/ImageView;I)V

    iget-object v1, p1, LX/08Ro;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/08Ro;->A02:LX/0Dk0;

    new-instance v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v2, v0, v1, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0mXM;

    invoke-direct {v0, v1, v2, p1, p0}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pOb;->A00:LX/06kp;

    invoke-static {v0}, LX/0BW6;->A0P(LX/06kp;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
