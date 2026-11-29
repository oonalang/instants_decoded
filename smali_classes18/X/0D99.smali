.class public final LX/0D99;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0XpY;


# instance fields
.field public final A00:LX/0R2M;

.field public final A01:LX/0QSQ;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0R2M;LX/0QSQ;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTIgPdpInfoDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0D99;->A01:LX/0QSQ;

    iput-object p1, p0, LX/0D99;->A00:LX/0R2M;

    iput-object p3, p0, LX/0D99;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AmD()LX/0SPw;
    .locals 1

    new-instance v0, LX/0F84;

    invoke-direct {v0, p0}, LX/0SPw;-><init>(LX/0XpY;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SYP;->A00(LX/0XpY;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CPd()LX/0QSQ;
    .locals 1

    iget-object v0, p0, LX/0D99;->A01:LX/0QSQ;

    return-object v0
.end method

.method public final Cub()LX/0R2M;
    .locals 1

    iget-object v0, p0, LX/0D99;->A00:LX/0R2M;

    return-object v0
.end method

.method public final Cuc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0D99;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SYP;->A01(LX/0XpY;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D99;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D99;

    iget-object v1, p0, LX/0D99;->A01:LX/0QSQ;

    iget-object v0, p1, LX/0D99;->A01:LX/0QSQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0D99;->A00:LX/0R2M;

    iget-object v0, p1, LX/0D99;->A00:LX/0R2M;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0D99;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0D99;->A02:Ljava/util/List;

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

    iget-object v0, p0, LX/0D99;->A01:LX/0QSQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0D99;->A00:LX/0R2M;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D99;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
