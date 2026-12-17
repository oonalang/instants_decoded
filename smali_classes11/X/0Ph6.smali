.class public final LX/0Ph6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MZS;

.field public A01:LX/0PMy;

.field public A02:LX/0pip;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;


# direct methods
.method public static final A00(LX/0Ph6;)LX/0MZS;
    .locals 1

    iget-object v0, p0, LX/0Ph6;->A00:LX/0MZS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ph6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9l;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0N9l;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZS;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0Ph6;->A00:LX/0MZS;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
