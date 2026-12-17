.class public abstract LX/0BpL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iy;LX/0DyN;II)LX/05jc;
    .locals 4

    move-object v1, p0

    move-object v2, p1

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v2, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_0
    move p0, p2

    invoke-static/range {v1 .. v7}, LX/0BpL;->A01(LX/05iy;LX/0DyN;Ljava/lang/String;IIII)LX/05jc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/05iy;LX/0DyN;Ljava/lang/String;IIII)LX/05jc;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-lez p3, :cond_4

    if-ltz p4, :cond_4

    if-gt p4, p3, :cond_4

    if-gt v0, p5, :cond_4

    if-gt p5, p3, :cond_4

    if-ge p4, p5, :cond_4

    :goto_0
    new-instance v1, LX/05jA;

    invoke-direct {v1}, LX/05jA;-><init>()V

    iget-object v0, p1, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/05jA;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1, p1}, LX/0DyN;->A00(LX/05jA;LX/0DyN;)I

    move-result v0

    sget-object v3, LX/05ix;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ix;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ix;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, v1, LX/05jA;->A0G:LX/05ix;

    iget v0, p1, LX/0DyN;->A09:I

    iput v0, v1, LX/05jA;->A06:I

    iget-object v0, p1, LX/0DyN;->A0j:Ljava/lang/String;

    iput-object v0, v1, LX/05jA;->A0J:Ljava/lang/String;

    iget v0, p1, LX/0DyN;->A01:I

    iput v0, v1, LX/05jA;->A00:I

    iput-object p0, v1, LX/05jA;->A0F:LX/05iy;

    iput p3, v1, LX/05jA;->A03:I

    iput p4, v1, LX/05jA;->A02:I

    iput p5, v1, LX/05jA;->A01:I

    iput-object p2, v1, LX/05jA;->A0O:Ljava/lang/String;

    iput p6, v1, LX/05jA;->A05:I

    invoke-virtual {p1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v1, LX/05jA;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, p1, LX/0DyN;->A1Z:Z

    iput-boolean v0, v1, LX/05jA;->A0S:Z

    iget-object v0, p1, LX/0DyN;->A10:Ljava/lang/String;

    iput-object v0, v1, LX/05jA;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0DyN;->A14:Ljava/util/List;

    iput-object v0, v1, LX/05jA;->A0R:Ljava/util/List;

    iget-object v0, p1, LX/0DyN;->A0c:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0O:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    iput-object v0, v1, LX/05jA;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DyN;->A0u:Ljava/lang/String;

    iput-object v0, v1, LX/05jA;->A0M:Ljava/lang/String;

    iget-boolean v0, p1, LX/0DyN;->A1U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05jA;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0K:LX/05jb;

    :cond_2
    iput-object v2, v1, LX/05jA;->A0D:LX/05jb;

    invoke-virtual {v1}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, p1, LX/0DyN;->A0o:Ljava/lang/String;

    iget-boolean v3, p1, LX/0DyN;->A1Z:Z

    const-string v0, "durationInMs:"

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",correctedStartTimeMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",correctedEndTimeMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",filePath:\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',wasPhoto:"

    invoke-static {v0, v1, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SourceVideoFactory"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
