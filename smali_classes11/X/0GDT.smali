.class public final LX/0GDT;
.super LX/0GFg;
.source ""

# interfaces
.implements LX/0bhp;


# instance fields
.field public final A00:LX/0aa9;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0aa9;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0GFg;-><init>()V

    iput-object p1, p0, LX/0GDT;->A00:LX/0aa9;

    iput-object p2, p0, LX/0GDT;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0GDT;->A03:Ljava/util/Set;

    const-string v0, "OpacityMiniSheetState"

    iput-object v0, p0, LX/0GDT;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0GDT;->A00:LX/0aa9;

    instance-of v1, v2, LX/0DP3;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0DP3;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0DP3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final C0r()LX/04Ac;
    .locals 1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0
.end method

.method public final DIP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GDT;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Df2()LX/0aa9;
    .locals 1

    iget-object v0, p0, LX/0GDT;->A00:LX/0aa9;

    return-object v0
.end method

.method public final EMM(LX/0PRL;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GDT;

    if-nez v0, :cond_0

    return v4

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0GDT;

    iget-object v3, v0, LX/0GDT;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0GDT;->A00:LX/0aa9;

    iget-object v1, p0, LX/0GDT;->A03:Ljava/util/Set;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0GDT;

    invoke-direct {v0, v2, v3, v1}, LX/0GDT;-><init>(LX/0aa9;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Gw1(Ljava/lang/String;)LX/0PRL;
    .locals 3

    iget-object v2, p0, LX/0GDT;->A00:LX/0aa9;

    iget-object v1, p0, LX/0GDT;->A03:Ljava/util/Set;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0GDT;

    invoke-direct {v0, v2, p1, v1}, LX/0GDT;-><init>(LX/0aa9;Ljava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GDT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GDT;

    iget-object v1, p0, LX/0GDT;->A00:LX/0aa9;

    iget-object v0, p1, LX/0GDT;->A00:LX/0aa9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GDT;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0GDT;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GDT;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0GDT;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GDT;->A00:LX/0aa9;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GDT;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GDT;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0GDT;->A00:LX/0aa9;

    iget-object v3, p0, LX/0GDT;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0GDT;->A03:Ljava/util/Set;

    const-string v0, "OpacityMiniSheetState(element="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedKeyframeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multiSelectElements="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
