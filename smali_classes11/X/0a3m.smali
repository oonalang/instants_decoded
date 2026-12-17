.class public final LX/0a3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phW;
.implements LX/06dy;


# instance fields
.field public A00:LX/0osn;

.field public A01:LX/0fml;

.field public A02:LX/0PGf;

.field public A03:LX/0a3l;


# virtual methods
.method public final BTF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a3m;->A03:LX/0a3l;

    invoke-virtual {v0}, LX/0a3l;->BTF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v1

    iget-object v0, p0, LX/0a3m;->A00:LX/0osn;

    invoke-virtual {v1, v0}, LX/0oqk;->A00(LX/03aI;)V

    return-void
.end method
