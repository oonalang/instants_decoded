.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final layouts:Ljava/util/List;

.field public final measuredLayouts:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->layouts:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->layouts:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->copy(Ljava/util/List;Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->layouts:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->layouts:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->layouts:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getLayouts()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->layouts:Ljava/util/List;

    return-object v0
.end method

.method public final getMeasuredLayouts()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->layouts:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->layouts:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    const-string v0, "FancyPinRuntimeClusterLayoutSnapshot(layouts="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", measuredLayouts="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
