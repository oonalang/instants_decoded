.class public final LX/0Cl6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Bsh;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/021P;

.field public A03:LX/0GqM;

.field public A04:LX/08I4;

.field public A05:LX/0CiE;

.field public A06:LX/069p;

.field public A07:LX/0Hhg;

.field public A08:LX/0Awt;

.field public A09:LX/0Bsa;

.field public A0A:LX/0Aww;

.field public A0B:LX/0CNY;

.field public A0C:LX/0AZH;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cl6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cl6;

    iget-object v1, p0, LX/0Cl6;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0Cl6;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Cl6;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cl6;->A0J:Z

    iget-boolean v0, p1, LX/0Cl6;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A03:LX/0GqM;

    iget-object v0, p1, LX/0Cl6;->A03:LX/0GqM;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl6;->A0L:Z

    iget-boolean v0, p1, LX/0Cl6;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A07:LX/0Hhg;

    iget-object v0, p1, LX/0Cl6;->A07:LX/0Hhg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Cl6;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A05:LX/0CiE;

    iget-object v0, p1, LX/0Cl6;->A05:LX/0CiE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A02:LX/021P;

    iget-object v0, p1, LX/0Cl6;->A02:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A06:LX/069p;

    iget-object v0, p1, LX/0Cl6;->A06:LX/069p;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Cl6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A0B:LX/0CNY;

    iget-object v0, p1, LX/0Cl6;->A0B:LX/0CNY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cl6;->A0I:Z

    iget-boolean v0, p1, LX/0Cl6;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl6;->A0K:Z

    iget-boolean v0, p1, LX/0Cl6;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A09:LX/0Bsa;

    iget-object v0, p1, LX/0Cl6;->A09:LX/0Bsa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A0A:LX/0Aww;

    iget-object v0, p1, LX/0Cl6;->A0A:LX/0Aww;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cl6;->A0O:Z

    iget-boolean v0, p1, LX/0Cl6;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A08:LX/0Awt;

    iget-object v0, p1, LX/0Cl6;->A08:LX/0Awt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A0C:LX/0AZH;

    iget-object v0, p1, LX/0Cl6;->A0C:LX/0AZH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A00:LX/0Bsh;

    iget-object v0, p1, LX/0Cl6;->A00:LX/0Bsh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl6;->A04:LX/08I4;

    iget-object v0, p1, LX/0Cl6;->A04:LX/08I4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cl6;->A0N:Z

    iget-boolean v0, p1, LX/0Cl6;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl6;->A0H:Z

    iget-boolean v0, p1, LX/0Cl6;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl6;->A0M:Z

    iget-boolean v0, p1, LX/0Cl6;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl6;->A0P:Z

    iget-boolean v0, p1, LX/0Cl6;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl6;->A0G:Z

    iget-boolean v0, p1, LX/0Cl6;->A0G:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cl6;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cl6;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A03:LX/0GqM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cl6;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A07:LX/0Hhg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cl6;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cl6;->A05:LX/0CiE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A02:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A06:LX/069p;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A0B:LX/0CNY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl6;->A0I:Z

    invoke-static {v0, v1}, LX/0212;->A04(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl6;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A09:LX/0Bsa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A0A:LX/0Aww;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl6;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A08:LX/0Awt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A0C:LX/0AZH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A00:LX/0Bsh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl6;->A04:LX/08I4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl6;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl6;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl6;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl6;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl6;->A0G:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
