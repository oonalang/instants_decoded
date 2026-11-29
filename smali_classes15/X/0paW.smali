.class public final LX/0paW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za5;
.implements LX/06eb;


# instance fields
.field public A00:LX/0mxh;

.field public A01:LX/0sad;

.field public A02:LX/0hFL;

.field public A03:LX/0paV;


# virtual methods
.method public final BmJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paW;->A03:LX/0paV;

    invoke-virtual {v0}, LX/0paV;->BmJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v1

    iget-object v0, p0, LX/0paW;->A00:LX/0mxh;

    invoke-virtual {v1, v0}, LX/0PgJ;->A00(LX/03aJ;)V

    return-void
.end method
