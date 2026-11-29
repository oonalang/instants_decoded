.class public final LX/0P1I;
.super LX/0D1F;
.source ""


# instance fields
.field public A00:LX/0IPx;

.field public A01:LX/0aI5;


# direct methods
.method public static final A03(LX/0P1I;)Z
    .locals 6

    iget-object v5, p0, LX/0P1I;->A00:LX/0IPx;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/0IPx;->A02:LX/0RlR;

    :goto_0
    sget-object v0, LX/0RlR;->A04:LX/0RlR;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0IPx;->A0c:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v1, v5, LX/0IPx;->A0e:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v1, p0, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0a18;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    return v3

    :cond_4
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105800005cc6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    return v4
.end method


# virtual methods
.method public final A0J()V
    .locals 1

    invoke-super {p0}, LX/0D1F;->A0J()V

    iget-object v0, p0, LX/0P1I;->A01:LX/0aI5;

    invoke-virtual {v0}, LX/0aI5;->A0C()V

    return-void
.end method

.method public final A0N(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0D1F;->A0N(Z)V

    iget-object v0, p0, LX/0P1I;->A01:LX/0aI5;

    invoke-virtual {v0, p1}, LX/0aI5;->A0H(Z)V

    return-void
.end method
