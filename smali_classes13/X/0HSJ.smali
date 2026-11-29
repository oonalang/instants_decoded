.class public final LX/0HSJ;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0haH;


# instance fields
.field public final A00:LX/0Zix;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Zix;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p3, p4, p5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "XDTFocusWindow"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0HSJ;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0HSJ;->A03:Ljava/util/List;

    iput-object p5, p0, LX/0HSJ;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0HSJ;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0HSJ;->A00:LX/0Zix;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ahq()LX/0UmW;
    .locals 1

    new-instance v0, LX/0IJK;

    invoke-direct {v0, p0}, LX/0UmW;-><init>(LX/0haH;)V

    return-object v0
.end method

.method public final BsI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HSJ;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final C2p()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HSJ;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final C2s()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HSJ;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VyL;->A00(LX/0haH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DXP()LX/0Zix;
    .locals 1

    iget-object v0, p0, LX/0HSJ;->A00:LX/0Zix;

    return-object v0
.end method

.method public final EBK()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HSJ;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VyL;->A01(LX/0haH;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HSJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HSJ;

    iget-object v1, p0, LX/0HSJ;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0HSJ;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HSJ;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0HSJ;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HSJ;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0HSJ;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HSJ;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HSJ;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HSJ;->A00:LX/0Zix;

    iget-object v0, p1, LX/0HSJ;->A00:LX/0Zix;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HSJ;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HSJ;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HSJ;->A04:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HSJ;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HSJ;->A00:LX/0Zix;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
