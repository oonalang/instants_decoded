.class public final LX/0YpO;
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

    sget-object v0, LX/0M6a;->A0J:LX/0M6a;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 9

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YpO;->A00:LX/0aB6;

    iget-object v1, v0, LX/0aB6;->A0D:LX/0USl;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "hide"

    new-instance v6, LX/0GLG;

    invoke-direct {v6, v0, v3, v3, v3}, LX/0GLG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object v4, p3

    move v8, p5

    move-object v7, v3

    invoke-virtual/range {v1 .. v8}, LX/0USl;->A09(Landroid/content/Context;LX/0DQs;LX/0FYu;LX/0UVk;LX/0GLG;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
