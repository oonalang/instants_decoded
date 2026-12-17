.class public final LX/0JSe;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mBZ;


# instance fields
.field public A00:I

.field public A01:LX/0YEu;

.field public A02:LX/0mB2;

.field public A03:LX/0lzi;

.field public A04:LX/07pj;

.field public A05:LX/07pk;


# virtual methods
.method public final BPb()LX/0YEu;
    .locals 1

    iget-object v0, p0, LX/0JSe;->A01:LX/0YEu;

    return-object v0
.end method

.method public final BTo()LX/0mB2;
    .locals 1

    iget-object v0, p0, LX/0JSe;->A02:LX/0mB2;

    return-object v0
.end method

.method public final BhT()LX/07pj;
    .locals 1

    iget-object v0, p0, LX/0JSe;->A04:LX/07pj;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VHZ;->A00(LX/0mBZ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BsJ()LX/0lzi;
    .locals 1

    iget-object v0, p0, LX/0JSe;->A03:LX/0lzi;

    return-object v0
.end method

.method public final Cso()I
    .locals 1

    iget v0, p0, LX/0JSe;->A00:I

    return v0
.end method

.method public final DYw()LX/07pk;
    .locals 1

    iget-object v0, p0, LX/0JSe;->A05:LX/07pk;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VHZ;->A01(LX/0mBZ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JSe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JSe;

    iget-object v1, p0, LX/0JSe;->A01:LX/0YEu;

    iget-object v0, p1, LX/0JSe;->A01:LX/0YEu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JSe;->A02:LX/0mB2;

    iget-object v0, p1, LX/0JSe;->A02:LX/0mB2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JSe;->A04:LX/07pj;

    iget-object v0, p1, LX/0JSe;->A04:LX/07pj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JSe;->A03:LX/0lzi;

    iget-object v0, p1, LX/0JSe;->A03:LX/0lzi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JSe;->A00:I

    iget v0, p1, LX/0JSe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JSe;->A05:LX/07pk;

    iget-object v0, p1, LX/0JSe;->A05:LX/07pk;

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

    iget-object v0, p0, LX/0JSe;->A01:LX/0YEu;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JSe;->A02:LX/0mB2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JSe;->A04:LX/07pj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JSe;->A03:LX/0lzi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JSe;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JSe;->A05:LX/07pk;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
