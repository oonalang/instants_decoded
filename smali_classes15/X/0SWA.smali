.class public final LX/0SWA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:LX/0aGC;

.field public A03:LX/0yAZ;

.field public A04:LX/0ya0;

.field public A05:LX/0ya1;

.field public A06:LX/0ya2;

.field public A07:LX/0ya3;

.field public A08:LX/0RzR;

.field public A09:LX/0SPQ;

.field public A0A:LX/0ya4;

.field public A0B:LX/0ya5;

.field public A0C:LX/0ya6;

.field public A0D:LX/0ya7;

.field public A0E:LX/0ya8;

.field public A0F:LX/0SGS;

.field public A0G:LX/0yaD;

.field public A0H:LX/0yaR;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SWA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SWA;

    iget-object v1, p0, LX/0SWA;->A00:LX/0Tox;

    iget-object v0, p1, LX/0SWA;->A00:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A01:LX/0Tj3;

    iget-object v0, p1, LX/0SWA;->A01:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SWA;->A0L:Z

    iget-boolean v0, p1, LX/0SWA;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0SWA;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0SWA;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SWA;->A0M:Z

    iget-boolean v0, p1, LX/0SWA;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SWA;->A0O:Z

    iget-boolean v0, p1, LX/0SWA;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SWA;->A0N:Z

    iget-boolean v0, p1, LX/0SWA;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SWA;->A0K:Z

    iget-boolean v0, p1, LX/0SWA;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A09:LX/0SPQ;

    iget-object v0, p1, LX/0SWA;->A09:LX/0SPQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A0C:LX/0ya6;

    iget-object v0, p1, LX/0SWA;->A0C:LX/0ya6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A0E:LX/0ya8;

    iget-object v0, p1, LX/0SWA;->A0E:LX/0ya8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A0F:LX/0SGS;

    iget-object v0, p1, LX/0SWA;->A0F:LX/0SGS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A06:LX/0ya2;

    iget-object v0, p1, LX/0SWA;->A06:LX/0ya2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A0B:LX/0ya5;

    iget-object v0, p1, LX/0SWA;->A0B:LX/0ya5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A05:LX/0ya1;

    iget-object v0, p1, LX/0SWA;->A05:LX/0ya1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A0A:LX/0ya4;

    iget-object v0, p1, LX/0SWA;->A0A:LX/0ya4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A08:LX/0RzR;

    iget-object v0, p1, LX/0SWA;->A08:LX/0RzR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A0D:LX/0ya7;

    iget-object v0, p1, LX/0SWA;->A0D:LX/0ya7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A03:LX/0yAZ;

    iget-object v0, p1, LX/0SWA;->A03:LX/0yAZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A04:LX/0ya0;

    iget-object v0, p1, LX/0SWA;->A04:LX/0ya0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A07:LX/0ya3;

    iget-object v0, p1, LX/0SWA;->A07:LX/0ya3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A02:LX/0aGC;

    iget-object v0, p1, LX/0SWA;->A02:LX/0aGC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A0G:LX/0yaD;

    iget-object v0, p1, LX/0SWA;->A0G:LX/0yaD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWA;->A0H:LX/0yaR;

    iget-object v0, p1, LX/0SWA;->A0H:LX/0yaR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SWA;->A0P:Z

    iget-boolean v0, p1, LX/0SWA;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SWA;->A0Q:Z

    iget-boolean v0, p1, LX/0SWA;->A0Q:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SWA;->A00:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A01:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SWA;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SWA;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SWA;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SWA;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SWA;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SWA;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A09:LX/0SPQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A0C:LX/0ya6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A0E:LX/0ya8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A0F:LX/0SGS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A06:LX/0ya2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A0B:LX/0ya5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A05:LX/0ya1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A0A:LX/0ya4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A08:LX/0RzR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A0D:LX/0ya7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A03:LX/0yAZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A04:LX/0ya0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A07:LX/0ya3;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A02:LX/0aGC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A0G:LX/0yaD;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWA;->A0H:LX/0yaR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SWA;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SWA;->A0Q:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
