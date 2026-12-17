.class public final LX/0S05;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pyh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Y09;

.field public A04:LX/0lsy;

.field public A05:LX/0pxk;

.field public A06:LX/0lsz;

.field public A07:LX/0Uil;

.field public A08:LX/03nR;

.field public A09:LX/03nR;

.field public A0A:LX/0pxO;

.field public A0B:LX/0pwM;

.field public A0C:LX/0lsn;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;


# virtual methods
.method public final BBR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S05;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BDX()I
    .locals 1

    iget v0, p0, LX/0S05;->A00:I

    return v0
.end method

.method public final BGD()LX/0lsy;
    .locals 1

    iget-object v0, p0, LX/0S05;->A04:LX/0lsy;

    return-object v0
.end method

.method public final Bp6()LX/0pxk;
    .locals 1

    iget-object v0, p0, LX/0S05;->A05:LX/0pxk;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0e4N;->A00(LX/0pyh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CF9()LX/03nR;
    .locals 1

    iget-object v0, p0, LX/0S05;->A08:LX/03nR;

    return-object v0
.end method

.method public final CFz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S05;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final CPG()LX/0Y09;
    .locals 1

    iget-object v0, p0, LX/0S05;->A03:LX/0Y09;

    return-object v0
.end method

.method public final Cmp()LX/0lsz;
    .locals 1

    iget-object v0, p0, LX/0S05;->A06:LX/0lsz;

    return-object v0
.end method

.method public final CqB()LX/0Uil;
    .locals 1

    iget-object v0, p0, LX/0S05;->A07:LX/0Uil;

    return-object v0
.end method

.method public final D9m()LX/03nR;
    .locals 1

    iget-object v0, p0, LX/0S05;->A09:LX/03nR;

    return-object v0
.end method

.method public final DEk()LX/0pxO;
    .locals 1

    iget-object v0, p0, LX/0S05;->A0A:LX/0pxO;

    return-object v0
.end method

.method public final DEl()LX/0pwM;
    .locals 1

    iget-object v0, p0, LX/0S05;->A0B:LX/0pwM;

    return-object v0
.end method

.method public final DJk()I
    .locals 1

    iget v0, p0, LX/0S05;->A01:I

    return v0
.end method

.method public final DKa()LX/0lsn;
    .locals 1

    iget-object v0, p0, LX/0S05;->A0C:LX/0lsn;

    return-object v0
.end method

.method public final DbP()I
    .locals 1

    iget v0, p0, LX/0S05;->A02:I

    return v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0e4N;->A01(LX/02gd;LX/0pyh;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S05;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S05;

    iget-object v1, p0, LX/0S05;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0S05;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S05;->A00:I

    iget v0, p1, LX/0S05;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S05;->A04:LX/0lsy;

    iget-object v0, p1, LX/0S05;->A04:LX/0lsy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S05;->A05:LX/0pxk;

    iget-object v0, p1, LX/0S05;->A05:LX/0pxk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S05;->A08:LX/03nR;

    iget-object v0, p1, LX/0S05;->A08:LX/03nR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S05;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0S05;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S05;->A03:LX/0Y09;

    iget-object v0, p1, LX/0S05;->A03:LX/0Y09;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S05;->A06:LX/0lsz;

    iget-object v0, p1, LX/0S05;->A06:LX/0lsz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S05;->A07:LX/0Uil;

    iget-object v0, p1, LX/0S05;->A07:LX/0Uil;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S05;->A09:LX/03nR;

    iget-object v0, p1, LX/0S05;->A09:LX/03nR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S05;->A0A:LX/0pxO;

    iget-object v0, p1, LX/0S05;->A0A:LX/0pxO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S05;->A0B:LX/0pwM;

    iget-object v0, p1, LX/0S05;->A0B:LX/0pwM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S05;->A01:I

    iget v0, p1, LX/0S05;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S05;->A0C:LX/0lsn;

    iget-object v0, p1, LX/0S05;->A0C:LX/0lsn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S05;->A02:I

    iget v0, p1, LX/0S05;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0S05;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0S05;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A04:LX/0lsy;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A05:LX/0pxk;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A08:LX/03nR;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A0E:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A03:LX/0Y09;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A06:LX/0lsz;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A07:LX/0Uil;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A09:LX/03nR;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A0A:LX/0pxO;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A0B:LX/0pwM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0S05;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S05;->A0C:LX/0lsn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0S05;->A02:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
