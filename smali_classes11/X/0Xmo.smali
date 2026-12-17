.class public final LX/0Xmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nak;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/0TjK;

.field public final synthetic A03:LX/0DJQ;

.field public final synthetic A04:LX/0Jjm;

.field public final synthetic A05:LX/0QBi;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;LX/0TjK;LX/0DJQ;LX/0Jjm;LX/0QBi;)V
    .locals 0

    iput-object p3, p0, LX/0Xmo;->A02:LX/0TjK;

    iput-object p6, p0, LX/0Xmo;->A05:LX/0QBi;

    iput-object p1, p0, LX/0Xmo;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Xmo;->A04:LX/0Jjm;

    iput-object p4, p0, LX/0Xmo;->A03:LX/0DJQ;

    iput-object p2, p0, LX/0Xmo;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqH(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Xmo;->A02:LX/0TjK;

    iget-object v1, p0, LX/0Xmo;->A03:LX/0DJQ;

    iget-object v0, p0, LX/0Xmo;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TjK;->A00(LX/0TjK;LX/0DJQ;Ljava/lang/String;)V

    return-void
.end method

.method public final FSh(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IJh;

    iget-object v6, p0, LX/0Xmo;->A02:LX/0TjK;

    iget-object v5, v6, LX/0TjK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v5}, LX/0IJh;->A29(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xmo;->A05:LX/0QBi;

    invoke-virtual {v0}, LX/0QBi;->A00()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0Xmo;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Xmo;->A04:LX/0Jjm;

    invoke-static {v5, v7, v3}, LX/0RzP;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oaY;)LX/0Jlm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, LX/0oAM;->Bd8()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DOb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/025N;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v4, v5, v7, v2, v0}, LX/0QNx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jlm;Ljava/lang/Long;)LX/0DJQ;

    move-result-object v1

    iget-object v0, p0, LX/0Xmo;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0TjK;->A00(LX/0TjK;LX/0DJQ;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
