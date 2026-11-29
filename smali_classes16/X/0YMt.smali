.class public final LX/0YMt;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1baP;


# instance fields
.field public final A00:LX/0R5C;

.field public final A01:LX/0Zm2;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Double;


# direct methods
.method public constructor <init>(LX/0R5C;LX/0Zm2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 1

    const-string v0, "XDTIGAdsFeedVideoWBInfoDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YMt;->A00:LX/0R5C;

    iput-object p5, p0, LX/0YMt;->A04:Ljava/lang/Double;

    iput-object p2, p0, LX/0YMt;->A01:LX/0Zm2;

    iput-object p3, p0, LX/0YMt;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0YMt;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aj2()LX/0lvF;
    .locals 1

    new-instance v0, LX/0Yk3;

    invoke-direct {v0, p0}, LX/0lvF;-><init>(LX/1baP;)V

    return-object v0
.end method

.method public final Buc()LX/0R5C;
    .locals 1

    iget-object v0, p0, LX/0YMt;->A00:LX/0R5C;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0nmB;->A01(LX/1baP;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CMG()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0YMt;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final CMH()LX/0Zm2;
    .locals 1

    iget-object v0, p0, LX/0YMt;->A01:LX/0Zm2;

    return-object v0
.end method

.method public final EAd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YMt;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EN5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YMt;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0nmB;->A02(LX/1baP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YMt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YMt;

    iget-object v1, p0, LX/0YMt;->A00:LX/0R5C;

    iget-object v0, p1, LX/0YMt;->A00:LX/0R5C;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YMt;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0YMt;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMt;->A01:LX/0Zm2;

    iget-object v0, p1, LX/0YMt;->A01:LX/0Zm2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YMt;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YMt;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMt;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YMt;->A03:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0YMt;->A00:LX/0R5C;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YMt;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YMt;->A01:LX/0Zm2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YMt;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YMt;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
