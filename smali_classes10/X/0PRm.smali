.class public final LX/0PRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0FzF;->A0J:LX/0FzF;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 9

    move-object v5, p4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PRm;->A00:LX/0Pz1;

    iget-object v1, v0, LX/0Pz1;->A0D:LX/0Ni4;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "hide"

    new-instance v6, LX/0CCe;

    invoke-direct {v6, v0, v3, v3, v3}, LX/0CCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object v4, p3

    move v8, p5

    move-object v7, v3

    invoke-virtual/range {v1 .. v8}, LX/0Ni4;->A09(Landroid/content/Context;LX/09M9;LX/0BQK;LX/0Ni0;LX/0CCe;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
