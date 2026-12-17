.class public final LX/0Dog;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Ukb;


# instance fields
.field public A00:LX/0XvC;

.field public A01:LX/0Y08;

.field public A02:LX/0Gvr;

.field public A03:LX/0pyc;

.field public A04:LX/0DBi;

.field public A05:LX/0IQM;

.field public A06:LX/0IQM;

.field public A07:LX/0IQM;

.field public A08:LX/0IQM;

.field public A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0A:LX/0CGi;

.field public A0B:LX/0Tmc;

.field public A0C:LX/0Tmc;

.field public A0D:LX/0Tme;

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
.method public final B9n()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BZm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CLc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A0I:Ljava/util/List;

    return-object v0
.end method

.method public final CPL()LX/0DBi;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A04:LX/0DBi;

    return-object v0
.end method

.method public final Cb0()LX/0Gvr;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A02:LX/0Gvr;

    return-object v0
.end method

.method public final D0E()LX/0IQM;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A05:LX/0IQM;

    return-object v0
.end method

.method public final D0M()LX/0IQM;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A06:LX/0IQM;

    return-object v0
.end method

.method public final DGf()LX/0IQM;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A07:LX/0IQM;

    return-object v0
.end method

.method public final DGz()LX/0XvC;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A00:LX/0XvC;

    return-object v0
.end method

.method public final DPJ()LX/0IQM;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A08:LX/0IQM;

    return-object v0
.end method

.method public final DXH()Z
    .locals 1

    iget-boolean v0, p0, LX/0Dog;->A0O:Z

    return v0
.end method

.method public final E1N()Z
    .locals 1

    iget-boolean v0, p0, LX/0Dog;->A0K:Z

    return v0
.end method

.method public final E6j()Z
    .locals 1

    iget-boolean v0, p0, LX/0Dog;->A0L:Z

    return v0
.end method

.method public final E9X()Z
    .locals 1

    iget-boolean v0, p0, LX/0Dog;->A0N:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dog;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dog;

    iget-object v1, p0, LX/0Dog;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0Dog;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A04:LX/0DBi;

    iget-object v0, p1, LX/0Dog;->A04:LX/0DBi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dog;->A0N:Z

    iget-boolean v0, p1, LX/0Dog;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A02:LX/0Gvr;

    iget-object v0, p1, LX/0Dog;->A02:LX/0Gvr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Dog;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0Dog;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A01:LX/0Y08;

    iget-object v0, p1, LX/0Dog;->A01:LX/0Y08;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A00:LX/0XvC;

    iget-object v0, p1, LX/0Dog;->A00:LX/0XvC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A03:LX/0pyc;

    iget-object v0, p1, LX/0Dog;->A03:LX/0pyc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A08:LX/0IQM;

    iget-object v0, p1, LX/0Dog;->A08:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A07:LX/0IQM;

    iget-object v0, p1, LX/0Dog;->A07:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A06:LX/0IQM;

    iget-object v0, p1, LX/0Dog;->A06:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A05:LX/0IQM;

    iget-object v0, p1, LX/0Dog;->A05:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Dog;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dog;->A0L:Z

    iget-boolean v0, p1, LX/0Dog;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0Dog;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0Dog;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0Dog;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A0B:LX/0Tmc;

    iget-object v0, p1, LX/0Dog;->A0B:LX/0Tmc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A0C:LX/0Tmc;

    iget-object v0, p1, LX/0Dog;->A0C:LX/0Tmc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A0D:LX/0Tme;

    iget-object v0, p1, LX/0Dog;->A0D:LX/0Tme;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dog;->A0M:Z

    iget-boolean v0, p1, LX/0Dog;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dog;->A0O:Z

    iget-boolean v0, p1, LX/0Dog;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dog;->A0A:LX/0CGi;

    iget-object v0, p1, LX/0Dog;->A0A:LX/0CGi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dog;->A0K:Z

    iget-boolean v0, p1, LX/0Dog;->A0K:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dog;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Dog;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A04:LX/0DBi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Dog;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A02:LX/0Gvr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dog;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dog;->A01:LX/0Y08;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A00:LX/0XvC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A03:LX/0pyc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A08:LX/0IQM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dog;->A07:LX/0IQM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dog;->A06:LX/0IQM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dog;->A05:LX/0IQM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dog;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dog;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A0B:LX/0Tmc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A0C:LX/0Tmc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A0D:LX/0Tme;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Dog;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dog;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Dog;->A0A:LX/0CGi;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dog;->A0K:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
