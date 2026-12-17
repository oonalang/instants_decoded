.class public final LX/0QNC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:LX/14dz;


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/0QNC;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81131800006b52L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
