.class public final LX/025w;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/025w;->$t:I

    iput-object p4, p0, LX/025w;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/025w;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/025w;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/025w;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/025w;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XMF;

    iget-object v3, v0, LX/0XMF;->A03:LX/0aKh;

    iget-object v2, p0, LX/025w;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0aKh;->A00(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/025w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hj1;

    iget-object v1, p0, LX/025w;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ck0;

    iget-object v3, p0, LX/025w;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v0, v0, LX/0Hj1;->A00:LX/0Hpt;

    iget-object v2, v0, LX/0Hpt;->A01:LX/0Uja;

    iget-object v1, v1, LX/0Ck0;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x759dcf6a    # 4.000964E32f

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuJ;

    invoke-direct {v0, v1}, LX/0BuJ;-><init>(LX/06cn;)V

    invoke-interface {v2, v3, v0}, LX/0Uja;->EcP(LX/021P;LX/0BuJ;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/025w;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UFx;

    iget-object v2, p0, LX/025w;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    iget-object v1, p0, LX/025w;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "https://help.instagram.com/270447560766967/?helpref=hc_fnav"

    invoke-static {v2, v3, v1, v0}, LX/0UFx;->A03(LX/07rO;LX/0UFx;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/025w;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UFx;

    iget-object v2, p0, LX/025w;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0UFx;->A03(LX/07rO;LX/0UFx;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/025w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rf5;

    invoke-virtual {v0}, LX/0Rf5;->A00()V

    return-void

    :cond_3
    iget-object v1, p0, LX/025w;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/025w;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v1, p0, LX/025w;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/025w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pnZ;

    invoke-interface {v0}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/025w;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
