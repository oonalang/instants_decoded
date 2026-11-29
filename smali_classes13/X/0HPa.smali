.class public final LX/0HPa;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0gsO;


# instance fields
.field public final A00:I

.field public final A01:LX/0QN6;


# direct methods
.method public constructor <init>(LX/0QN6;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HPa;->A01:LX/0QN6;

    iput p2, p0, LX/0HPa;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ado()LX/0Tyy;
    .locals 1

    new-instance v0, LX/0IF5;

    invoke-direct {v0, p0}, LX/0Tyy;-><init>(LX/0gsO;)V

    return-object v0
.end method

.method public final BJ5()LX/0QN6;
    .locals 1

    iget-object v0, p0, LX/0HPa;->A01:LX/0QN6;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aO2;->A01(LX/0gsO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CEa()I
    .locals 1

    iget v0, p0, LX/0HPa;->A00:I

    return v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aO2;->A02(LX/0gsO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HPa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HPa;

    iget-object v1, p0, LX/0HPa;->A01:LX/0QN6;

    iget-object v0, p1, LX/0HPa;->A01:LX/0QN6;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HPa;->A00:I

    iget v0, p1, LX/0HPa;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HPa;->A01:LX/0QN6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0HPa;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
