.class public final LX/0oUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zN;


# instance fields
.field public A00:LX/11zN;

.field public A01:LX/11zN;


# virtual methods
.method public final ARA(I)V
    .locals 1

    iget-object v0, p0, LX/0oUd;->A00:LX/11zN;

    invoke-interface {v0, p1}, LX/11zN;->ARA(I)V

    iget-object v0, p0, LX/0oUd;->A01:LX/11zN;

    invoke-interface {v0, p1}, LX/11zN;->ARA(I)V

    return-void
.end method

.method public final ARB(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oUd;->A00:LX/11zN;

    invoke-interface {v0, p1, p2}, LX/11zN;->ARB(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oUd;->A01:LX/11zN;

    invoke-interface {v0, p1, p2}, LX/11zN;->ARB(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final report()V
    .locals 1

    iget-object v0, p0, LX/0oUd;->A00:LX/11zN;

    invoke-interface {v0}, LX/11zN;->report()V

    iget-object v0, p0, LX/0oUd;->A01:LX/11zN;

    invoke-interface {v0}, LX/11zN;->report()V

    return-void
.end method
