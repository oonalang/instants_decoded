.class public final LX/0Hpf;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0haD;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x5e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/0Hpf;->A00:I

    iput-object p2, p0, LX/0Hpf;->A02:Ljava/lang/String;

    iput p3, p0, LX/0Hpf;->A01:I

    iput-object p4, p0, LX/0Hpf;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ApT()LX/0Ujc;
    .locals 1

    new-instance v0, LX/0IlI;

    invoke-direct {v0, p0}, LX/0Ujc;-><init>(LX/0haD;)V

    return-object v0
.end method

.method public final C25()I
    .locals 1

    iget v0, p0, LX/0Hpf;->A00:I

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WRL;->A00(LX/0haD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DSi()I
    .locals 1

    iget v0, p0, LX/0Hpf;->A01:I

    return v0
.end method

.method public final Do6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hpf;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WRL;->A01(LX/0haD;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hpf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hpf;

    iget v1, p0, LX/0Hpf;->A00:I

    iget v0, p1, LX/0Hpf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hpf;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Hpf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Hpf;->A01:I

    iget v0, p1, LX/0Hpf;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hpf;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Hpf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hpf;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0Hpf;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hpf;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Hpf;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hpf;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
