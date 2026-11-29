.class public final LX/0YTL;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1bAA;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "XDTOpenDraftCommand"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YTL;->A01:Ljava/lang/String;

    iput p2, p0, LX/0YTL;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aoa()LX/0lj4;
    .locals 1

    new-instance v0, LX/0YxA;

    invoke-direct {v0, p0}, LX/0lj4;-><init>(LX/1bAA;)V

    return-object v0
.end method

.method public final Bxm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YTL;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final C3D()I
    .locals 1

    iget v0, p0, LX/0YTL;->A00:I

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjI;->A00(LX/1bAA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mjI;->A01(LX/1bAA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YTL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YTL;

    iget-object v1, p0, LX/0YTL;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0YTL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YTL;->A00:I

    iget v0, p1, LX/0YTL;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YTL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0YTL;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
