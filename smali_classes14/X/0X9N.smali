.class public final LX/0X9N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0X9N;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0X9N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8104a60000150dL    # 3.029332671562E-306

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
