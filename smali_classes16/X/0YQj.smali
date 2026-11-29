.class public final LX/0YQj;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1ba5;


# instance fields
.field public final A00:LX/0Zkx;

.field public final A01:LX/1bAA;

.field public final A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

.field public final A03:LX/1ba6;


# direct methods
.method public constructor <init>(LX/0Zkx;LX/1bAA;Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;LX/1ba6;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "XDTMidCardClipsClickedActionInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YQj;->A00:LX/0Zkx;

    iput-object p2, p0, LX/0YQj;->A01:LX/1bAA;

    iput-object p3, p0, LX/0YQj;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    iput-object p4, p0, LX/0YQj;->A03:LX/1ba6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Anf()LX/0lsF;
    .locals 1

    new-instance v0, LX/0YsL;

    invoke-direct {v0, p0}, LX/0lsF;-><init>(LX/1ba5;)V

    return-object v0
.end method

.method public final BIk()LX/0Zkx;
    .locals 1

    iget-object v0, p0, LX/0YQj;->A00:LX/0Zkx;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0miY;->A00(LX/1ba5;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cpo()LX/1bAA;
    .locals 1

    iget-object v0, p0, LX/0YQj;->A01:LX/1bAA;

    return-object v0
.end method

.method public final Cpq()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;
    .locals 1

    iget-object v0, p0, LX/0YQj;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    return-object v0
.end method

.method public final Cpx()LX/1ba6;
    .locals 1

    iget-object v0, p0, LX/0YQj;->A03:LX/1ba6;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0miY;->A01(LX/1ba5;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YQj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YQj;

    iget-object v1, p0, LX/0YQj;->A00:LX/0Zkx;

    iget-object v0, p1, LX/0YQj;->A00:LX/0Zkx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YQj;->A01:LX/1bAA;

    iget-object v0, p1, LX/0YQj;->A01:LX/1bAA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YQj;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    iget-object v0, p1, LX/0YQj;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YQj;->A03:LX/1ba6;

    iget-object v0, p1, LX/0YQj;->A03:LX/1ba6;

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

    iget-object v0, p0, LX/0YQj;->A00:LX/0Zkx;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0YQj;->A01:LX/1bAA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YQj;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YQj;->A03:LX/1ba6;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
