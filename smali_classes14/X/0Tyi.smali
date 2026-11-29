.class public final LX/0Tyi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06is;

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(Landroid/view/View;LX/0bPo;II)V
    .locals 6

    iget-object v4, p0, LX/0Tyi;->A00:LX/06is;

    invoke-virtual {v4, p1}, LX/06is;->A05(Landroid/view/View;)V

    iget-boolean v0, p2, LX/0bPo;->A0A:Z

    if-nez v0, :cond_2

    new-instance v3, LX/0bDJ;

    invoke-direct {v3, p0, p3, p4}, LX/0bDJ;-><init>(LX/0Tyi;II)V

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iget-object v1, p2, LX/0bPo;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p2, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_0
    iget-object v2, p2, LX/0bPo;->A07:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p2, LX/0bPo;->A05:Ljava/lang/String;

    :cond_1
    const-string v0, "lead_ads_multi_submit_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v1, p2, v5}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {p1, v0, v4}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_2
    return-void
.end method
