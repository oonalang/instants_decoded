.class public final LX/0cNK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0bxy;

.field public A02:LX/03um;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v1, p0, LX/0cNK;->A02:LX/03um;

    iget-object v0, p0, LX/0cNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0cNK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, p0, LX/0cNK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/03um;->A03:LX/07xp;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0, v3, v2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 3

    iget-object v0, p0, LX/0cNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0lAP;->A0d:LX/0icq;

    iget-object v2, p0, LX/0cNK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CR7;->A09:LX/0lAP;

    :goto_0
    invoke-virtual {v1, v0}, LX/0icq;->A00(LX/0lAP;)LX/0icQ;

    move-result-object v1

    invoke-static {p1}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0icQ;->A0R:Z

    invoke-static {v2}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0CR7;->A06(LX/0icQ;LX/0CR7;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0cNK;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x69bd5d40

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method
