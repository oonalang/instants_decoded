.class public final LX/0EP5;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0cgm;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "XDTFbMentionedUserData"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/0EP5;->A00:I

    iput p2, p0, LX/0EP5;->A01:I

    iput-object p3, p0, LX/0EP5;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0EP5;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AhW()LX/0NVi;
    .locals 1

    new-instance v0, LX/0EUq;

    invoke-direct {v0, p0}, LX/0NVi;-><init>(LX/0cgm;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0OQp;->A00(LX/0cgm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cog()I
    .locals 1

    iget v0, p0, LX/0EP5;->A01:I

    return v0
.end method

.method public final D2m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EP5;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D3M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EP5;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0OQp;->A01(LX/0cgm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EP5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EP5;

    iget v1, p0, LX/0EP5;->A00:I

    iget v0, p1, LX/0EP5;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0EP5;->A01:I

    iget v0, p1, LX/0EP5;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EP5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0EP5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EP5;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0EP5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getLength()I
    .locals 1

    iget v0, p0, LX/0EP5;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0EP5;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0EP5;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EP5;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0EP5;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
