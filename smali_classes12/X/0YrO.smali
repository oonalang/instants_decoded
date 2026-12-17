.class public final LX/0YrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0pbx;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0M6a;->A09:LX/0M6a;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 9

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz p1, :cond_1

    const v0, 0x36c8d4e0

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/0GMW;->A05:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0YrO;->A00:LX/0pbx;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v8, p3

    invoke-interface/range {v3 .. v8}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
