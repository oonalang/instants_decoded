.class public final LX/0bBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKj;
.implements LX/06gs;


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/14dz;


# virtual methods
.method public final DXz()I
    .locals 3

    iget-object v0, p0, LX/0bBx;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/0bBx;->A00:LX/0BAI;

    const-wide v0, 0x820085000501f2L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public final GV8()Z
    .locals 3

    iget-object v0, p0, LX/0bBx;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bBx;->A00:LX/0BAI;

    const-wide v0, 0x81008500060175L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0XHi;->A0S:Z

    return-void
.end method
