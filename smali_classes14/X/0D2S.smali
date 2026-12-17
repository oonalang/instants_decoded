.class public abstract LX/0D2S;
.super LX/0ZSM;
.source ""

# interfaces
.implements LX/0mri;


# instance fields
.field public A00:I

.field public A01:LX/0Ww0;


# virtual methods
.method public final A0C()LX/0WFg;
    .locals 2

    invoke-interface {p0}, LX/0mri;->BGE()LX/0mkM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GAq(Z)V
    .locals 4

    invoke-interface {p0}, LX/0mri;->BGE()LX/0mkM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0WPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0WmE;->A0S:LX/0TFu;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    new-instance v0, LX/0HVa;

    invoke-direct {v0}, LX/0HVa;-><init>()V

    invoke-interface {v3, v0, v1}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    :cond_0
    return-void
.end method
