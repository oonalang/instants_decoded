.class public final LX/0Yn3;
.super LX/02R8;
.source ""


# instance fields
.field public A00:LX/0ch8;

.field public A01:LX/03xd;

.field public A02:LX/03xd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0gPj;

.field public A05:LX/0LbT;

.field public A06:LX/0c01;

.field public A07:LX/0h3m;

.field public A08:LX/14ze;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;


# virtual methods
.method public final A0g()V
    .locals 9

    iget-object v1, p0, LX/0Yn3;->A00:LX/0ch8;

    iget-object v0, v1, LX/0ch8;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0ch8;->A00(Landroid/view/ViewGroup;)V

    :cond_0
    iget-boolean v0, v1, LX/0ch8;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ch8;->A04:LX/0cgU;

    invoke-virtual {v0}, LX/0cgU;->A00()V

    :cond_1
    iget-object v0, v1, LX/0ch8;->A03:LX/0lNM;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0lNM;->A02:LX/0Swx;

    sget-object v4, LX/0ZYP;->A07:LX/0ZYP;

    new-instance v2, LX/0TIr;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/0TIr;-><init>(LX/0S9w;LX/0ZYP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, v0, LX/0lNM;->A03:LX/0TIr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ch8;->A08:Z

    iput-object v3, v1, LX/0ch8;->A01:Landroid/view/ViewGroup;

    iput-boolean v0, v1, LX/0ch8;->A07:Z

    iget-object v2, p0, LX/0Yn3;->A0A:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stq;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0Stq;->A01:Z

    invoke-static {v1, v0}, LX/0Stq;->A00(Ljava/lang/Integer;Z)LX/0Stq;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yn3;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0vMl;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0vMl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/0Yn3;->A00:LX/0ch8;

    iget-boolean v0, v2, LX/0ch8;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ch8;->A04:LX/0cgU;

    iget-object v0, v0, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mUB;->A0O(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0Yn3;->A07:LX/0h3m;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ch8;->A03:LX/0lNM;

    iget-object v0, v0, LX/0lNM;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Yn3;->A0A:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stq;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Stq;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Stq;->A00(Ljava/lang/Integer;Z)LX/0Stq;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yn3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0olH;

    iget-object v0, p0, LX/0Yn3;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/04sf;

    iget-object v0, p0, LX/0Yn3;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/0Yn3;->A00:LX/0ch8;

    iget-object v1, p0, LX/0Yn3;->A07:LX/0h3m;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ch8;->A03:LX/0lNM;

    iget-object v0, v0, LX/0lNM;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0ch8;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ch8;->A04:LX/0cgU;

    iget-object v0, v0, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v0

    invoke-static {v0}, LX/0mUB;->A04(LX/0mUB;)V

    :cond_0
    iget-object v2, p0, LX/0Yn3;->A0A:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stq;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Stq;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Stq;->A00(Ljava/lang/Integer;Z)LX/0Stq;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yn3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0olH;

    iget-object v0, p0, LX/0Yn3;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/04sf;

    iget-object v0, p0, LX/0Yn3;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
