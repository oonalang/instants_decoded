.class public final LX/0b6p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 5

    iget-boolean v0, p0, LX/0b6p;->A04:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v3, p0, LX/0b6p;->A03:Z

    if-nez p1, :cond_1

    xor-int/lit8 v4, v3, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, LX/0b6p;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v3, :cond_2

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_2
    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x139e879b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0b6p;->A04:Z

    const v0, 0x2549f0d7

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x5ad3fb85

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x75b943fb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0b6p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0b6p;->A03:Z

    iput-boolean v0, p0, LX/0b6p;->A04:Z

    iget-object v0, p0, LX/0b6p;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0b6p;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/06bx;->A03(LX/06bl;)V

    return-void
.end method
