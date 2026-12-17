.class public final LX/0CEu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0CgV;

.field public A01:LX/0DFs;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CEu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CEu;

    iget-object v1, p0, LX/0CEu;->A00:LX/0CgV;

    iget-object v0, p1, LX/0CEu;->A00:LX/0CgV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CEu;->A01:LX/0DFs;

    iget-object v0, p1, LX/0CEu;->A01:LX/0DFs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CEu;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CEu;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0CEu;->A00:LX/0CgV;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0CEu;->A01:LX/0DFs;

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0CEu;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "LEAD_GEN_MULTIPLE_CHOICE"

    :goto_0
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "LEAD_GEN_MULTI_QUESTIONS"

    goto :goto_0

    :cond_2
    const-string v0, "LEAD_GEN_OFFSITE_CONTACT_INFO"

    goto :goto_0

    :cond_3
    const-string v0, "LEAD_GEN_CONTACT_INFO"

    goto :goto_0
.end method
