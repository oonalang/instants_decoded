.class public final LX/0mud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/03Hp;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06jf;

.field public A03:LX/0za9;

.field public A04:LX/0lvh;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0mud;->A04:LX/0lvh;

    iget-object v0, p0, LX/0mud;->A03:LX/0za9;

    invoke-virtual {v1, v0}, LX/0lvh;->A0A(LX/0za9;)V

    return-void
.end method
