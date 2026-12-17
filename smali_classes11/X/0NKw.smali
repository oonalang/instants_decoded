.class public final LX/0NKw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0NMw;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0NKw;->A00:Landroid/view/View;

    const v0, 0x7f0b0cb1

    invoke-static {v1, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    const v0, 0x7f0b0cb0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
