.class public final LX/0080;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0Jfn;


# instance fields
.field public final A00:LX/0pwB;

.field public final A01:LX/00eV;

.field public final A02:LX/0pyk;


# direct methods
.method public constructor <init>(LX/0pwB;LX/00eV;LX/0pyk;)V
    .locals 1

    const-string v0, "XDTCaptionAddOnData"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0080;->A00:LX/0pwB;

    iput-object p3, p0, LX/0080;->A02:LX/0pyk;

    iput-object p2, p0, LX/0080;->A01:LX/00eV;

    return-void
.end method


# virtual methods
.method public final BOQ()LX/0pwB;
    .locals 1

    iget-object v0, p0, LX/0080;->A00:LX/0pwB;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jJz;->A00(LX/0Jfn;I)LX/06cq;

    move-result-object v0

    return-object v0
.end method

.method public final Cgk()LX/0pyk;
    .locals 1

    iget-object v0, p0, LX/0080;->A02:LX/0pyk;

    return-object v0
.end method

.method public final CoR()LX/00eV;
    .locals 1

    iget-object v0, p0, LX/0080;->A01:LX/00eV;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0jJz;->A02(LX/02gd;LX/0Jfn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0080;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0080;

    iget-object v1, p0, LX/0080;->A00:LX/0pwB;

    iget-object v0, p1, LX/0080;->A00:LX/0pwB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0080;->A02:LX/0pyk;

    iget-object v0, p1, LX/0080;->A02:LX/0pyk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0080;->A01:LX/00eV;

    iget-object v0, p1, LX/0080;->A01:LX/00eV;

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

    iget-object v0, p0, LX/0080;->A00:LX/0pwB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0080;->A02:LX/0pyk;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0080;->A01:LX/00eV;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
