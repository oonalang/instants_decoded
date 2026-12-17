.class public final LX/0IZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:LX/14dz;


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/0IZo;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e2000274adL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
