.class public final LX/0SMc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/09eg;

.field public A03:LX/0hc6;

.field public A04:LX/0qAz;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SMc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SMc;

    iget-object v1, p0, LX/0SMc;->A03:LX/0hc6;

    iget-object v0, p1, LX/0SMc;->A03:LX/0hc6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0SMc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMc;->A04:LX/0qAz;

    iget-object v0, p1, LX/0SMc;->A04:LX/0qAz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMc;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0SMc;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMc;->A02:LX/09eg;

    iget-object v0, p1, LX/0SMc;->A02:LX/09eg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SMc;->A06:Z

    iget-boolean v0, p1, LX/0SMc;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SMc;->A05:Z

    iget-boolean v0, p1, LX/0SMc;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SMc;->A03:LX/0hc6;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SMc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SMc;->A04:LX/0qAz;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SMc;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SMc;->A02:LX/09eg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SMc;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SMc;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
