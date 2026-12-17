.class public final LX/0VDv;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zoo;


# instance fields
.field public final A00:LX/0dGr;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Double;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Double;


# direct methods
.method public constructor <init>(LX/0dGr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 1

    const-string v0, "XDTStoryLegoSafeZone"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0VDv;->A01:Ljava/lang/Double;

    iput-object p1, p0, LX/0VDv;->A00:LX/0dGr;

    iput-object p3, p0, LX/0VDv;->A02:Ljava/lang/Double;

    iput-object p4, p0, LX/0VDv;->A03:Ljava/lang/Double;

    iput-object p5, p0, LX/0VDv;->A04:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final BCr()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0VDv;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final BT1()LX/0dGr;
    .locals 1

    iget-object v0, p0, LX/0VDv;->A00:LX/0dGr;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kis;->A00(LX/0zoo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CEW()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0VDv;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final CwZ()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0VDv;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final DQX()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0VDv;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kis;->A01(LX/0zoo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VDv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VDv;

    iget-object v1, p0, LX/0VDv;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0VDv;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VDv;->A00:LX/0dGr;

    iget-object v0, p1, LX/0VDv;->A00:LX/0dGr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VDv;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0VDv;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VDv;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0VDv;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VDv;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0VDv;->A04:Ljava/lang/Double;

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

    iget-object v0, p0, LX/0VDv;->A01:Ljava/lang/Double;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VDv;->A00:LX/0dGr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VDv;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VDv;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VDv;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
