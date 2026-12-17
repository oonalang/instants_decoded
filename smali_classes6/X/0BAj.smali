.class public final LX/0BAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/046g;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06jA;

.field public A03:LX/0mb5;

.field public A04:LX/0UXm;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0BAj;->A04:LX/0UXm;

    iget-object v0, p0, LX/0BAj;->A03:LX/0mb5;

    invoke-virtual {v1, v0}, LX/0UXm;->A0D(LX/0mb5;)V

    return-void
.end method
