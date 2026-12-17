.class public final LX/0YuM;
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

    iget v1, p2, LX/0UVk;->A00:I

    const/16 v0, 0x66c

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0M6a;->A0H:LX/0M6a;

    if-ne p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YuM;->A00:LX/0aB6;

    invoke-virtual {v0, p4}, LX/0aB6;->A0m(LX/0UVk;)V

    return-void
.end method
