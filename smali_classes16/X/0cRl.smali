.class public final LX/0cRl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Njj;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0cRl;)V
    .locals 3

    iget-object v2, p0, LX/0cRl;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0cRl;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cRl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0cRl;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    throw v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
