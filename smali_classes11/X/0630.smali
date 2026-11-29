.class public final LX/0630;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06ng;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# direct methods
.method public static A00(LX/14ze;)LX/0Csc;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0630;

    iget-object p0, p0, LX/0630;->A04:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Csc;

    return-object p0
.end method
