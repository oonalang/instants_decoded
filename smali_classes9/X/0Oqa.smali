.class public final LX/0Oqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0LAX;

.field public A01:LX/0LbV;

.field public A02:LX/0LAd;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Oqa;->A03:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Oqa;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
