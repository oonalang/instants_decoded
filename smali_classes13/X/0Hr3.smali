.class public final LX/0Hr3;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0haz;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0QQ0;

.field public final A03:LX/0Qu9;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0QQ0;LX/0Qu9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 1

    invoke-static {p4, p5, p6, p7, p1}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0n(Ljava/lang/Object;)V

    const-string v0, "XDTStandaloneFundraiserDictV2"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-boolean p12, p0, LX/0Hr3;->A0A:Z

    iput-object p3, p0, LX/0Hr3;->A04:Ljava/lang/String;

    iput-wide p10, p0, LX/0Hr3;->A01:J

    iput-object p4, p0, LX/0Hr3;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Hr3;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Hr3;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Hr3;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Hr3;->A02:LX/0QQ0;

    iput-object p8, p0, LX/0Hr3;->A09:Ljava/lang/String;

    iput p9, p0, LX/0Hr3;->A00:I

    iput-object p2, p0, LX/0Hr3;->A03:LX/0Qu9;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ArR()LX/0VFx;
    .locals 1

    new-instance v0, LX/0J1i;

    invoke-direct {v0, p0}, LX/0VFx;-><init>(LX/0haz;)V

    return-object v0
.end method

.method public final Baf()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hr3;->A0A:Z

    return v0
.end method

.method public final BdK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hr3;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final C2Z()J
    .locals 2

    iget-wide v0, p0, LX/0Hr3;->A01:J

    return-wide v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wed;->A00(LX/0haz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hr3;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CBm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hr3;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CDF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hr3;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CDJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hr3;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CDM()LX/0QQ0;
    .locals 1

    iget-object v0, p0, LX/0Hr3;->A02:LX/0QQ0;

    return-object v0
.end method

.method public final Csk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hr3;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Cv1()I
    .locals 1

    iget v0, p0, LX/0Hr3;->A00:I

    return v0
.end method

.method public final Dnw()LX/0Qu9;
    .locals 1

    iget-object v0, p0, LX/0Hr3;->A03:LX/0Qu9;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Wed;->A01(LX/0haz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hr3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hr3;

    iget-boolean v1, p0, LX/0Hr3;->A0A:Z

    iget-boolean v0, p1, LX/0Hr3;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hr3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Hr3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Hr3;->A01:J

    iget-wide v1, p1, LX/0Hr3;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Hr3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Hr3;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hr3;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Hr3;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hr3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Hr3;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hr3;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Hr3;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hr3;->A02:LX/0QQ0;

    iget-object v0, p1, LX/0Hr3;->A02:LX/0QQ0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hr3;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Hr3;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Hr3;->A00:I

    iget v0, p1, LX/0Hr3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hr3;->A03:LX/0Qu9;

    iget-object v0, p1, LX/0Hr3;->A03:LX/0Qu9;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Hr3;->A0A:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hr3;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Hr3;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Hr3;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hr3;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hr3;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hr3;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hr3;->A02:LX/0QQ0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hr3;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Hr3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hr3;->A03:LX/0Qu9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
