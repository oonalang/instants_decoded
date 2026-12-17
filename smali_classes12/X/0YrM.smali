.class public final LX/0YrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0M6a;->A06:LX/0M6a;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0H:LX/0GEE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GEE;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 9

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YrM;->A00:LX/0aB6;

    iget-object v1, v0, LX/0aB6;->A0D:LX/0USl;

    const-string v7, "dismiss_button"

    iget-object v0, v1, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "hide"

    const/4 v3, 0x0

    new-instance v6, LX/0GLG;

    invoke-direct {v6, v0, v3, v3, v3}, LX/0GLG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object v4, p3

    move v8, p5

    invoke-virtual/range {v1 .. v8}, LX/0USl;->A09(Landroid/content/Context;LX/0DQs;LX/0FYu;LX/0UVk;LX/0GLG;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
