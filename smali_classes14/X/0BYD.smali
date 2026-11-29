.class public final LX/0BYD;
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

    iput p1, p0, LX/0BYD;->$t:I

    iput-object p4, p0, LX/0BYD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0BYD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0BYD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0BYD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0BYD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0apv;

    iget-object v3, v0, LX/0apv;->A03:LX/0cKu;

    iget-object v2, p0, LX/0BYD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0cKu;->A00(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0BYD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aFW;

    iget-object v2, p0, LX/0BYD;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Sx;

    const/4 v1, 0x0

    const-string v0, "https://help.instagram.com/270447560766967"

    invoke-static {v2, v3, v1, v0}, LX/0aFW;->A03(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BYD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xkb;

    iget-object v0, v0, LX/0Xkb;->A02:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0BYD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0adF;

    iget-object v1, p0, LX/0BYD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SRy;

    iget-object v3, p0, LX/0BYD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v0, v0, LX/0adF;->A00:LX/0ayb;

    iget-object v2, v0, LX/0ayb;->A01:LX/17zk;

    iget-object v1, v1, LX/0SRy;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x759dcf6a    # 4.000964E32f

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYX;

    invoke-direct {v0, v1}, LX/0RYX;-><init>(LX/06cp;)V

    invoke-interface {v2, v3, v0}, LX/17zk;->Erd(LX/0mln;LX/0RYX;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0BYD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aFW;

    iget-object v2, p0, LX/0BYD;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Sx;

    iget-object v1, p0, LX/0BYD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "https://help.instagram.com/270447560766967/?helpref=hc_fnav"

    invoke-static {v2, v3, v1, v0}, LX/0aFW;->A03(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0BYD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BYD;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v1, p0, LX/0BYD;->$t:I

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

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0BYD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fqm;

    invoke-interface {v0}, LX/0Fqm;->DkT()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/0BYD;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
