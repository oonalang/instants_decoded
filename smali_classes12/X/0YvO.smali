.class public final LX/0YvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0UVk;->A0M()Z

    move-result v0

    return v0
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 8

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v1, LX/0M6a;->A05:LX/0M6a;

    if-ne p2, v1, :cond_1

    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v6, v0, LX/0GMW;->A0l:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0GKH;

    move-object v4, p3

    move v7, p5

    invoke-direct/range {v2 .. v7}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LX/0YvO;->A00:LX/0aB6;

    invoke-virtual {v0, p4}, LX/0aB6;->A0o(LX/0UVk;)V

    :cond_0
    iget-object v0, p0, LX/0YvO;->A00:LX/0aB6;

    invoke-virtual {v0, p1, v2, p4, p5}, LX/0aB6;->A0b(Landroid/view/View;LX/0GKH;LX/0UVk;I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
