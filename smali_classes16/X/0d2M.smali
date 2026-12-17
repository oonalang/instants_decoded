.class public final LX/0d2M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/util/HashMap;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/10AB;

.field public A04:LX/10AB;


# direct methods
.method public static final A00(LX/0Q6p;LX/0d2M;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 4

    iget-object v2, p1, LX/0d2M;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    if-lez p5, :cond_1

    iget-object v0, p1, LX/0d2M;->A03:LX/10AB;

    invoke-interface {v0, p3, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0d2M;->A00:Landroid/os/Handler;

    new-instance v3, LX/0oDd;

    invoke-direct/range {v3 .. v10}, LX/0oDd;-><init>(LX/0Q6p;LX/0d2M;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const-wide/16 v0, 0x10

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_2

    iget-object v0, p1, LX/0d2M;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0Q6p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v2, p0

    iget-object v0, p0, LX/0d2M;->A01:Ljava/util/HashMap;

    move-object v4, p2

    invoke-virtual {v0, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0d2M;->A04:LX/10AB;

    move-object v1, p1

    invoke-interface {v0, p2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x1e

    move-object v5, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, LX/0d2M;->A00(LX/0Q6p;LX/0d2M;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method
