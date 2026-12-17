.class public final LX/0S5E;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qbB;


# instance fields
.field public final A00:LX/0mBN;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mBN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0S5E;->A01:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0S5E;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0S5E;->A00:LX/0mBN;

    iput-object p5, p0, LX/0S5E;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0S5E;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0S5E;->A02:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0S5E;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0S5E;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0S5E;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BHL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S5E;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BWQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5E;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BeL()LX/0mBN;
    .locals 1

    iget-object v0, p0, LX/0S5E;->A00:LX/0mBN;

    return-object v0
.end method

.method public final BeO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5E;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BeP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5E;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dgW;->A00(LX/0qbB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BzZ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S5E;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CkI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5E;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final ClY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5E;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DfI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5E;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0dgW;->A01(LX/0qbB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S5E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S5E;

    iget-object v1, p0, LX/0S5E;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S5E;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5E;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0S5E;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5E;->A00:LX/0mBN;

    iget-object v0, p1, LX/0S5E;->A00:LX/0mBN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5E;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0S5E;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5E;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0S5E;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5E;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S5E;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5E;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0S5E;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5E;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S5E;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5E;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0S5E;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0S5E;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S5E;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5E;->A00:LX/0mBN;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5E;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5E;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5E;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5E;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5E;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5E;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
