.class public final LX/0UHt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Z


# direct methods
.method public static final A00(LX/0UHt;)V
    .locals 2

    iget-object v0, p0, LX/0UHt;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v1, p0, LX/0UHt;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0UHt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
