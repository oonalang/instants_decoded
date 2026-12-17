.class public final LX/00S7;
.super LX/06co;
.source ""

# interfaces
.implements LX/04eK;


# instance fields
.field public final A00:LX/0qbM;

.field public final A01:LX/0qbM;

.field public final A02:LX/0qbM;

.field public final A03:LX/0qbM;

.field public final A04:LX/0qbM;

.field public final A05:LX/0qbM;

.field public final A06:LX/0qbM;

.field public final A07:LX/0qbM;

.field public final A08:LX/0qbM;

.field public final A09:LX/0qbM;

.field public final A0A:LX/0qbM;

.field public final A0B:LX/0qbM;

.field public final A0C:LX/0qbM;

.field public final A0D:LX/0qbM;


# direct methods
.method public constructor <init>(LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;)V
    .locals 1

    const-string v0, "XDTMoreInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00S7;->A00:LX/0qbM;

    iput-object p2, p0, LX/00S7;->A01:LX/0qbM;

    iput-object p3, p0, LX/00S7;->A02:LX/0qbM;

    iput-object p4, p0, LX/00S7;->A03:LX/0qbM;

    iput-object p5, p0, LX/00S7;->A04:LX/0qbM;

    iput-object p6, p0, LX/00S7;->A05:LX/0qbM;

    iput-object p7, p0, LX/00S7;->A06:LX/0qbM;

    iput-object p8, p0, LX/00S7;->A07:LX/0qbM;

    iput-object p9, p0, LX/00S7;->A08:LX/0qbM;

    iput-object p10, p0, LX/00S7;->A09:LX/0qbM;

    iput-object p11, p0, LX/00S7;->A0A:LX/0qbM;

    iput-object p12, p0, LX/00S7;->A0B:LX/0qbM;

    iput-object p13, p0, LX/00S7;->A0C:LX/0qbM;

    iput-object p14, p0, LX/00S7;->A0D:LX/0qbM;

    return-void
.end method


# virtual methods
.method public final BOT()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A00:LX/0qbM;

    return-object v0
.end method

.method public final BOU()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A01:LX/0qbM;

    return-object v0
.end method

.method public final BVI()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A02:LX/0qbM;

    return-object v0
.end method

.method public final Bjg()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A03:LX/0qbM;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03eS;->A01(LX/04eK;I)LX/0qbM;

    move-result-object v0

    return-object v0
.end method

.method public final BsB()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A04:LX/0qbM;

    return-object v0
.end method

.method public final BvP()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A05:LX/0qbM;

    return-object v0
.end method

.method public final BwD()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A06:LX/0qbM;

    return-object v0
.end method

.method public final Bzs()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A07:LX/0qbM;

    return-object v0
.end method

.method public final C2A()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A08:LX/0qbM;

    return-object v0
.end method

.method public final CPD()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A09:LX/0qbM;

    return-object v0
.end method

.method public final ClW()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A0A:LX/0qbM;

    return-object v0
.end method

.method public final D9T()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A0B:LX/0qbM;

    return-object v0
.end method

.method public final DQ0()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A0C:LX/0qbM;

    return-object v0
.end method

.method public final DUm()LX/0qbM;
    .locals 1

    iget-object v0, p0, LX/00S7;->A0D:LX/0qbM;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03eS;->A03(LX/04eK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00S7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00S7;

    iget-object v1, p0, LX/00S7;->A00:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A00:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A01:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A01:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A02:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A02:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A03:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A03:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A04:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A04:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A05:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A05:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A06:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A06:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A07:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A07:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A08:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A08:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A09:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A09:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A0A:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A0A:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A0B:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A0B:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A0C:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A0C:LX/0qbM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S7;->A0D:LX/0qbM;

    iget-object v0, p1, LX/00S7;->A0D:LX/0qbM;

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

    iget-object v0, p0, LX/00S7;->A00:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00S7;->A01:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A02:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A03:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A04:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A05:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A06:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A07:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A08:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A09:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A0A:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A0B:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A0C:LX/0qbM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S7;->A0D:LX/0qbM;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
