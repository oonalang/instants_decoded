.class public final LX/026V;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/026V;->$t:I

    iput-object p4, p0, LX/026V;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/026V;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/026V;->A02:Ljava/lang/Object;

    iput p1, p0, LX/026V;->A00:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/026V;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/026V;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FII;

    iget-object v2, v0, LX/0FII;->A02:LX/0Wmt;

    iget-object v1, p0, LX/026V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wyz;

    iget-object v0, p0, LX/026V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/026V;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FJp;

    iget-object v1, p0, LX/026V;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/026V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hr2;

    iget-object v0, v0, LX/0Hr2;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0FJp;->A03(Landroid/content/Context;LX/0FJp;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/026V;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    :goto_0
    iget v0, p0, LX/026V;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
