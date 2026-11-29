.class public final LX/0Uj7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ybn;


# instance fields
.field public A00:LX/0Rnt;

.field public A01:LX/02eA;

.field public A02:LX/0bjC;

.field public A03:LX/0SJh;

.field public A04:LX/0SUi;

.field public A05:LX/0TJ2;

.field public A06:LX/0S0q;

.field public A07:LX/0ybo;

.field public A08:LX/0E8X;

.field public A09:LX/0S0r;

.field public A0A:LX/0SMX;

.field public A0B:LX/0S0s;

.field public A0C:LX/0S0t;

.field public A0D:LX/0S9p;

.field public A0E:LX/0SVA;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uj7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uj7;

    iget-boolean v1, p0, LX/0Uj7;->A0O:Z

    iget-boolean v0, p1, LX/0Uj7;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A04:LX/0SUi;

    iget-object v0, p1, LX/0Uj7;->A04:LX/0SUi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A03:LX/0SJh;

    iget-object v0, p1, LX/0Uj7;->A03:LX/0SJh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0C:LX/0S0t;

    iget-object v0, p1, LX/0Uj7;->A0C:LX/0S0t;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A07:LX/0ybo;

    iget-object v0, p1, LX/0Uj7;->A07:LX/0ybo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A08:LX/0E8X;

    iget-object v0, p1, LX/0Uj7;->A08:LX/0E8X;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0Uj7;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0Uj7;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0U:Z

    iget-boolean v0, p1, LX/0Uj7;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0V:Z

    iget-boolean v0, p1, LX/0Uj7;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A01:LX/02eA;

    iget-object v0, p1, LX/0Uj7;->A01:LX/02eA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A00:LX/0Rnt;

    iget-object v0, p1, LX/0Uj7;->A00:LX/0Rnt;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0S:Z

    iget-boolean v0, p1, LX/0Uj7;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0T:Z

    iget-boolean v0, p1, LX/0Uj7;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0Uj7;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0Uj7;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A09:LX/0S0r;

    iget-object v0, p1, LX/0Uj7;->A09:LX/0S0r;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A06:LX/0S0q;

    iget-object v0, p1, LX/0Uj7;->A06:LX/0S0q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0D:LX/0S9p;

    iget-object v0, p1, LX/0Uj7;->A0D:LX/0S9p;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0X:Z

    iget-boolean v0, p1, LX/0Uj7;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0Y:Z

    iget-boolean v0, p1, LX/0Uj7;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0Z:Z

    iget-boolean v0, p1, LX/0Uj7;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0E:LX/0SVA;

    iget-object v0, p1, LX/0Uj7;->A0E:LX/0SVA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0a:Z

    iget-boolean v0, p1, LX/0Uj7;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A02:LX/0bjC;

    iget-object v0, p1, LX/0Uj7;->A02:LX/0bjC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0A:LX/0SMX;

    iget-object v0, p1, LX/0Uj7;->A0A:LX/0SMX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0B:LX/0S0s;

    iget-object v0, p1, LX/0Uj7;->A0B:LX/0S0s;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0Uj7;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0R:Z

    iget-boolean v0, p1, LX/0Uj7;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0N:Z

    iget-boolean v0, p1, LX/0Uj7;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0Uj7;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0Q:Z

    iget-boolean v0, p1, LX/0Uj7;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0L:Z

    iget-boolean v0, p1, LX/0Uj7;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uj7;->A05:LX/0TJ2;

    iget-object v0, p1, LX/0Uj7;->A05:LX/0TJ2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0P:Z

    iget-boolean v0, p1, LX/0Uj7;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0W:Z

    iget-boolean v0, p1, LX/0Uj7;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uj7;->A0M:Z

    iget-boolean v0, p1, LX/0Uj7;->A0M:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Uj7;->A0O:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A04:LX/0SUi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A03:LX/0SJh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0C:LX/0S0t;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uj7;->A07:LX/0ybo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A08:LX/0E8X;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A01:LX/02eA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A00:LX/0Rnt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uj7;->A09:LX/0S0r;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uj7;->A06:LX/0S0q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0D:LX/0S9p;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0E:LX/0SVA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A02:LX/0bjC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0A:LX/0SMX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0B:LX/0S0s;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Uj7;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Uj7;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Uj7;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uj7;->A05:LX/0TJ2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Uj7;->A0M:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
