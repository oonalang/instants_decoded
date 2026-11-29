.class public final LX/0HXZ;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hAc;


# instance fields
.field public final A00:LX/0gyN;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0gyN;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTIGMuseMonetizationInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0HXZ;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0HXZ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0HXZ;->A00:LX/0gyN;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Akp()LX/0UNp;
    .locals 1

    new-instance v0, LX/0IP4;

    invoke-direct {v0, p0}, LX/0UNp;-><init>(LX/0hAc;)V

    return-object v0
.end method

.method public final C38()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HXZ;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aS0;->A01(LX/0hAc;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CUe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HXZ;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DKQ()LX/0gyN;
    .locals 1

    iget-object v0, p0, LX/0HXZ;->A00:LX/0gyN;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aS0;->A02(LX/0hAc;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HXZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HXZ;

    iget-object v1, p0, LX/0HXZ;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0HXZ;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HXZ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HXZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HXZ;->A00:LX/0gyN;

    iget-object v0, p1, LX/0HXZ;->A00:LX/0gyN;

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

    iget-object v0, p0, LX/0HXZ;->A02:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HXZ;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HXZ;->A00:LX/0gyN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
