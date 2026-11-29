.class public final LX/071P;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;


# direct methods
.method public static A00(LX/0CtW;)LX/0PYd;
    .locals 0

    invoke-static {p0}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object p0

    iget-object p0, p0, LX/071P;->A03:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PYd;

    return-object p0
.end method
