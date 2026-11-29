.class public final LX/0HZT;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0gzl;


# instance fields
.field public final A00:LX/0haP;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0haP;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x57c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HZT;->A00:LX/0haP;

    iput-object p2, p0, LX/0HZT;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Al1()LX/0SP7;
    .locals 1

    new-instance v0, LX/0IPv;

    invoke-direct {v0, p0}, LX/0SP7;-><init>(LX/0gzl;)V

    return-object v0
.end method

.method public final BSh()LX/0haP;
    .locals 1

    iget-object v0, p0, LX/0HZT;->A00:LX/0haP;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2ad1ad38

    if-eq p1, v0, :cond_1

    const v0, 0x40262526

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gzl;->BSh()LX/0haP;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gzl;->Cwc()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Cwc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZT;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WDM;->A01(LX/0gzl;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HZT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HZT;

    iget-object v1, p0, LX/0HZT;->A00:LX/0haP;

    iget-object v0, p1, LX/0HZT;->A00:LX/0haP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZT;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0HZT;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HZT;->A00:LX/0haP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HZT;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
