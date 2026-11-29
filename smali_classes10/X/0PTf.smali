.class public final LX/0PTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0FzF;->A05:LX/0FzF;

    if-eq v0, p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 10

    const/4 v3, 0x0

    move-object v7, p4

    invoke-static {p4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0PTf;->A00:LX/0Pz1;

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v1

    iget-object v0, v2, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v4

    iget-object v5, v2, LX/0Pz1;->A03:LX/06fb;

    iget-object v0, v2, LX/0Pz1;->A0C:LX/0Hl9;

    invoke-virtual {v0}, LX/0Hl9;->A00()Ljava/lang/String;

    move-result-object v8

    move-object v6, p3

    move v9, p5

    invoke-virtual/range {v4 .. v9}, LX/0Ow3;->A0L(LX/06fb;LX/0BQK;LX/0Ni0;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0Pz1;->A0D:LX/0Ni4;

    invoke-virtual {v0, p3, p4, p5, v3}, LX/0Ni4;->A0A(LX/0BQK;LX/0Ni0;IZ)V

    return-void
.end method
