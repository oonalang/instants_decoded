.class public final LX/0ROf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NLQ;

.field public A03:LX/0QHx;

.field public A04:LX/0a1k;

.field public A05:LX/09nR;

.field public A06:LX/0NPn;

.field public A07:LX/0Q3z;

.field public A08:LX/0Vmy;

.field public A09:LX/0Umm;

.field public A0A:LX/0N8y;

.field public A0B:LX/0N2j;

.field public A0C:LX/0Ph5;

.field public A0D:LX/0Vho;

.field public A0E:LX/0QGe;

.field public A0F:LX/0MSQ;

.field public A0G:LX/0NJX;

.field public A0H:LX/0Rn1;

.field public A0I:LX/0QDh;

.field public A0J:LX/0MSR;

.field public A0K:LX/0NQC;

.field public A0L:LX/0RZx;

.field public A0M:LX/0Uuk;

.field public A0N:LX/0QBe;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0ROf;)LX/0RIj;
    .locals 0

    iget-object p0, p0, LX/0ROf;->A0O:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RIj;

    return-object p0
.end method

.method public static final A01(LX/0ROf;)LX/0ROh;
    .locals 0

    iget-object p0, p0, LX/0ROf;->A0P:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ROh;

    return-object p0
.end method

.method public static A02(LX/0ROf;)LX/0ILQ;
    .locals 0

    invoke-static {p0}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object p0

    invoke-virtual {p0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A03()LX/0NLQ;
    .locals 1

    iget-object v0, p0, LX/0ROf;->A02:LX/0NLQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sendAttributionTracker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04()LX/0QHx;
    .locals 1

    iget-object v0, p0, LX/0ROf;->A03:LX/0QHx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audioPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A05()LX/0RZx;
    .locals 1

    iget-object v0, p0, LX/0ROf;->A0L:LX/0RZx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "directSendHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
