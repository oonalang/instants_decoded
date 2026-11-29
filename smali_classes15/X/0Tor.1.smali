.class public final LX/0Tor;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/18zf;


# instance fields
.field public A00:LX/0a2X;

.field public A01:LX/15zl;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final BCq(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Tor;->A01:LX/15zl;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final COs()LX/15zl;
    .locals 1

    iget-object v0, p0, LX/0Tor;->A01:LX/15zl;

    return-object v0
.end method

.method public final DtD()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tor;->A07:Z

    return v0
.end method

.method public final Ggc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tor;->A07:Z

    return-void
.end method

.method public final synthetic Gpk()LX/0ZJJ;
    .locals 1

    sget-object v0, LX/0ZJJ;->A02:LX/0ZJJ;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Tor;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tor;

    iget-object v1, p0, LX/0Tor;->A00:LX/0a2X;

    iget-object v0, p1, LX/0Tor;->A00:LX/0a2X;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tor;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Tor;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tor;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Tor;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tor;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/0Tor;->A02:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tor;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Tor;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tor;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Tor;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tor;->A01:LX/15zl;

    iget-object v0, p1, LX/0Tor;->A01:LX/15zl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Tor;->A00:LX/0a2X;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Tor;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tor;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tor;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Tor;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tor;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tor;->A01:LX/15zl;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
