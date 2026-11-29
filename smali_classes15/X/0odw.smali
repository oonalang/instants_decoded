.class public final LX/0odw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmf;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0obt;

.field public final synthetic A02:LX/0one;


# direct methods
.method public constructor <init>(LX/0obt;LX/0one;)V
    .locals 0

    iput-object p2, p0, LX/0odw;->A02:LX/0one;

    iput-object p1, p0, LX/0odw;->A01:LX/0obt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBh(LX/10xh;LX/17zx;)V
    .locals 8

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0odw;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0odw;->A00:Z

    iget-object v0, p0, LX/0odw;->A02:LX/0one;

    iget-object v0, v0, LX/0one;->A00:LX/0akC;

    const-string v2, "Required value was null."

    iget-object v1, v0, LX/0akC;->A00:LX/12yw;

    iget-object v0, v0, LX/0akC;->A01:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v1, LX/0ods;

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v2

    iget-object v5, v1, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0ods;->A03:LX/15zg;

    sget-object v0, LX/0L2u;->A00:LX/0nev;

    invoke-interface {p2, v0}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L2u;

    invoke-interface {p1}, LX/10xh;->EMU()Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0lxj;->A0p(LX/0L2u;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fn3(Landroid/view/View;LX/10xh;LX/17zx;)V
    .locals 5

    iget-object v0, p0, LX/0odw;->A02:LX/0one;

    iget-object v4, v0, LX/0one;->A00:LX/0akC;

    const-string v3, "Required value was null."

    iget-object v2, v4, LX/0akC;->A00:LX/12yw;

    sget-object v0, LX/0L31;->A00:LX/0new;

    invoke-interface {p3, v0}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L31;

    iget-object v0, v4, LX/0akC;->A01:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1, v1, p2, v0}, LX/12yw;->Fn2(Landroid/view/View;LX/0L31;LX/10xh;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fn5(LX/10xh;LX/17zx;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v3, p0, LX/0odw;->A01:LX/0obt;

    iget-object v0, v3, LX/0obt;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ody;

    invoke-interface {p1}, LX/10xh;->EMU()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v4}, LX/0ody;->GwT(Ljava/lang/String;ZZ)Z

    iget-object v0, v3, LX/0obt;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0odz;

    invoke-interface {p1}, LX/10xh;->EMU()Z

    move-result v0

    invoke-virtual {v1, v2, v0, v4}, LX/0odz;->GwT(Ljava/lang/String;ZZ)Z

    iget-object v0, p0, LX/0odw;->A02:LX/0one;

    iget-object v0, v0, LX/0one;->A00:LX/0akC;

    const-string v2, "Required value was null."

    iget-object v1, v0, LX/0akC;->A00:LX/12yw;

    iget-object v0, v0, LX/0akC;->A01:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v1, LX/0ods;

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v2

    iget-object v5, v1, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0ods;->A03:LX/15zg;

    sget-object v0, LX/0L2u;->A00:LX/0nev;

    invoke-interface {p2, v0}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L2u;

    invoke-interface {p1}, LX/10xh;->EMU()Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0lxj;->A0p(LX/0L2u;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
