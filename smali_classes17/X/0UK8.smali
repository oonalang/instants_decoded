.class public final LX/0UK8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1A9L;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08Sk;

.field public A03:LX/0UK5;

.field public A04:LX/08Rv;

.field public A05:LX/08SY;

.field public A06:LX/0Ig8;

.field public A07:LX/08Ro;

.field public A08:LX/08SS;

.field public A09:LX/08Rs;

.field public A0A:LX/08SV;

.field public A0B:LX/08SI;

.field public A0C:LX/08SR;

.field public A0D:LX/08Gu;

.field public A0E:LX/0CK1;

.field public A0F:LX/0EqJ;

.field public A0G:LX/08SL;

.field public A0H:LX/08SZ;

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
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UK8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UK8;

    iget-object v1, p0, LX/0UK8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0UK8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A05:LX/08SY;

    iget-object v0, p1, LX/0UK8;->A05:LX/08SY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0UK8;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UK8;->A0O:Z

    iget-boolean v0, p1, LX/0UK8;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK8;->A0N:Z

    iget-boolean v0, p1, LX/0UK8;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK8;->A0L:Z

    iget-boolean v0, p1, LX/0UK8;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK8;->A0K:Z

    iget-boolean v0, p1, LX/0UK8;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A0H:LX/08SZ;

    iget-object v0, p1, LX/0UK8;->A0H:LX/08SZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A0B:LX/08SI;

    iget-object v0, p1, LX/0UK8;->A0B:LX/08SI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A0E:LX/0CK1;

    iget-object v0, p1, LX/0UK8;->A0E:LX/0CK1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A0F:LX/0EqJ;

    iget-object v0, p1, LX/0UK8;->A0F:LX/0EqJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A06:LX/0Ig8;

    iget-object v0, p1, LX/0UK8;->A06:LX/0Ig8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A0G:LX/08SL;

    iget-object v0, p1, LX/0UK8;->A0G:LX/08SL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A09:LX/08Rs;

    iget-object v0, p1, LX/0UK8;->A09:LX/08Rs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A08:LX/08SS;

    iget-object v0, p1, LX/0UK8;->A08:LX/08SS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A07:LX/08Ro;

    iget-object v0, p1, LX/0UK8;->A07:LX/08Ro;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A04:LX/08Rv;

    iget-object v0, p1, LX/0UK8;->A04:LX/08Rv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A0A:LX/08SV;

    iget-object v0, p1, LX/0UK8;->A0A:LX/08SV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A0C:LX/08SR;

    iget-object v0, p1, LX/0UK8;->A0C:LX/08SR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A03:LX/0UK5;

    iget-object v0, p1, LX/0UK8;->A03:LX/0UK5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A02:LX/08Sk;

    iget-object v0, p1, LX/0UK8;->A02:LX/08Sk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UK8;->A00:I

    iget v0, p1, LX/0UK8;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A0D:LX/08Gu;

    iget-object v0, p1, LX/0UK8;->A0D:LX/08Gu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK8;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0UK8;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UK8;->A0P:Z

    iget-boolean v0, p1, LX/0UK8;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK8;->A0M:Z

    iget-boolean v0, p1, LX/0UK8;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK8;->A0Q:Z

    iget-boolean v0, p1, LX/0UK8;->A0Q:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UK8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UK8;->A05:LX/08SY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UK8;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UK8;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UK8;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UK8;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UK8;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UK8;->A0H:LX/08SZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A0B:LX/08SI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UK8;->A0E:LX/0CK1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A0F:LX/0EqJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A06:LX/0Ig8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A0G:LX/08SL;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A09:LX/08Rs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A08:LX/08SS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A07:LX/08Ro;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A04:LX/08Rv;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A0A:LX/08SV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A0C:LX/08SR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A03:LX/0UK5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A02:LX/08Sk;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UK8;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A0D:LX/08Gu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK8;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0179;->A00(I)I

    move-result v1

    iget-boolean v0, p0, LX/0UK8;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UK8;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UK8;->A0Q:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
