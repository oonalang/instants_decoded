.class public final LX/0ibu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j1m;

.field public A01:LX/0Zi2;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0ibu;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0ibu;->A08:LX/10AB;

    if-eqz p0, :cond_0

    const-string v0, "head_layout_prewarm_status"

    invoke-interface {p0, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ibu;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LX/0ibu;->A00:LX/0j1m;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0j1m;->A01:LX/0pkb;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LX/0pkb;->Fro(Ljava/lang/String;)LX/0XAo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0XAo;->A04()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "cache"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method
