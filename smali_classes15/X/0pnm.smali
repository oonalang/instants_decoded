.class public final LX/0pnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xs;


# instance fields
.field public A00:LX/0RzY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzO()LX/0ona;
    .locals 1

    const-string v0, "android_purge_26_q3_DelayedSkipActionHandler_countDownTimer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pnm;->A00:LX/0RzY;

    if-nez v0, :cond_0

    const-string v0, "delayedSkipAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RzY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ona;

    return-object v0
.end method

.method public final D9A(LX/0Tox;)I
    .locals 1

    iget-object v0, p0, LX/0pnm;->A00:LX/0RzY;

    if-nez v0, :cond_0

    const-string v0, "delayedSkipAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RzY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    return v0
.end method

.method public final GMv(LX/0RzY;)V
    .locals 0

    iput-object p1, p0, LX/0pnm;->A00:LX/0RzY;

    return-void
.end method
