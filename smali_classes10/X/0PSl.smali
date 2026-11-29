.class public final LX/0PSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, p2, LX/0Ni0;->A00:I

    const v0, 0x17328

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0FzF;->A05:LX/0FzF;

    if-ne p1, v0, :cond_0

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 6

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "flow_type"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "flow_params"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ref"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0PSl;->A00:LX/0Pz1;

    iget-object v1, v0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {v0 .. v5}, LX/0JAq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
