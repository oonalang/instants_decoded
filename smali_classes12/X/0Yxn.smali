.class public final LX/0Yxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0M6a;->A07:LX/0M6a;

    if-ne p1, v0, :cond_1

    sget-object v1, LX/0N0J;->A0g:LX/0N0J;

    invoke-virtual {p2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0N0J;->A0h:LX/0N0J;

    invoke-virtual {p2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0N0J;->A0i:LX/0N0J;

    invoke-virtual {p2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 7

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yxn;->A00:LX/0aB6;

    const/4 v4, 0x0

    new-instance v1, LX/0GKH;

    move-object v3, p3

    move v6, p5

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v1, p4, p5}, LX/0aB6;->A0b(Landroid/view/View;LX/0GKH;LX/0UVk;I)V

    return-void
.end method
