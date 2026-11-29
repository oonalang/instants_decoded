.class public final LX/0nvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Yz;


# instance fields
.field public A00:LX/0cbk;

.field public A01:LX/11z3;

.field public volatile A02:LX/0mKL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oB8;

    invoke-direct {v0, p0}, LX/0oB8;-><init>(LX/0nvR;)V

    iput-object v0, p0, LX/0nvR;->A01:LX/11z3;

    return-void
.end method


# virtual methods
.method public final B94(Z)V
    .locals 1

    iget-object v0, p0, LX/0nvR;->A02:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->B94(Z)V

    return-void
.end method

.method public final E3Y(LX/14Yk;)V
    .locals 2

    sget-object v0, LX/19zb;->A00:LX/0EEE;

    invoke-interface {p1, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/19zb;

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-interface {p1, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbk;

    iput-object v0, p0, LX/0nvR;->A00:LX/0cbk;

    check-cast v1, LX/0UYL;

    iget-object v0, v1, LX/0UYL;->A01:LX/0mKL;

    iput-object v0, p0, LX/0nvR;->A02:LX/0mKL;

    iget-object v0, p0, LX/0nvR;->A02:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0mKL;->A0R:LX/16Zk;

    iget-object v0, p0, LX/0nvR;->A01:LX/11z3;

    invoke-interface {v1, v0}, LX/16Zk;->ANz(LX/11z3;)V

    return-void
.end method

.method public final EKK()Z
    .locals 1

    iget-object v0, p0, LX/0nvR;->A02:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->EKK()Z

    move-result v0

    return v0
.end method

.method public final Gng(LX/11z4;LX/0lGp;)V
    .locals 1

    iget-object v0, p0, LX/0nvR;->A02:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, LX/0mKL;->A0H(LX/11z4;LX/0lGp;)V

    return-void
.end method

.method public final GoJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nvR;->A02:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0mKL;->A09()V

    return-void
.end method

.method public final GoN(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0nvR;->A02:LX/0mKL;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iget-object v3, v5, LX/0mKL;->A0C:LX/11z4;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0mKL;->A0D:LX/0lGp;

    iput-object v0, v5, LX/0mKL;->A0C:LX/11z4;

    iget-object v2, v5, LX/0mKL;->A0R:LX/16Zk;

    const/16 v1, 0x9

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, v3, v5}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v4}, LX/16Zk;->GoL(LX/0cZq;Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0nvR;->A02:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0mKL;->A0R:LX/16Zk;

    iget-object v0, p0, LX/0nvR;->A01:LX/11z3;

    invoke-interface {v1, v0}, LX/16Zk;->G7l(LX/11z3;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nvR;->A02:LX/0mKL;

    return-void
.end method
