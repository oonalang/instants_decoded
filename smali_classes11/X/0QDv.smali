.class public final LX/0QDv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PPK;

.field public A01:LX/0PPF;

.field public A02:LX/0KPG;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# direct methods
.method public static A00(LX/0QDv;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0QDv;
    .locals 3

    iget-object v2, p0, LX/0QDv;->A02:LX/0KPG;

    iget-object v1, p0, LX/0QDv;->A01:LX/0PPF;

    iget-object v0, p0, LX/0QDv;->A00:LX/0PPK;

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    invoke-static/range {v0 .. v5}, LX/0QDv;->A01(LX/0PPK;LX/0PPF;LX/0KPG;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0QDv;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0PPK;LX/0PPF;LX/0KPG;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0QDv;
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4, p5, p2, p1, p0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0QDv;->A04:Ljava/util/List;

    iput-object p4, v1, LX/0QDv;->A05:Ljava/util/List;

    iput-object p5, v1, LX/0QDv;->A03:Ljava/util/List;

    iput-object p2, v1, LX/0QDv;->A02:LX/0KPG;

    iput-object p1, v1, LX/0QDv;->A01:LX/0PPF;

    iput-object p0, v1, LX/0QDv;->A00:LX/0PPK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0QDv;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0QDv;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0QDv;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QDv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QDv;

    iget-object v1, p0, LX/0QDv;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0QDv;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QDv;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0QDv;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QDv;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QDv;->A02:LX/0KPG;

    iget-object v0, p1, LX/0QDv;->A02:LX/0KPG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QDv;->A01:LX/0PPF;

    iget-object v0, p1, LX/0QDv;->A01:LX/0PPF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QDv;->A00:LX/0PPK;

    iget-object v0, p1, LX/0QDv;->A00:LX/0PPK;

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

    iget-object v0, p0, LX/0QDv;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0QDv;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QDv;->A02:LX/0KPG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QDv;->A01:LX/0PPF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QDv;->A00:LX/0PPK;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0QDv;->A04:Ljava/util/List;

    iget-object v6, p0, LX/0QDv;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0QDv;->A03:Ljava/util/List;

    iget-object v4, p0, LX/0QDv;->A02:LX/0KPG;

    iget-object v3, p0, LX/0QDv;->A01:LX/0PPF;

    iget-object v2, p0, LX/0QDv;->A00:LX/0PPK;

    const-string v0, "AMediaCompositionModel(baseSequentialSegments="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", graphicsLayers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioLayers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", globalPlaybackControls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compositionLayerIndexes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionMetadata="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
