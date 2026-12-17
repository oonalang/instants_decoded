.class public final LX/08co;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:LX/00ma;

.field public A03:LX/0BA1;

.field public A04:LX/17zb;

.field public volatile A05:LX/05Pd;


# direct methods
.method public constructor <init>(LX/000W;LX/0BA1;LX/18ez;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08co;->A03:LX/0BA1;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08co;->A02:LX/00ma;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    :goto_1
    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/08co;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x75dbcbfc

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v3

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0x17

    new-instance v1, LX/0AHx;

    invoke-direct {v1, p3, p0, v4, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/08co;->A04:LX/17zb;

    iget-object v0, p0, LX/08co;->A02:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A05(LX/000E;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-boolean v0, p0, LX/08co;->A01:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08co;->A01:Z

    iget-object v4, p0, LX/08co;->A03:LX/0BA1;

    const/4 v1, 0x0

    iput-object v1, p0, LX/08co;->A03:LX/0BA1;

    iget-object v0, p0, LX/08co;->A04:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/08co;->A04:LX/17zb;

    iget-object v3, p0, LX/08co;->A02:LX/00ma;

    iput-object v1, p0, LX/08co;->A02:LX/00ma;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    iget-object v0, p0, LX/08co;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/08co;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_6

    if-eqz v4, :cond_6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    :cond_3
    sget-object v2, LX/00mA;->A03:LX/00mA;

    if-eq v1, v2, :cond_6

    iget-object v1, p0, LX/08co;->A05:LX/05Pd;

    sget-object v0, LX/03NY;->A00:LX/03NY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0BA1;->EXN()V

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    if-eq v0, v2, :cond_6

    :cond_5
    invoke-interface {v4}, LX/0BA1;->EXP()V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/03Nj;->A00:LX/03Nj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0BA1;->EXY()V

    goto :goto_0

    :cond_8
    sget-object v0, LX/03Ni;->A00:LX/03Ni;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0BA1;->EXO()V

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/08co;->A00(Z)V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
