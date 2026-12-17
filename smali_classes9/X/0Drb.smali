.class public final LX/0Drb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TnA;


# instance fields
.field public A00:LX/0MY0;

.field public A01:LX/02eA;

.field public A02:LX/0IFo;

.field public A03:LX/0CSo;

.field public A04:LX/0CkF;

.field public A05:LX/0Cxx;

.field public A06:LX/0CCV;

.field public A07:LX/0Tna;

.field public A08:LX/069I;

.field public A09:LX/0CCY;

.field public A0A:LX/0CeB;

.field public A0B:LX/0CCa;

.field public A0C:LX/0Bxe;

.field public A0D:LX/0CHr;

.field public A0E:LX/0Cl0;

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

    instance-of v0, p1, LX/0Drb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Drb;

    iget-boolean v1, p0, LX/0Drb;->A0O:Z

    iget-boolean v0, p1, LX/0Drb;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A04:LX/0CkF;

    iget-object v0, p1, LX/0Drb;->A04:LX/0CkF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A03:LX/0CSo;

    iget-object v0, p1, LX/0Drb;->A03:LX/0CSo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0C:LX/0Bxe;

    iget-object v0, p1, LX/0Drb;->A0C:LX/0Bxe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A07:LX/0Tna;

    iget-object v0, p1, LX/0Drb;->A07:LX/0Tna;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A08:LX/069I;

    iget-object v0, p1, LX/0Drb;->A08:LX/069I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0Drb;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0Drb;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0U:Z

    iget-boolean v0, p1, LX/0Drb;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0V:Z

    iget-boolean v0, p1, LX/0Drb;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A01:LX/02eA;

    iget-object v0, p1, LX/0Drb;->A01:LX/02eA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A00:LX/0MY0;

    iget-object v0, p1, LX/0Drb;->A00:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0S:Z

    iget-boolean v0, p1, LX/0Drb;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0T:Z

    iget-boolean v0, p1, LX/0Drb;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0Drb;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0Drb;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A09:LX/0CCY;

    iget-object v0, p1, LX/0Drb;->A09:LX/0CCY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A06:LX/0CCV;

    iget-object v0, p1, LX/0Drb;->A06:LX/0CCV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0D:LX/0CHr;

    iget-object v0, p1, LX/0Drb;->A0D:LX/0CHr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0X:Z

    iget-boolean v0, p1, LX/0Drb;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0Y:Z

    iget-boolean v0, p1, LX/0Drb;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0Z:Z

    iget-boolean v0, p1, LX/0Drb;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0E:LX/0Cl0;

    iget-object v0, p1, LX/0Drb;->A0E:LX/0Cl0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0a:Z

    iget-boolean v0, p1, LX/0Drb;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A02:LX/0IFo;

    iget-object v0, p1, LX/0Drb;->A02:LX/0IFo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0A:LX/0CeB;

    iget-object v0, p1, LX/0Drb;->A0A:LX/0CeB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0B:LX/0CCa;

    iget-object v0, p1, LX/0Drb;->A0B:LX/0CCa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0Drb;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0R:Z

    iget-boolean v0, p1, LX/0Drb;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0N:Z

    iget-boolean v0, p1, LX/0Drb;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0Drb;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0Q:Z

    iget-boolean v0, p1, LX/0Drb;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0L:Z

    iget-boolean v0, p1, LX/0Drb;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Drb;->A05:LX/0Cxx;

    iget-object v0, p1, LX/0Drb;->A05:LX/0Cxx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0P:Z

    iget-boolean v0, p1, LX/0Drb;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0W:Z

    iget-boolean v0, p1, LX/0Drb;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Drb;->A0M:Z

    iget-boolean v0, p1, LX/0Drb;->A0M:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Drb;->A0O:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A04:LX/0CkF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A03:LX/0CSo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0C:LX/0Bxe;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Drb;->A07:LX/0Tna;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A08:LX/069I;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A01:LX/02eA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A00:LX/0MY0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Drb;->A09:LX/0CCY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Drb;->A06:LX/0CCV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0D:LX/0CHr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0E:LX/0Cl0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A02:LX/0IFo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0A:LX/0CeB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0B:LX/0CCa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Drb;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Drb;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Drb;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Drb;->A05:LX/0Cxx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Drb;->A0M:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
