.class public final LX/00BK;
.super LX/02yi;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A00()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/00BK;->A00:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const-string v0, "user tapped volume down button"

    return-object v0

    :cond_0
    const-string v0, "user pressed on volume down button and triggered it "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "volume_down"

    return-object v0
.end method

.method public final A08()Ljava/util/Map;
    .locals 3

    iget v0, p0, LX/00BK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "count"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/00BK;->A00:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
