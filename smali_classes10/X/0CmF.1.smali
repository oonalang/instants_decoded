.class public final LX/0CmF;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0YCA;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    const/16 v0, 0x50c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/0CmF;->A00:I

    iput-object p2, p0, LX/0CmF;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ag5()LX/0LJF;
    .locals 1

    new-instance v0, LX/0Cr3;

    invoke-direct {v0, p0}, LX/0LJF;-><init>(LX/0YCA;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0N4a;->A01(LX/0YCA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cae()I
    .locals 1

    iget v0, p0, LX/0CmF;->A00:I

    return v0
.end method

.method public final CfH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0CmF;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0N4a;->A02(LX/0YCA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CmF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CmF;

    iget v1, p0, LX/0CmF;->A00:I

    iget v0, p1, LX/0CmF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CmF;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0CmF;->A01:Ljava/util/List;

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

    iget v0, p0, LX/0CmF;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CmF;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
