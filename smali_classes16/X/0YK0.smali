.class public final LX/0YK0;
.super LX/00dH;
.source ""

# interfaces
.implements LX/1ahn;


# instance fields
.field public final A00:LX/05Wd;

.field public final A01:LX/1bAG;


# direct methods
.method public constructor <init>(LX/05Wd;LX/1bAG;)V
    .locals 1

    const-string v0, "XDTMidCardMetadata"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YK0;->A00:LX/05Wd;

    iput-object p2, p0, LX/0YK0;->A01:LX/1bAG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Anl()LX/0lj1;
    .locals 1

    new-instance v0, LX/0Yv1;

    invoke-direct {v0, p0}, LX/0lj1;-><init>(LX/1ahn;)V

    return-object v0
.end method

.method public final BUg()LX/05Wd;
    .locals 1

    iget-object v0, p0, LX/0YK0;->A00:LX/05Wd;

    return-object v0
.end method

.method public final Bxo()LX/1bAG;
    .locals 1

    iget-object v0, p0, LX/0YK0;->A01:LX/1bAG;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjD;->A00(LX/1ahn;I)LX/06cs;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0mjD;->A01(LX/02gd;LX/1ahn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YK0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YK0;

    iget-object v1, p0, LX/0YK0;->A00:LX/05Wd;

    iget-object v0, p1, LX/0YK0;->A00:LX/05Wd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK0;->A01:LX/1bAG;

    iget-object v0, p1, LX/0YK0;->A01:LX/1bAG;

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

    iget-object v0, p0, LX/0YK0;->A00:LX/05Wd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YK0;->A01:LX/1bAG;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
