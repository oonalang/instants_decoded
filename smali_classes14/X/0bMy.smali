.class public final LX/0bMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA3;


# instance fields
.field public final synthetic A00:LX/0ZFO;


# direct methods
.method public constructor <init>(LX/0ZFO;)V
    .locals 0

    iput-object p1, p0, LX/0bMy;->A00:LX/0ZFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiN(LX/0F1H;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0bMy;->A00:LX/0ZFO;

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v3, v0, LX/0C8P;->A0c:LX/0M2V;

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0GVd;->A00(LX/06cp;)LX/0GVd;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0M2V;->A00(LX/0GVd;LX/0M2V;Ljava/lang/String;Z)LX/0Q4s;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0ZFO;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0GVd;->A00(LX/06cp;)LX/0GVd;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v5}, LX/0ZFO;->A02(LX/0GVd;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Fo2(LX/0F1H;)V
    .locals 1

    iget-object v0, p0, LX/0bMy;->A00:LX/0ZFO;

    iget-object v0, v0, LX/0ZFO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
