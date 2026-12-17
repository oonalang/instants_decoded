.class public final LX/0lvp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piv;


# instance fields
.field public A00:LX/0UMb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0cDt;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final Fel(LX/0lvr;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lvp;->A03:LX/0cDt;

    new-instance v3, LX/0nuu;

    invoke-direct {v3, p1, p0}, LX/0nuu;-><init>(LX/0lvr;LX/0lvp;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    iget v1, v0, LX/0cDt;->A00:I

    new-instance v0, LX/0WKu;

    invoke-direct {v0, v3, v1}, LX/0WKu;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0lvp;->A06:Z

    goto :goto_0
.end method

.method public final synthetic Fem(LX/0Zxx;ZZ)V
    .locals 0

    return-void
.end method
