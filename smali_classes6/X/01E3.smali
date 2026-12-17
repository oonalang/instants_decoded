.class public final LX/01E3;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00ks;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07qf;


# direct methods
.method public static A00(LX/01E3;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/01E3;->A03:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04PB;

    iget-object p0, p0, LX/04PB;->A02:Ljava/util/Map;

    return-object p0
.end method
