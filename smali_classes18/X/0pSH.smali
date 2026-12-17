.class public final LX/0pSH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubf;


# instance fields
.field public A00:LX/0LLE;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/0cnc;

.field public A03:LX/09F6;

.field public A04:Ljava/lang/String;

.field public A05:LX/07mo;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/17zb;


# virtual methods
.method public final C3A()LX/0cnc;
    .locals 1

    iget-object v0, p0, LX/0pSH;->A02:LX/0cnc;

    return-object v0
.end method

.method public final DUy()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0pSH;->A07:LX/07qh;

    return-object v0
.end method

.method public final FiW(LX/0er1;)V
    .locals 14

    move-object v11, p0

    iget-object v0, p0, LX/0pSH;->A08:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move-object v10, p1

    iget-object v0, p1, LX/0er1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v2, p0, LX/0pSH;->A06:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TtW;

    const/4 v12, 0x0

    iget-object v4, v0, LX/0TtW;->A01:LX/0cnc;

    iget v6, v0, LX/0TtW;->A00:I

    iget-object v5, v0, LX/0TtW;->A02:LX/0DHA;

    iget-boolean v7, v0, LX/0TtW;->A03:Z

    const/4 v8, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0TtW;

    invoke-direct/range {v3 .. v8}, LX/0TtW;-><init>(LX/0cnc;LX/0DHA;IZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pSH;->A05:LX/07mo;

    const/4 v13, 0x6

    new-instance v8, LX/0sB3;

    invoke-direct/range {v8 .. v13}, LX/0sB3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v8, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0pSH;->A08:LX/17zb;

    return-void
.end method
