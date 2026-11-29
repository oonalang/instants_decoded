.class public final LX/0HRw;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hAR;


# instance fields
.field public final A00:I

.field public final A01:LX/0QPV;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QPV;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "XDTFBBioLinkSocialContext"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0HRw;->A02:Ljava/lang/String;

    iput p3, p0, LX/0HRw;->A00:I

    iput-object p1, p0, LX/0HRw;->A01:LX/0QPV;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AhO()LX/0ULJ;
    .locals 1

    new-instance v0, LX/0IJA;

    invoke-direct {v0, p0}, LX/0ULJ;-><init>(LX/0hAR;)V

    return-object v0
.end method

.method public final Bwt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRw;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Vuo;->A00(LX/0hAR;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cay()I
    .locals 1

    iget v0, p0, LX/0HRw;->A00:I

    return v0
.end method

.method public final DQY()LX/0QPV;
    .locals 1

    iget-object v0, p0, LX/0HRw;->A01:LX/0QPV;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Vuo;->A01(LX/0hAR;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HRw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HRw;

    iget-object v1, p0, LX/0HRw;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HRw;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HRw;->A00:I

    iget v0, p1, LX/0HRw;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HRw;->A01:LX/0QPV;

    iget-object v0, p1, LX/0HRw;->A01:LX/0QPV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HRw;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0HRw;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HRw;->A01:LX/0QPV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
