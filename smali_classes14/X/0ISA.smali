.class public final LX/0ISA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ISA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ISA;->A03:Ljava/util/List;

    iput p4, p0, LX/0ISA;->A00:I

    iput-object p1, p0, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/0ISA;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQ6;

    invoke-virtual {v0}, LX/0IQ6;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public final A01()Z
    .locals 2

    invoke-virtual {p0}, LX/0ISA;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ISA;->A03:Ljava/util/List;

    iget v0, p0, LX/0ISA;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQ6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IQ6;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ISA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ISA;

    iget-object v1, p0, LX/0ISA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ISA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ISA;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0ISA;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ISA;->A00:I

    iget v0, p1, LX/0ISA;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v0, p1, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ISA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ISA;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ISA;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
