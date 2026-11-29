.class public final LX/0YNG;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1bA0;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "XDTIGBizAgentsViewOverridesForFeedEntryPointDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YNG;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0YNG;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AjM()LX/0lh9;
    .locals 1

    new-instance v0, LX/0YkW;

    invoke-direct {v0, p0}, LX/0lh9;-><init>(LX/1bA0;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mhN;->A00(LX/1bA0;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DMT()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YNG;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DMb()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YNG;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mhN;->A01(LX/1bA0;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YNG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YNG;

    iget-object v1, p0, LX/0YNG;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YNG;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YNG;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YNG;->A01:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0YNG;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YNG;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
