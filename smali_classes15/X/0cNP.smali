.class public final LX/0cNP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qfi;

.field public A01:LX/0lDE;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/10AB;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:LX/0ThK;

.field public A0H:LX/0ThK;


# direct methods
.method public static synthetic A00(LX/0cNP;Z)V
    .locals 2

    iget-object v0, p0, LX/0cNP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0953;->A0V(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cNP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmg;

    invoke-interface {v0, v1}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/021P;->A2p:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/021P;->A2p:Z

    :cond_0
    return-void
.end method
