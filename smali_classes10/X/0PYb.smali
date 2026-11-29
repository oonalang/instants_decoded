.class public final LX/0PYb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb6;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MCJ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final DxT()V
    .locals 6

    iget-object v0, p0, LX/0PYb;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/0PYb;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0PYb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v2

    sget-object v1, LX/0GDQ;->A06:LX/0GDQ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Hsw;->A02(LX/0GDQ;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0PYb;->A01:LX/0MCJ;

    invoke-static {v0}, LX/0J7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MCJ;->A04(Ljava/lang/String;)V

    iget-object v5, p0, LX/0PYb;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0PYb;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0PYb;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_3

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    :cond_3
    iget-object v2, p0, LX/0PYb;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    const/16 v1, 0x1f

    new-instance v0, LX/0RGy;

    invoke-direct {v0, p0, v1}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5, v2, v3}, LX/0BoG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final DxU()V
    .locals 3

    iget-object v0, p0, LX/0PYb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v2

    sget-object v1, LX/0GDQ;->A06:LX/0GDQ;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Hsw;->A01(LX/0GDQ;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0PYb;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DxV(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0PYb;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GOa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0PYb;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method
