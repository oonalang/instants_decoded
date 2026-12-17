.class public final LX/0JSH;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mBF;


# instance fields
.field public A00:LX/0mAv;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BbI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JSH;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VFn;->A00(LX/0mBF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Csp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JSH;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DMV()LX/0mAv;
    .locals 1

    iget-object v0, p0, LX/0JSH;->A00:LX/0mAv;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JSH;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VFn;->A01(LX/0mBF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JSH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JSH;

    iget-object v1, p0, LX/0JSH;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0JSH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JSH;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JSH;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JSH;->A00:LX/0mAv;

    iget-object v0, p1, LX/0JSH;->A00:LX/0mAv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JSH;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JSH;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0JSH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JSH;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JSH;->A00:LX/0mAv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JSH;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
