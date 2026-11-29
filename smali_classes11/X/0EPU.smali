.class public final LX/0EPU;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0chm;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTQuietTimeWindowResponse"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/0EPU;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0EPU;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/0EPU;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0EPU;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apu()LX/0NVp;
    .locals 1

    new-instance v0, LX/0EVY;

    invoke-direct {v0, p0}, LX/0NVp;-><init>(LX/0chm;)V

    return-object v0
.end method

.method public final BsH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0EPU;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final C2a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0EPU;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ORD;->A00(LX/0chm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EPU;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DT4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0EPU;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ORD;->A01(LX/0chm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EPU;

    iget-object v1, p0, LX/0EPU;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0EPU;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EPU;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0EPU;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EPU;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0EPU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EPU;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0EPU;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EPU;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EPU;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EPU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EPU;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
