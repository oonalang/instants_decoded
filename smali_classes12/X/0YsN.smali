.class public final LX/0YsN;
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

    sget-object v0, LX/0M6a;->A0I:LX/0M6a;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YsN;->A00:LX/0aB6;

    iget-object v1, v0, LX/0aB6;->A0D:LX/0USl;

    const/4 v0, 0x1

    invoke-virtual {v1, p3, p4, p5, v0}, LX/0USl;->A0A(LX/0FYu;LX/0UVk;IZ)V

    return-void
.end method
