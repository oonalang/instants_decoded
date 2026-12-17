.class public final LX/0ZaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZaX;->$t:I

    iput-object p4, p0, LX/0ZaX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZaX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZaX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 3

    iget v1, p0, LX/0ZaX;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ZaX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-boolean v0, v0, LX/0ILY;->A1C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    iget-object v0, p0, LX/0ZaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkZ;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ZaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NJZ;

    iget-object v0, v1, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0NJZ;->A02:Ljava/util/List;

    :cond_2
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RBj;->A02:Z

    iget-object v0, p0, LX/0ZaX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NDJ;

    iget-object v0, v0, LX/0NDJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v1

    iget-object v0, v1, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0ZaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    invoke-virtual {v1, p0}, LX/0Rn9;->A0U(LX/0mKA;)V

    iget-object v0, p0, LX/0ZaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ZV;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/10ZV;->dispose()V

    :cond_4
    invoke-virtual {v1}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, p0, LX/0ZaX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MSS;

    iget-object v0, v2, LX/0MSS;->A00:Landroidx/fragment/app/Fragment;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0MSS;->A03:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/0MSS;->A01:LX/056Q;

    iget-object v0, v2, LX/0MSS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/056Q;->A0j(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0ZaX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vmp;

    iget-object v1, v2, LX/0Vmp;->A02:LX/02KV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02KV;->A00(LX/02KV;Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Vmp;->A03:LX/05ES;

    iget-object v0, p0, LX/0ZaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZaX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0U(LX/0mKA;)V

    return-void
.end method
