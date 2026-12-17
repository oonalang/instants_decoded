.class public final LX/0CgQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;


# direct methods
.method public static A00(LX/0CiS;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0CiS;->A0A:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CgQ;

    iget-object p0, p0, LX/0CgQ;->A01:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09Fa;

    iget-object p0, p0, LX/09Fa;->A00:Landroid/view/View;

    return-object p0
.end method

.method public static A01(LX/0CiS;)LX/0oaZ;
    .locals 0

    iget-object p0, p0, LX/0CiS;->A0A:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CgQ;

    iget-object p0, p0, LX/0CgQ;->A00:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaZ;

    return-object p0
.end method
