.class public final LX/0inL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/util/HashMap;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/07xo;

.field public A04:LX/07xo;


# direct methods
.method public static final A00(LX/0IRy;LX/0inL;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 4

    iget-object v2, p1, LX/0inL;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    if-lez p5, :cond_1

    iget-object v0, p1, LX/0inL;->A03:LX/07xo;

    invoke-interface {v0, p3, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0inL;->A00:Landroid/os/Handler;

    new-instance v3, LX/0rpl;

    invoke-direct/range {v3 .. v10}, LX/0rpl;-><init>(LX/0IRy;LX/0inL;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const-wide/16 v0, 0x10

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_2

    iget-object v0, p1, LX/0inL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0IRy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    move-object v2, p0

    iget-object v0, p0, LX/0inL;->A01:Ljava/util/HashMap;

    move-object v4, p2

    invoke-virtual {v0, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0inL;->A04:LX/07xo;

    move-object v1, p1

    invoke-interface {v0, p2, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x1e

    move-object v5, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, LX/0inL;->A00(LX/0IRy;LX/0inL;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method
