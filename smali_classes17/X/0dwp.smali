.class public final LX/0dwp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0dOi;

.field public A02:LX/0cdw;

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

    iget-object v1, p0, LX/0dwp;->A02:LX/0cdw;

    iget-object v0, p0, LX/0dwp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0dwp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, p0, LX/0dwp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x14f

    new-instance v2, LX/0ofI;

    invoke-direct {v2, p0, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0cdw;->A03:LX/17zO;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0, v3, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 3

    iget-object v0, p0, LX/0dwp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0mGP;->A0d:LX/0jBs;

    iget-object v2, p0, LX/0dwp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tq9;->A09:LX/0mGP;

    :goto_0
    invoke-virtual {v1, v0}, LX/0jBs;->A00(LX/0mGP;)LX/0j2l;

    move-result-object v1

    invoke-static {p1}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0j2l;->A0R:Z

    invoke-static {v2}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0Tq9;->A06(LX/0j2l;LX/0Tq9;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0dwp;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x69bd5d40

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
