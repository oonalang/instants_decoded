.class public final LX/0HSu;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0gvO;


# instance fields
.field public final A00:LX/0hAT;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0hAT;Z)V
    .locals 1

    const/16 v0, 0x549

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, LX/0HSu;->A01:Z

    iput-object p1, p0, LX/0HSu;->A00:LX/0hAT;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AiF()LX/0Tzs;
    .locals 1

    new-instance v0, LX/0IK8;

    invoke-direct {v0, p0}, LX/0Tzs;-><init>(LX/0gvO;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aOz;->A01(LX/0gvO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CGS()Z
    .locals 1

    iget-boolean v0, p0, LX/0HSu;->A01:Z

    return v0
.end method

.method public final CSE()LX/0hAT;
    .locals 1

    iget-object v0, p0, LX/0HSu;->A00:LX/0hAT;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aOz;->A02(LX/0gvO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HSu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HSu;

    iget-boolean v1, p0, LX/0HSu;->A01:Z

    iget-boolean v0, p1, LX/0HSu;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HSu;->A00:LX/0hAT;

    iget-object v0, p1, LX/0HSu;->A00:LX/0hAT;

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

    iget-boolean v0, p0, LX/0HSu;->A01:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HSu;->A00:LX/0hAT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
