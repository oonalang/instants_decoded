.class public final LX/09Qh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mid;


# virtual methods
.method public final A00(Landroid/graphics/Point;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;
    .locals 7

    iget-object v4, p0, LX/09Qh;->A00:LX/0Mid;

    invoke-interface {v4}, LX/0Mid;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "mask-"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v5, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget v3, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    const-string v0, "time-"

    invoke-static {p5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-size-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, p4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thumbnail-"

    monitor-enter v5

    goto :goto_1

    :cond_0
    const-string v6, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/06iw;->DKO()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "Failed to initialize directory provider"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0Ltl;LX/06nA;I)Ljava/io/File;
    .locals 6

    invoke-static {p2}, LX/0138;->A0W(LX/06nA;)Landroid/graphics/Point;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Ltl;->Csq(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v1

    const-string v4, ""

    iget-object v0, p2, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v0, LX/05jc;->A0J:Ljava/io/File;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/05jc;->A0I:Ljava/io/File;

    if-nez v2, :cond_0

    const-string v0, "Cannot create a frame file for a segment without a source file"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p2, LX/06nA;->A1L:Ljava/lang/String;

    move-object v0, p0

    move v5, p3

    invoke-virtual/range {v0 .. v5}, LX/09Qh;->A00(Landroid/graphics/Point;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
