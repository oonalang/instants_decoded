.class public final LX/0207;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ale;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0207;->A01:LX/0Ale;

    iget-object v4, v0, LX/0Ale;->A00:LX/0FvL;

    iget-boolean v0, v4, LX/0FvL;->A0C:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0FvL;->A00(LX/0FvL;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0BoN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0FvL;->A06:LX/04nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04nx;->A00()V

    :cond_0
    new-instance v0, LX/04nx;

    invoke-direct {v0}, LX/04nx;-><init>()V

    iput-object v0, v4, LX/0FvL;->A06:LX/04nx;

    iget-object v1, v4, LX/0FvL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04nx;->A00:LX/04ny;

    invoke-static {v1, v0, v3}, LX/0eto;->A00(Lcom/instagram/common/session/UserSession;LX/04ny;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/05MQ;

    invoke-direct {v0, v3, v4, v1}, LX/05MQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0FvL;->A02:Landroid/content/Context;

    const v0, 0x7f133d26

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/0207;->A00:Landroid/content/Context;

    const v0, 0x7f040720

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-static {v1, p1, v0}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    return-void
.end method
