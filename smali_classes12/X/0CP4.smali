.class public final LX/0CP4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0189;


# instance fields
.field public final A00:I

.field public final A01:LX/0189;


# direct methods
.method public constructor <init>(LX/0189;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CP4;->A01:LX/0189;

    iput p2, p0, LX/0CP4;->A00:I

    return-void
.end method


# virtual methods
.method public final BW3(LX/0CuC;)I
    .locals 1

    iget v0, p0, LX/0CP4;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP4;->A01:LX/0189;

    invoke-interface {v0, p1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CWm(LX/0CuC;LX/0Cqc;)I
    .locals 2

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    const/4 v1, 0x2

    if-ne p2, v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    iget v0, p0, LX/0CP4;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CP4;->A01:LX/0189;

    invoke-interface {v0, p1, p2}, LX/0189;->CWm(LX/0CuC;LX/0Cqc;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final DDJ(LX/0CuC;LX/0Cqc;)I
    .locals 2

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    iget v0, p0, LX/0CP4;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CP4;->A01:LX/0189;

    invoke-interface {v0, p1, p2}, LX/0189;->DDJ(LX/0CuC;LX/0Cqc;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final DgU(LX/0CuC;)I
    .locals 1

    iget v0, p0, LX/0CP4;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP4;->A01:LX/0189;

    invoke-interface {v0, p1}, LX/0189;->DgU(LX/0CuC;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0CP4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CP4;->A01:LX/0189;

    check-cast p1, LX/0CP4;

    iget-object v0, p1, LX/0CP4;->A01:LX/0189;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0CP4;->A00:I

    iget v0, p1, LX/0CP4;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CP4;->A01:LX/0189;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0CP4;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "("

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CP4;->A01:LX/0189;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " only "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, LX/0CP4;->A00:I

    const-string v0, "WindowInsetsSides("

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x9

    and-int/lit8 v0, v5, 0x9

    if-ne v0, v1, :cond_0

    const-string v0, "Start"

    invoke-static {v4, v0}, LX/0CP6;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0xa

    and-int/lit8 v0, v5, 0xa

    if-ne v0, v1, :cond_1

    const-string v0, "Left"

    invoke-static {v4, v0}, LX/0CP6;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    const/16 v1, 0x10

    and-int/lit8 v0, v5, 0x10

    if-ne v0, v1, :cond_2

    const-string v0, "Top"

    invoke-static {v4, v0}, LX/0CP6;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x6

    and-int/lit8 v0, v5, 0x6

    if-ne v0, v1, :cond_3

    const-string v0, "End"

    invoke-static {v4, v0}, LX/0CP6;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x5

    and-int/lit8 v0, v5, 0x5

    if-ne v0, v1, :cond_4

    const-string v0, "Right"

    invoke-static {v4, v0}, LX/0CP6;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_4
    const/16 v1, 0x20

    and-int/lit8 v0, v5, 0x20

    if-ne v0, v1, :cond_5

    const-string v0, "Bottom"

    invoke-static {v4, v0}, LX/0CP6;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
