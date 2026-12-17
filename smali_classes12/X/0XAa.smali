.class public final LX/0XAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/0nva;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# direct methods
.method public static final A00(LX/0XAa;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0XAa;->A05:LX/14dz;

    invoke-static {p0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 2

    iget-object v0, p0, LX/0XAa;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0928;

    iget-object v1, v0, LX/0928;->A09:LX/07qf;

    invoke-static {p1}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method
