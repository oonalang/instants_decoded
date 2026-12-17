.class public final LX/0nb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0prB;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EMN(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nb2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GUS(Z)Z
    .locals 1

    const-string v0, "android_purge_26_q3_ForceTailoadWhenHeadLoadResponseInsertedInterceptorImpl_shouldInterceptHeadLoadResponse"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return p1
.end method
