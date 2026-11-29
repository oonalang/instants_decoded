.class public final LX/082Q;
.super LX/0IVz;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static A00(Ljava/util/List;I)Ljava/util/List;
    .locals 2

    const-string v1, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputListPointFs"

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/082Q;

    iget-object v0, v0, LX/082Q;->A00:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/082Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/082Q;

    iget-object v1, p0, LX/082Q;->A00:Ljava/util/List;

    iget-object v0, p1, LX/082Q;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/082Q;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/082Q;->A00:Ljava/util/List;

    const-string v0, "AiInputListPointFs(listPointFs="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
