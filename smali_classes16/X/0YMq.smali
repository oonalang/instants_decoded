.class public final LX/0YMq;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1ann;


# instance fields
.field public final A00:LX/1bA3;

.field public final A01:LX/1bak;


# direct methods
.method public constructor <init>(LX/1bA3;LX/1bak;)V
    .locals 1

    const-string v0, "XDTFBHardLinkInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YMq;->A00:LX/1bA3;

    iput-object p2, p0, LX/0YMq;->A01:LX/1bak;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AhP()LX/0lh0;
    .locals 1

    new-instance v0, LX/0YiT;

    invoke-direct {v0, p0}, LX/0lh0;-><init>(LX/1ann;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0nlU;->A00(LX/1ann;I)LX/06cu;

    move-result-object v0

    return-object v0
.end method

.method public final CY9()LX/1bA3;
    .locals 1

    iget-object v0, p0, LX/0YMq;->A00:LX/1bA3;

    return-object v0
.end method

.method public final CYA()LX/1bak;
    .locals 1

    iget-object v0, p0, LX/0YMq;->A01:LX/1bak;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0nlU;->A02(LX/1ann;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YMq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YMq;

    iget-object v1, p0, LX/0YMq;->A00:LX/1bA3;

    iget-object v0, p1, LX/0YMq;->A00:LX/1bA3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMq;->A01:LX/1bak;

    iget-object v0, p1, LX/0YMq;->A01:LX/1bak;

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

    iget-object v0, p0, LX/0YMq;->A00:LX/1bA3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YMq;->A01:LX/1bak;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
