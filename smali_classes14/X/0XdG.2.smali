.class public final LX/0XdG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0luM;

.field public A02:LX/0SNq;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:LX/07to;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public A09:Z


# direct methods
.method public static final A00(LX/0XdG;)V
    .locals 4

    iget-boolean v0, p0, LX/0XdG;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v0, p0, LX/0XdG;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0XdG;->A07:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IF7;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0IF7;->A01:LX/06ah;

    invoke-static {v1, v0, v2}, LX/0IF7;->A00(Ljava/lang/Integer;LX/06ah;LX/07ya;)V

    iget-object v1, p0, LX/0XdG;->A06:LX/07to;

    const/4 v0, 0x1

    invoke-static {v3, p0, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method
