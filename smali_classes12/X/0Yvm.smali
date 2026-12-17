.class public final LX/0Yvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0UVk;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 8

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v1, LX/0M6a;->A05:LX/0M6a;

    if-ne p2, v1, :cond_2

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

    iget-object v0, p0, LX/0Yvm;->A00:LX/0aB6;

    invoke-virtual {v0, p4}, LX/0aB6;->A0o(LX/0UVk;)V

    :cond_0
    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p4}, LX/0UVk;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget v1, p4, LX/0UVk;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x300

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Yvm;->A00:LX/0aB6;

    invoke-virtual {v0, v2, p4}, LX/0aB6;->A0g(LX/0GKH;LX/0UVk;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Yvm;->A00:LX/0aB6;

    invoke-virtual {p4}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1, v2, p4, v0}, LX/0aB6;->A0c(Landroid/view/View;LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
