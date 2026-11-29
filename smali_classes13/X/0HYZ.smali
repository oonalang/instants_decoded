.class public final LX/0HYZ;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hax;


# instance fields
.field public final A00:LX/0L7N;

.field public final A01:LX/0dG1;

.field public final A02:LX/0QRO;

.field public final A03:LX/0gyl;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Double;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0L7N;LX/0dG1;LX/0QRO;LX/0gyl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x577

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p10, p0, LX/0HYZ;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0HYZ;->A00:LX/0L7N;

    iput-object p11, p0, LX/0HYZ;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0HYZ;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0HYZ;->A04:Ljava/lang/Double;

    iput-object p8, p0, LX/0HYZ;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/0HYZ;->A05:Ljava/lang/Double;

    iput-object p9, p0, LX/0HYZ;->A08:Ljava/lang/Integer;

    iput-object p4, p0, LX/0HYZ;->A03:LX/0gyl;

    iput-object p3, p0, LX/0HYZ;->A02:LX/0QRO;

    iput-object p2, p0, LX/0HYZ;->A01:LX/0dG1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aku()LX/0VFg;
    .locals 1

    new-instance v0, LX/0IPU;

    invoke-direct {v0, p0}, LX/0VFg;-><init>(LX/0hax;)V

    return-object v0
.end method

.method public final BSX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BT3()LX/0L7N;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A00:LX/0L7N;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WDB;->A00(LX/0hax;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CAj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CAq()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CXb()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final Cbl()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cbs()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final Cbw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DWM()LX/0gyl;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A03:LX/0gyl;

    return-object v0
.end method

.method public final DbQ()LX/0QRO;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A02:LX/0QRO;

    return-object v0
.end method

.method public final Dbm()LX/0dG1;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A01:LX/0dG1;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WDB;->A01(LX/0hax;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HYZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HYZ;

    iget-object v1, p0, LX/0HYZ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0HYZ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYZ;->A00:LX/0L7N;

    iget-object v0, p1, LX/0HYZ;->A00:LX/0L7N;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HYZ;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0HYZ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYZ;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HYZ;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYZ;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0HYZ;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYZ;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HYZ;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYZ;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0HYZ;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYZ;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HYZ;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYZ;->A03:LX/0gyl;

    iget-object v0, p1, LX/0HYZ;->A03:LX/0gyl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYZ;->A02:LX/0QRO;

    iget-object v0, p1, LX/0HYZ;->A02:LX/0QRO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HYZ;->A01:LX/0dG1;

    iget-object v0, p1, LX/0HYZ;->A01:LX/0dG1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HYZ;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HYZ;->A00:LX/0L7N;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYZ;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYZ;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYZ;->A04:Ljava/lang/Double;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYZ;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYZ;->A05:Ljava/lang/Double;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYZ;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYZ;->A03:LX/0gyl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYZ;->A02:LX/0QRO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYZ;->A01:LX/0dG1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
