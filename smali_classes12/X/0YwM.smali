.class public final LX/0YwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    if-eq v0, p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 10

    const/4 v3, 0x0

    move-object v7, p4

    invoke-static {p4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0YwM;->A00:LX/0aB6;

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v1

    iget-object v0, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v4

    iget-object v5, v2, LX/0aB6;->A03:LX/06ey;

    iget-object v0, v2, LX/0aB6;->A0C:LX/0NHo;

    invoke-virtual {v0}, LX/0NHo;->A00()Ljava/lang/String;

    move-result-object v8

    move-object v6, p3

    move v9, p5

    invoke-virtual/range {v4 .. v9}, LX/0Wuk;->A0L(LX/06ey;LX/0FYu;LX/0UVk;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0aB6;->A0D:LX/0USl;

    invoke-virtual {v0, p3, p4, p5, v3}, LX/0USl;->A0A(LX/0FYu;LX/0UVk;IZ)V

    return-void
.end method
