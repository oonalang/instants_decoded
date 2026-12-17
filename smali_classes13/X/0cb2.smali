.class public final LX/0cb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lCA;


# instance fields
.field public A00:LX/0lCA;

.field public A01:LX/0lCA;

.field public A02:LX/14dz;


# virtual methods
.method public final apply(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cb2;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cb2;->A01:LX/0lCA;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lCA;->apply(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cb2;->A00:LX/0lCA;

    goto :goto_0
.end method
