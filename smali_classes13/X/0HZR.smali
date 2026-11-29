.class public final LX/0HZR;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hao;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x57a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0HZR;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0HZR;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0HZR;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0HZR;->A01:Ljava/lang/Integer;

    iput-object p7, p0, LX/0HZR;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0HZR;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0HZR;->A07:Ljava/util/List;

    iput-object p5, p0, LX/0HZR;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Akz()LX/0VDT;
    .locals 1

    new-instance v0, LX/0IPr;

    invoke-direct {v0, p0}, LX/0VDT;-><init>(LX/0hao;)V

    return-object v0
.end method

.method public final Buh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZR;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Bw4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZR;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WDH;->A00(LX/0hao;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HZR;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cz5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HZR;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D5U()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZR;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final DRX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZR;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DU6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZR;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DWn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZR;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WDH;->A01(LX/0hao;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HZR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HZR;

    iget-object v1, p0, LX/0HZR;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HZR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZR;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0HZR;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZR;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HZR;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZR;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HZR;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZR;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0HZR;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZR;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HZR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZR;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0HZR;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HZR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HZR;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HZR;->A05:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZR;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZR;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZR;->A06:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZR;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZR;->A07:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
