.class public final LX/0mcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10hz;


# instance fields
.field public A00:LX/0Zyw;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0hCE;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final FtS(LX/0mcz;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mcx;->A03:LX/0hCE;

    new-instance v3, LX/0qql;

    invoke-direct {v3, p1, p0}, LX/0qql;-><init>(LX/0mcz;LX/0mcx;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    iget v1, v0, LX/0hCE;->A00:I

    new-instance v0, LX/0XeE;

    invoke-direct {v0, v3, v1}, LX/0XeE;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mcx;->A06:Z

    goto :goto_0
.end method

.method public final synthetic FtT(LX/0bdG;ZZ)V
    .locals 0

    return-void
.end method
