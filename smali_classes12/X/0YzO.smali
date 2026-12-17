.class public final LX/0YzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0M6a;->A07:LX/0M6a;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 9

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v3, LX/0GKH;

    move-object v5, p3

    move v8, p5

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blend"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "broadcast"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0N0J;->A0J:LX/0N0J;

    const-string v0, "friend_map"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0YzO;->A00:LX/0aB6;

    invoke-virtual {v0, v6, v3, p4, p5}, LX/0aB6;->A0b(Landroid/view/View;LX/0GKH;LX/0UVk;I)V

    return-void

    :cond_1
    invoke-virtual {p4}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A0H:LX/0N0J;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0YzO;->A01:Ljava/util/Set;

    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p4}, LX/0UVk;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget v1, p4, LX/0UVk;->A00:I

    const/16 v0, 0x336

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0YzO;->A00:LX/0aB6;

    invoke-virtual {v0, v3, p4}, LX/0aB6;->A0g(LX/0GKH;LX/0UVk;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0YzO;->A00:LX/0aB6;

    invoke-virtual {p4}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1, v3, p4, v0}, LX/0aB6;->A0c(Landroid/view/View;LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
