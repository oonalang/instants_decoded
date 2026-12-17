.class public final LX/0OXH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0lpM;

.field public A02:LX/0lpN;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;Z)V
    .locals 5

    iget-object v0, p0, LX/0OXH;->A01:LX/0lpM;

    invoke-interface {v0}, LX/0lpM;->CVz()I

    move-result v0

    const/16 v2, 0x64

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/0OXH;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v0, 0x7f1335e1

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1335de

    if-eqz p2, :cond_0

    const v1, 0x7f1335dd

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f1335e0

    if-eqz p2, :cond_1

    const v1, 0x7f1335df

    :cond_1
    invoke-static {p1, p0, v2}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0AME;->A04()V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0OXH;->A02:LX/0lpN;

    invoke-interface {v0, p1}, LX/0lpN;->EfN(Lcom/instagram/feed/media/Media;)V

    return-void
.end method
