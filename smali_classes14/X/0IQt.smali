.class public final LX/0IQt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;IZZ)LX/0IQt;
    .locals 2

    invoke-static {p1, p2, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0IQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IQt;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0IQt;->A03:Ljava/util/List;

    iput-object p0, v1, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput p3, v1, LX/0IQt;->A00:I

    iput-boolean p4, v1, LX/0IQt;->A04:Z

    iput-boolean p5, v1, LX/0IQt;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IQt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IQt;

    iget-object v1, p0, LX/0IQt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0IQt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IQt;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0IQt;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v0, p1, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IQt;->A00:I

    iget v0, p1, LX/0IQt;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IQt;->A04:Z

    iget-boolean v0, p1, LX/0IQt;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IQt;->A05:Z

    iget-boolean v0, p1, LX/0IQt;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IQt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0IQt;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0IQt;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IQt;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IQt;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0IQt;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0IQt;->A03:Ljava/util/List;

    iget-object v5, p0, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget v4, p0, LX/0IQt;->A00:I

    iget-boolean v3, p0, LX/0IQt;->A04:Z

    iget-boolean v2, p0, LX/0IQt;->A05:Z

    const-string v0, "EditorState(questionText="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x176

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshStyleIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoMedia="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
