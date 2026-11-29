.class public final LX/0D3G;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0XSy;


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic Afu()LX/0S5R;
    .locals 2

    new-instance v1, LX/0E8F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S5R;->A00:LX/0XSy;

    invoke-interface {p0}, LX/0XSy;->BZo()Z

    move-result v0

    iput-boolean v0, v1, LX/0S5R;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BZo()Z
    .locals 1

    iget-boolean v0, p0, LX/0D3G;->A00:Z

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x21cb858d

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XSy;->BZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, p0, LX/0D3G;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_add_tag"

    invoke-static {v0, v1, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D3G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D3G;

    iget-boolean v1, p0, LX/0D3G;->A00:Z

    iget-boolean v0, p1, LX/0D3G;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0D3G;->A00:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    return v0
.end method
