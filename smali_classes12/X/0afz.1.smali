.class public final LX/0afz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dn;


# instance fields
.field public final A00:Ljava/lang/Comparable;

.field public final A01:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0afz;->A01:Ljava/lang/Comparable;

    iput-object p2, p0, LX/0afz;->A00:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method public final bridge AcM(Ljava/lang/Comparable;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0afz;->A01:Ljava/lang/Comparable;

    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0afz;->A00:Ljava/lang/Comparable;

    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final C2H()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, LX/0afz;->A00:Ljava/lang/Comparable;

    return-object v0
.end method

.method public final DSj()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, LX/0afz;->A01:Ljava/lang/Comparable;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0afz;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0afz;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0afz;

    invoke-virtual {v0}, LX/0afz;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0afz;->A01:Ljava/lang/Comparable;

    check-cast p1, LX/0afz;

    iget-object v0, p1, LX/0afz;->A01:Ljava/lang/Comparable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0afz;->A00:Ljava/lang/Comparable;

    iget-object v0, p1, LX/0afz;->A00:Ljava/lang/Comparable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0afz;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0afz;->A01:Ljava/lang/Comparable;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0afz;->A00:Ljava/lang/Comparable;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final bridge isEmpty()Z
    .locals 2

    iget-object v1, p0, LX/0afz;->A01:Ljava/lang/Comparable;

    iget-object v0, p0, LX/0afz;->A00:Ljava/lang/Comparable;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0afz;->A01:Ljava/lang/Comparable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0afz;->A00:Ljava/lang/Comparable;

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
