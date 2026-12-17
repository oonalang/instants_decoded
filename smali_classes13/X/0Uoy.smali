.class public final LX/0Uoy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Whd;


# instance fields
.field public A00:I

.field public A01:LX/0Ur1;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Whd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uoy;->A06:LX/0Whd;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xi0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p1, LX/0Xi0;->A06:LX/0lhw;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0lhw;->GUy()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0Uoy;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0lhw;->ALy(Ljava/lang/Iterable;)V

    :cond_0
    invoke-interface {v1, p0, p2}, LX/0lhw;->AP4(LX/0Uoy;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Uoy;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uoy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uoy;

    iget-object v1, p0, LX/0Uoy;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Uoy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uoy;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0Uoy;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uoy;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0Uoy;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uoy;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0Uoy;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Uoy;->A00:I

    iget v0, p1, LX/0Uoy;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uoy;->A01:LX/0Ur1;

    iget-object v0, p1, LX/0Uoy;->A01:LX/0Ur1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Uoy;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Uoy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uoy;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uoy;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Uoy;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uoy;->A01:LX/0Ur1;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0Uoy;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Uoy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Uoy;->A05:Ljava/util/Set;

    iget-object v4, p0, LX/0Uoy;->A04:Ljava/util/Map;

    iget v3, p0, LX/0Uoy;->A00:I

    iget-object v2, p0, LX/0Uoy;->A01:LX/0Ur1;

    const-string v0, "ValueEntry(key="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variableLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", valueLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keyPath="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
