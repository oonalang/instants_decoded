.class public final LX/0TrW;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mpm;


# instance fields
.field public final A00:LX/0myB;

.field public final A01:LX/0myB;

.field public final A02:LX/0myB;


# direct methods
.method public constructor <init>(LX/0myB;LX/0myB;LX/0myB;)V
    .locals 1

    const-string v0, "XDTGrowthFrictionInterventionCategories"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0TrW;->A00:LX/0myB;

    iput-object p2, p0, LX/0TrW;->A01:LX/0myB;

    iput-object p3, p0, LX/0TrW;->A02:LX/0myB;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Rvo;->A00(LX/0mpm;I)LX/0myB;

    move-result-object v0

    return-object v0
.end method

.method public final BrP()LX/0myB;
    .locals 1

    iget-object v0, p0, LX/0TrW;->A00:LX/0myB;

    return-object v0
.end method

.method public final CN1()LX/0myB;
    .locals 1

    iget-object v0, p0, LX/0TrW;->A01:LX/0myB;

    return-object v0
.end method

.method public final DIt()LX/0myB;
    .locals 1

    iget-object v0, p0, LX/0TrW;->A02:LX/0myB;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Rvo;->A01(LX/0mpm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TrW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TrW;

    iget-object v1, p0, LX/0TrW;->A00:LX/0myB;

    iget-object v0, p1, LX/0TrW;->A00:LX/0myB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TrW;->A01:LX/0myB;

    iget-object v0, p1, LX/0TrW;->A01:LX/0myB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TrW;->A02:LX/0myB;

    iget-object v0, p1, LX/0TrW;->A02:LX/0myB;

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

    iget-object v0, p0, LX/0TrW;->A00:LX/0myB;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TrW;->A01:LX/0myB;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TrW;->A02:LX/0myB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
