.class public final LX/0kCF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bCu;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static A00(LX/0IbW;LX/0kCF;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0kCF;->A00:LX/0bCu;

    iget-object v2, v0, LX/0bCu;->A00:Ljava/lang/Integer;

    iget-object v1, p1, LX/0kCF;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0kCF;->A03:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0myY;

    invoke-direct {v0, v1, v2}, LX/0myY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/0IbW;->A00(LX/0myY;)LX/0Hmw;

    move-result-object v1

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-virtual {v0, p2}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kCF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kCF;

    iget-object v1, p0, LX/0kCF;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0kCF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kCF;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0kCF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kCF;->A00:LX/0bCu;

    iget-object v0, p1, LX/0kCF;->A00:LX/0bCu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kCF;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0kCF;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kCF;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0kCF;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0kCF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0kCF;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0kCF;->A00:LX/0bCu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0kCF;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kCF;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0kCF;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0kCF;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kCF;->A00:LX/0bCu;

    iget-object v3, p0, LX/0kCF;->A01:Ljava/lang/Long;

    iget-object v2, p0, LX/0kCF;->A04:Ljava/lang/String;

    const-string v0, "IGMediaInteractionContext(contentId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moduleName="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
