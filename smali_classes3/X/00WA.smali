.class public final LX/00WA;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qb6;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTStoryFBCommunityStickerDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00WA;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/00WA;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/00WA;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/00WA;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/00WA;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/00WA;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/00WA;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/00WA;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BoA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00WA;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final BoB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00WA;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BoC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00WA;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BoD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00WA;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BoE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00WA;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BoP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00WA;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eLp;->A00(LX/0qb6;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CPB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00WA;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CfB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00WA;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0eLp;->A01(LX/0qb6;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00WA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00WA;

    iget-object v1, p0, LX/00WA;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00WA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00WA;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00WA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00WA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/00WA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00WA;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00WA;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00WA;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00WA;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00WA;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/00WA;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00WA;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/00WA;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00WA;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/00WA;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00WA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00WA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00WA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00WA;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00WA;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00WA;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00WA;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00WA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
