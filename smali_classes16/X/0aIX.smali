.class public final LX/0aIX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Object;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, LX/0aIX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aIX;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RAr;

    iget-boolean v0, v4, LX/0RAr;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aIX;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aIX;->A08:Z

    iget-object v1, p0, LX/0aIX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0aIX;->A01:Ljava/lang/Object;

    const/16 v0, 0x117

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v0, p0, p1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aIX;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aIX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0RAr;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
