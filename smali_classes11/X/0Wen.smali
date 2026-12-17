.class public final LX/0Wen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oaZ;

.field public A05:LX/0nA8;

.field public A06:LX/0R0n;

.field public A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0Wen;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0Wen;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v1, LX/0RJy;->A00:LX/0RJy;

    iget-object v2, p0, LX/0Wen;->A04:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0Wen;->A04:LX/0oaZ;

    invoke-static {v1}, LX/0oaZ;->A03(LX/0oaZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final A01(LX/0E9L;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v6, p0, LX/0Wen;->A04:LX/0oaZ;

    invoke-interface {v6, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0Wen;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, p1, LX/0E9L;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wen;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v5}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v1, p0, LX/0Wen;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "share_to_story:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, p1, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Uli;

    invoke-direct {v0, p0, v1}, LX/0Uli;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v4}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    :cond_0
    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p1, LX/0E9L;->A02:I

    invoke-static {v1, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b2bc3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, LX/0E9L;->A01:I

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0, p1, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wen;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
