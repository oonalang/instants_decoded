.class public final LX/0DBb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0CIJ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/0DBb;LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;)Ljava/lang/Boolean;
    .locals 5

    const-string v4, "launch_context"

    const-string v3, "is_iab_afi_eligible"

    iget-object v2, p0, LX/0DBb;->A00:LX/0CIJ;

    iget-object v1, v2, LX/0CIJ;->A00:Ljava/lang/String;

    const-string v0, "initial_view_mode"

    invoke-virtual {p2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CIJ;->A01:Ljava/lang/String;

    const-string v0, "story_id"

    invoke-virtual {p2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CIJ;->A02:Ljava/lang/String;

    const-string v0, "top_nav_chain"

    invoke-virtual {p2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CIJ;->A03:Ljava/util/ArrayList;

    const-string v0, "post_click_experiences"

    invoke-virtual {p2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DBb;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DBb;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DBb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DBb;

    iget-boolean v1, p0, LX/0DBb;->A07:Z

    iget-boolean v0, p1, LX/0DBb;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBb;->A0A:Z

    iget-boolean v0, p1, LX/0DBb;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBb;->A0B:Z

    iget-boolean v0, p1, LX/0DBb;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DBb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBb;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DBb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DBb;->A0C:Z

    iget-boolean v0, p1, LX/0DBb;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBb;->A0D:Z

    iget-boolean v0, p1, LX/0DBb;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBb;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DBb;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBb;->A00:LX/0CIJ;

    iget-object v0, p1, LX/0DBb;->A00:LX/0CIJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DBb;->A08:Z

    iget-boolean v0, p1, LX/0DBb;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBb;->A09:Z

    iget-boolean v0, p1, LX/0DBb;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBb;->A05:Z

    iget-boolean v0, p1, LX/0DBb;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBb;->A06:Z

    iget-boolean v0, p1, LX/0DBb;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBb;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DBb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0DBb;->A07:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0DBb;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBb;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DBb;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBb;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DBb;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBb;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DBb;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBb;->A00:LX/0CIJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DBb;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBb;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBb;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBb;->A06:Z

    invoke-static {v0, v1}, LX/0212;->A04(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DBb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/01TN;->A01(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
