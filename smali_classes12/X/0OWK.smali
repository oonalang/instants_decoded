.class public final LX/0OWK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06il;

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(Landroid/view/View;LX/0XcX;II)V
    .locals 6

    iget-object v4, p0, LX/0OWK;->A00:LX/06il;

    invoke-virtual {v4, p1}, LX/06il;->A05(Landroid/view/View;)V

    iget-boolean v0, p2, LX/0XcX;->A0A:Z

    if-nez v0, :cond_2

    new-instance v3, LX/0XBz;

    invoke-direct {v3, p0, p3, p4}, LX/0XBz;-><init>(LX/0OWK;II)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iget-object v1, p2, LX/0XcX;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p2, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    iget-object v2, p2, LX/0XcX;->A07:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p2, LX/0XcX;->A05:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "lead_ads_multi_submit_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v1, p2, v5}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0, v4}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    :cond_2
    return-void
.end method
