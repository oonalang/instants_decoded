.class public final LX/0LEa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public volatile A02:LX/0jpA;


# direct methods
.method public static final A00(LX/0LEa;)V
    .locals 3

    iget-object v2, p0, LX/0LEa;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0LEa;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LEa;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0LEa;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "DeferredStandaloneCompositionEnvironment:build"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jpA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0LEa;->A02:LX/0jpA;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_0
    return-void
.end method
