.class public final LX/0OYx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06ie;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final A00(LX/0OYx;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OYx;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0OYx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0OYx;->A05:Z

    iget-boolean v0, p1, LX/0OYx;->A05:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0OYx;->A00:I

    iget v0, p1, LX/0OYx;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0OYx;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0OYx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OYx;->A02:LX/06ie;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0OYx;->A02:LX/06ie;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
