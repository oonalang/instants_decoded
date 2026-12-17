.class public final LX/0RNq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07ot;

.field public A04:LX/0RCC;

.field public A05:LX/0lDE;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/10AB;

.field public A0E:LX/10AB;


# direct methods
.method public static A00(LX/0R12;LX/08fd;LX/0RNq;Ljava/lang/Object;Ljava/lang/Object;)LX/05CA;
    .locals 3

    const/4 v0, 0x4

    new-instance v1, LX/0oqF;

    invoke-direct {v1, v0, p3, p4, p1}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/02Zj;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Zs;

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {p0}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v1, v2, LX/02Zs;->A03:LX/0dPj;

    iput-object v0, v2, LX/02Zs;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0RNq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CA;

    iput-object v2, v0, LX/05CA;->A01:LX/12yK;

    return-object v0
.end method
