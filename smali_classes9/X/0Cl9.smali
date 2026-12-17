.class public final LX/0Cl9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/0HTn;

.field public A03:LX/0Tkp;

.field public A04:LX/0Tkq;

.field public A05:LX/0Tkr;

.field public A06:LX/0Tks;

.field public A07:LX/0Tkt;

.field public A08:LX/0CBR;

.field public A09:LX/0Cih;

.field public A0A:LX/0Tku;

.field public A0B:LX/0Tkv;

.field public A0C:LX/0Tkw;

.field public A0D:LX/0Tkx;

.field public A0E:LX/0Tky;

.field public A0F:LX/0CLo;

.field public A0G:LX/0Tlb;

.field public A0H:LX/0Tlo;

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

    instance-of v0, p1, LX/0Cl9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cl9;

    iget-object v1, p0, LX/0Cl9;->A00:LX/0R12;

    iget-object v0, p1, LX/0Cl9;->A00:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A01:LX/0DHZ;

    iget-object v0, p1, LX/0Cl9;->A01:LX/0DHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cl9;->A0L:Z

    iget-boolean v0, p1, LX/0Cl9;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0Cl9;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0Cl9;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cl9;->A0M:Z

    iget-boolean v0, p1, LX/0Cl9;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl9;->A0O:Z

    iget-boolean v0, p1, LX/0Cl9;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl9;->A0N:Z

    iget-boolean v0, p1, LX/0Cl9;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl9;->A0K:Z

    iget-boolean v0, p1, LX/0Cl9;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A09:LX/0Cih;

    iget-object v0, p1, LX/0Cl9;->A09:LX/0Cih;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A0C:LX/0Tkw;

    iget-object v0, p1, LX/0Cl9;->A0C:LX/0Tkw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A0E:LX/0Tky;

    iget-object v0, p1, LX/0Cl9;->A0E:LX/0Tky;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A0F:LX/0CLo;

    iget-object v0, p1, LX/0Cl9;->A0F:LX/0CLo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A06:LX/0Tks;

    iget-object v0, p1, LX/0Cl9;->A06:LX/0Tks;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A0B:LX/0Tkv;

    iget-object v0, p1, LX/0Cl9;->A0B:LX/0Tkv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A05:LX/0Tkr;

    iget-object v0, p1, LX/0Cl9;->A05:LX/0Tkr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A0A:LX/0Tku;

    iget-object v0, p1, LX/0Cl9;->A0A:LX/0Tku;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A08:LX/0CBR;

    iget-object v0, p1, LX/0Cl9;->A08:LX/0CBR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A0D:LX/0Tkx;

    iget-object v0, p1, LX/0Cl9;->A0D:LX/0Tkx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A03:LX/0Tkp;

    iget-object v0, p1, LX/0Cl9;->A03:LX/0Tkp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A04:LX/0Tkq;

    iget-object v0, p1, LX/0Cl9;->A04:LX/0Tkq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A07:LX/0Tkt;

    iget-object v0, p1, LX/0Cl9;->A07:LX/0Tkt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A02:LX/0HTn;

    iget-object v0, p1, LX/0Cl9;->A02:LX/0HTn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A0G:LX/0Tlb;

    iget-object v0, p1, LX/0Cl9;->A0G:LX/0Tlb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl9;->A0H:LX/0Tlo;

    iget-object v0, p1, LX/0Cl9;->A0H:LX/0Tlo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cl9;->A0P:Z

    iget-boolean v0, p1, LX/0Cl9;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl9;->A0Q:Z

    iget-boolean v0, p1, LX/0Cl9;->A0Q:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cl9;->A00:LX/0R12;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A01:LX/0DHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl9;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cl9;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cl9;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl9;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl9;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl9;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A09:LX/0Cih;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A0C:LX/0Tkw;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A0E:LX/0Tky;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A0F:LX/0CLo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A06:LX/0Tks;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A0B:LX/0Tkv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A05:LX/0Tkr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A0A:LX/0Tku;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A08:LX/0CBR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A0D:LX/0Tkx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A03:LX/0Tkp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A04:LX/0Tkq;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A07:LX/0Tkt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A02:LX/0HTn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A0G:LX/0Tlb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl9;->A0H:LX/0Tlo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl9;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl9;->A0Q:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
