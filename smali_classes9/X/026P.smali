.class public final LX/026P;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/026P;->$t:I

    iput-object p4, p0, LX/026P;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/026P;->A01:Ljava/lang/Object;

    iput p1, p0, LX/026P;->A00:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/026P;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/026P;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0NIX;->A0G:LX/0NIX;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/026P;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/026P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ifr;

    iget-object v0, p0, LX/026P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cl0;

    iget-object v2, v0, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x6ddebde4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/07Z6;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/0Ifr;->A00:LX/0Icq;

    iget-object v0, v0, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v1}, LX/0Uja;->Ed4(LX/07Z6;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/026P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ifr;

    iget-object v0, p0, LX/026P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cl0;

    iget-object v2, v1, LX/0Ifr;->A00:LX/0Icq;

    iget-object v0, v0, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JRo;->A00(Lcom/instagram/feed/media/Media;)LX/07Z2;

    move-result-object v1

    iget-object v0, v2, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v1}, LX/0Uja;->Ecq(LX/07Z2;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/026P;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ifr;

    iget-object v0, p0, LX/026P;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x11a86792

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/07Z0;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/0Ifr;->A00:LX/0Icq;

    iget-object v0, v0, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v1}, LX/0Uja;->Ecg(LX/07Z0;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/026P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ifr;

    iget-object v0, p0, LX/026P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cl0;

    iget-object v3, v1, LX/0Ifr;->A00:LX/0Icq;

    iget-object v2, v0, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x36869318    # -1021646.5f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/07Ys;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v1}, LX/0Uja;->Ece(LX/07Ys;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/026P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ifr;

    iget-object v0, p0, LX/026P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cl0;

    iget-object v3, v1, LX/0Ifr;->A00:LX/0Icq;

    iget-object v2, v0, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x35ec6caa    # -2417877.5f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/07Y4;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v1}, LX/0Uja;->EcN(LX/07Y4;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/026P;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/026P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WOh;

    iget-object v0, v0, LX/0WOh;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v0, p0, LX/026P;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget v0, p0, LX/026P;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p0, LX/026P;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
