.class public final LX/0UTo;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0aGm;


# instance fields
.field public A00:LX/0def;

.field public A01:LX/0dfR;

.field public A02:LX/0EmE;

.field public A03:LX/1ail;

.field public A04:LX/0TM2;

.field public A05:LX/0XeS;

.field public A06:LX/0XeS;

.field public A07:LX/0XeS;

.field public A08:LX/0XeS;

.field public A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0A:LX/0S7f;

.field public A0B:LX/0yaY;

.field public A0C:LX/0yaY;

.field public A0D:LX/0yaZ;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final BT8()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Bsk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final Cdf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A0I:Ljava/util/List;

    return-object v0
.end method

.method public final Cgx()LX/0TM2;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A04:LX/0TM2;

    return-object v0
.end method

.method public final Csb()LX/0EmE;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A02:LX/0EmE;

    return-object v0
.end method

.method public final DGw()LX/0XeS;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A05:LX/0XeS;

    return-object v0
.end method

.method public final DH4()LX/0XeS;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A06:LX/0XeS;

    return-object v0
.end method

.method public final DX4()LX/0XeS;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A07:LX/0XeS;

    return-object v0
.end method

.method public final DXO()LX/0def;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A00:LX/0def;

    return-object v0
.end method

.method public final DfM()LX/0XeS;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A08:LX/0XeS;

    return-object v0
.end method

.method public final DnF()Z
    .locals 1

    iget-boolean v0, p0, LX/0UTo;->A0O:Z

    return v0
.end method

.method public final Dt4()LX/0S7f;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A0A:LX/0S7f;

    return-object v0
.end method

.method public final EGi()Z
    .locals 1

    iget-boolean v0, p0, LX/0UTo;->A0K:Z

    return v0
.end method

.method public final ELz()Z
    .locals 1

    iget-boolean v0, p0, LX/0UTo;->A0L:Z

    return v0
.end method

.method public final EOs()Z
    .locals 1

    iget-boolean v0, p0, LX/0UTo;->A0N:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UTo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UTo;

    iget-object v1, p0, LX/0UTo;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0UTo;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A04:LX/0TM2;

    iget-object v0, p1, LX/0UTo;->A04:LX/0TM2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UTo;->A0N:Z

    iget-boolean v0, p1, LX/0UTo;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A02:LX/0EmE;

    iget-object v0, p1, LX/0UTo;->A02:LX/0EmE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0UTo;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0UTo;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A01:LX/0dfR;

    iget-object v0, p1, LX/0UTo;->A01:LX/0dfR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A00:LX/0def;

    iget-object v0, p1, LX/0UTo;->A00:LX/0def;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A03:LX/1ail;

    iget-object v0, p1, LX/0UTo;->A03:LX/1ail;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A08:LX/0XeS;

    iget-object v0, p1, LX/0UTo;->A08:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A07:LX/0XeS;

    iget-object v0, p1, LX/0UTo;->A07:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A06:LX/0XeS;

    iget-object v0, p1, LX/0UTo;->A06:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A05:LX/0XeS;

    iget-object v0, p1, LX/0UTo;->A05:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0UTo;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UTo;->A0L:Z

    iget-boolean v0, p1, LX/0UTo;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0UTo;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0UTo;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0UTo;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A0B:LX/0yaY;

    iget-object v0, p1, LX/0UTo;->A0B:LX/0yaY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A0C:LX/0yaY;

    iget-object v0, p1, LX/0UTo;->A0C:LX/0yaY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A0D:LX/0yaZ;

    iget-object v0, p1, LX/0UTo;->A0D:LX/0yaZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UTo;->A0M:Z

    iget-boolean v0, p1, LX/0UTo;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UTo;->A0O:Z

    iget-boolean v0, p1, LX/0UTo;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTo;->A0A:LX/0S7f;

    iget-object v0, p1, LX/0UTo;->A0A:LX/0S7f;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UTo;->A0K:Z

    iget-boolean v0, p1, LX/0UTo;->A0K:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UTo;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A04:LX/0TM2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UTo;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A02:LX/0EmE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTo;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTo;->A01:LX/0dfR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A00:LX/0def;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A03:LX/1ail;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A08:LX/0XeS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTo;->A07:LX/0XeS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTo;->A06:LX/0XeS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTo;->A05:LX/0XeS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTo;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UTo;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A0B:LX/0yaY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A0C:LX/0yaY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A0D:LX/0yaZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UTo;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UTo;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UTo;->A0A:LX/0S7f;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UTo;->A0K:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
