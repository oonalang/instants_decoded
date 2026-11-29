.class public final LX/0BYB;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0BYB;->$t:I

    iput-object p2, p0, LX/0BYB;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0BYB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0BYB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0BYB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cDs;

    iget-object v0, p0, LX/0BYB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0cDs;->A00(Lcom/instagram/feed/media/Media;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BYB;->A01:Ljava/lang/Object;

    check-cast v0, LX/05T0;

    iget-object v0, v0, LX/05T0;->A01:LX/0hlq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BYB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5bb9b776

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x449860de

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x3923a286

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0BYB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apv;

    iget-object v2, v0, LX/0apv;->A03:LX/0cKu;

    iget-object v1, p0, LX/0BYB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0cKu;->A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v3, LX/0lpD;->A00:LX/0lpD;

    iget-object v0, p0, LX/0BYB;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0BYB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0czz;->A05:LX/0czz;

    invoke-virtual {v3, v1, v0, v2}, LX/0lpD;->A02(Landroid/view/View;LX/0czz;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0BYB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0BYB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0Zrp;->A3b:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v6, "https://help.instagram.com/517073653436611?helpref=faq_content"

    const/4 v7, 0x0

    new-instance v1, LX/0NcR;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    const-string v0, "invite_collaborators_bottom_sheet_fragment"

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    iget-object v1, p0, LX/0BYB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tuj;

    new-instance v0, LX/05xa;

    invoke-direct {v0, v1}, LX/05xa;-><init>(LX/0Tuj;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    iget-object v0, p0, LX/0BYB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnA;

    invoke-interface {v0, p1}, LX/0lnA;->Fk9(Landroid/view/View;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v2, p0, LX/0BYB;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eq v2, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BYB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0BYB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
