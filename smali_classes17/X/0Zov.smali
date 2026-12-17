.class public final LX/0Zov;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:LX/0Jjl;

.field public A01:LX/109k;

.field public A02:LX/021P;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0Zov;->A01:LX/109k;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0Zov;->A02:LX/021P;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0n0F;->A0B:LX/0L9j;

    sget-object v0, LX/0L9j;->A0q:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0r:LX/0L9j;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0n0F;->A0B:LX/0L9j;

    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/0Zov;->A04:Z

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/0Zov;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Zov;->A00:LX/0Jjl;

    invoke-interface {v0}, LX/0Jjl;->Edy()V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    const v0, 0x7f0b18f9

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b060d

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f132588

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0810be

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f132587

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0810c4

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_6

    iget v1, v3, LX/021P;->A0E:I

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v0, v1}, LX/109k;->FJu(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;I)V

    goto :goto_0

    :cond_6
    const/4 v1, -0x1

    goto :goto_2
.end method
