.class public final LX/0Qtd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubs;


# instance fields
.field public A00:LX/0CBv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afg()LX/0nLk;
    .locals 1

    const-string v0, "android_purge_26_q3_DelayedSkipActionHandler_countDownTimer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qtd;->A00:LX/0CBv;

    if-nez v0, :cond_0

    const-string v0, "delayedSkipAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0CBv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nLk;

    return-object v0
.end method

.method public final CsJ(LX/0R12;)I
    .locals 1

    iget-object v0, p0, LX/0Qtd;->A00:LX/0CBv;

    if-nez v0, :cond_0

    const-string v0, "delayedSkipAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0CBv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    return v0
.end method

.method public final G8a(LX/0CBv;)V
    .locals 0

    iput-object p1, p0, LX/0Qtd;->A00:LX/0CBv;

    return-void
.end method
