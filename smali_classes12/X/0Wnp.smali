.class public final LX/0Wnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mjN;

.field public A02:LX/0Uiu;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final FKf(J)V
    .locals 3

    iget-object v0, p0, LX/0Wnp;->A01:LX/0mjN;

    invoke-interface {v0}, LX/0mjN;->CMB()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0}, LX/0mjN;->Coz()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2}, LX/0mjN;->EMX(J)V

    new-instance v0, LX/0dmk;

    invoke-direct {v0, p0, v2, v1}, LX/0dmk;-><init>(LX/0Wnp;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
