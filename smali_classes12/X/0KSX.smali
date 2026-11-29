.class public final LX/0KSX;
.super LX/04MC;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0A(LX/0giN;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0giN;->Bv8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LX/0giN;->BrO()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0KSX;->A00:LX/06et;

    iget-object v2, p0, LX/0KSX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0KSX;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_success_both"

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0LHj;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0KSX;->A00:LX/06et;

    iget-object v2, p0, LX/0KSX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0KSX;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_fail_facebook_only"

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0KSX;->A00:LX/06et;

    iget-object v2, p0, LX/0KSX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0KSX;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_fail_both"

    goto :goto_0
.end method
