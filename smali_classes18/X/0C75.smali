.class public final LX/0C75;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0XQF;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "XDTMultiSubmitLeadAdResponse"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0C75;->A02:Ljava/util/List;

    iput p2, p0, LX/0C75;->A00:I

    iput-object p3, p0, LX/0C75;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Any()LX/0SQ4;
    .locals 1

    new-instance v0, LX/0F95;

    invoke-direct {v0, p0}, LX/0SQ4;-><init>(LX/0XQF;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SYc;->A00(LX/0XQF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cj2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0C75;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CjC()I
    .locals 1

    iget v0, p0, LX/0C75;->A00:I

    return v0
.end method

.method public final CjF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C75;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0SYc;->A01(LX/02gd;LX/0XQF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C75;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C75;

    iget-object v1, p0, LX/0C75;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0C75;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C75;->A00:I

    iget v0, p1, LX/0C75;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C75;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0C75;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0C75;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0C75;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C75;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
