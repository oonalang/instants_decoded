.class public final LX/0C3c;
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

    iput p2, p0, LX/0C3c;->$t:I

    iput-object p4, p0, LX/0C3c;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0C3c;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0C3c;->A00:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0C3c;->$t:I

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

    iget-object v1, p0, LX/0C3c;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0L9c;->A0G:LX/0L9c;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0C3c;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0C3c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cOz;

    iget-object v0, p0, LX/0C3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    iget-object v2, v0, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x6ddebde4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GW8;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v3, LX/0cOz;->A00:LX/0cLu;

    iget-object v0, v0, LX/0cLu;->A01:LX/17zk;

    invoke-interface {v0, v1}, LX/17zk;->EsI(LX/0GW8;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0C3c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cOz;

    iget-object v0, p0, LX/0C3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    invoke-virtual {v1, v0}, LX/0cOz;->A01(LX/0SVA;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0C3c;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cOz;

    iget-object v0, p0, LX/0C3c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x11a86792

    invoke-static {v0, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GVD;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v3, LX/0cOz;->A00:LX/0cLu;

    iget-object v0, v0, LX/0cLu;->A01:LX/17zk;

    invoke-interface {v0, v1}, LX/17zk;->Eru(LX/0GVD;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0C3c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cOz;

    iget-object v1, p0, LX/0C3c;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SVA;

    iget-object v0, v0, LX/0cOz;->A00:LX/0cLu;

    iget-object v2, v1, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0cLu;->A01:LX/17zk;

    const v1, -0x36869318    # -1021646.5f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GVB;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/17zk;->Ers(LX/0GVB;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0C3c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cOz;

    iget-object v1, p0, LX/0C3c;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SVA;

    iget-object v0, v0, LX/0cOz;->A00:LX/0cLu;

    iget-object v2, v1, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0cLu;->A01:LX/17zk;

    const v1, -0x35ec6caa    # -2417877.5f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GUD;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/17zk;->Erb(LX/0GUD;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0C3c;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C3c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S9q;

    iget-object v0, v0, LX/0S9q;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v0, p0, LX/0C3c;->$t:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, p0, LX/0C3c;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p0, LX/0C3c;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
