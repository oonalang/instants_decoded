.class public final LX/0Cj6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Bsh;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/021P;

.field public A03:LX/0CCE;

.field public A04:LX/0Cl5;

.field public A05:LX/0Tmr;

.field public A06:LX/0Tmt;

.field public A07:LX/068r;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cj6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cj6;

    iget-object v1, p0, LX/0Cj6;->A07:LX/068r;

    iget-object v0, p1, LX/0Cj6;->A07:LX/068r;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj6;->A06:LX/0Tmt;

    iget-object v0, p1, LX/0Cj6;->A06:LX/0Tmt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj6;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Cj6;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cj6;->A0B:Z

    iget-boolean v0, p1, LX/0Cj6;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cj6;->A0A:Z

    iget-boolean v0, p1, LX/0Cj6;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cj6;->A09:Z

    iget-boolean v0, p1, LX/0Cj6;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cj6;->A04:LX/0Cl5;

    iget-object v0, p1, LX/0Cj6;->A04:LX/0Cl5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj6;->A03:LX/0CCE;

    iget-object v0, p1, LX/0Cj6;->A03:LX/0CCE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj6;->A05:LX/0Tmr;

    iget-object v0, p1, LX/0Cj6;->A05:LX/0Tmr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj6;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Cj6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj6;->A02:LX/021P;

    iget-object v0, p1, LX/0Cj6;->A02:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj6;->A00:LX/0Bsh;

    iget-object v0, p1, LX/0Cj6;->A00:LX/0Bsh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cj6;->A07:LX/068r;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Cj6;->A06:LX/0Tmt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0Cj6;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cj6;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cj6;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cj6;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cj6;->A04:LX/0Cl5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cj6;->A03:LX/0CCE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cj6;->A05:LX/0Tmr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cj6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cj6;->A02:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cj6;->A00:LX/0Bsh;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
