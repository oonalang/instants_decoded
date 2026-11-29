.class public final LX/062X;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00kf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07ya;


# direct methods
.method public static A00(LX/062X;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/062X;->A03:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CZX;

    iget-object p0, p0, LX/0CZX;->A02:Ljava/util/Map;

    return-object p0
.end method
