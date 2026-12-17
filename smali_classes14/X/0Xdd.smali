.class public abstract LX/0Xdd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;I)Landroid/media/MediaCodec;
    .locals 3

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    return-object v2

    :cond_0
    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/00Le;

    invoke-direct {v0, p0, p1, v1}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00Lb;

    invoke-direct {v0, p0, p1, v1}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    new-instance v1, LX/00Lr;

    invoke-direct {v1, p0, p1, v0}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v2, v1, LX/00Lr;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    throw v2
.end method

.method public static A01(Ljava/lang/String;I)Landroid/media/MediaCodec;
    .locals 4

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    return-object v3

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    new-instance v1, LX/00Kv;

    invoke-direct {v1, v0, p1, v0}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object p0, v1, LX/00Kv;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    const-string v2, "err_get_codec_name"

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/00Ij;

    invoke-direct {v1, v2, p1, v0}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object p0, v1, LX/00Ij;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    return-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const/4 v0, 0x0

    new-instance v1, LX/00Kz;

    invoke-direct {v1, v0, p1, v0}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v2, v1, LX/00Kz;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    throw v2
.end method

.method public static A02(Ljava/lang/String;I)Landroid/media/MediaCodec;
    .locals 4

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    return-object v3

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    new-instance v1, LX/00Fn;

    invoke-direct {v1, v0, p1, v0}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object p0, v1, LX/00Fn;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    const-string v2, "err_get_codec_name"

    :goto_0
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/00Fc;

    invoke-direct {v1, v2, p1, v0}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object p0, v1, LX/00Fc;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    return-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const/4 v0, 0x0

    new-instance v1, LX/00Gu;

    invoke-direct {v1, v0, p1, v0}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v2, v1, LX/00Gu;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    throw v2
.end method

.method public static A03(Landroid/media/MediaCodec;I)V
    .locals 4

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/00An;

    invoke-direct {v0, v2, p1, v1}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v2, p1, v1}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/00En;

    invoke-direct {v1, v0, p1, v2}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v3, v1, LX/00En;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    throw v3
.end method

.method public static A04(Landroid/media/MediaCodec;I)V
    .locals 4

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->reset()V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/008m;

    invoke-direct {v0, v2, p1, v1}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->reset()V

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/006m;

    invoke-direct {v0, v2, p1, v1}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/00AI;

    invoke-direct {v1, v0, p1, v2}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v3, v1, LX/00AI;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    throw v3
.end method

.method public static A05(Landroid/media/MediaCodec;I)V
    .locals 4

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/005p;

    invoke-direct {v0, v1, p1, v2}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v2, "err_get_codec_name"

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/005j;

    invoke-direct {v0, v2, p1, v1}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/005r;

    invoke-direct {v1, v0, p1, v2}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v3, v1, LX/005r;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    throw v3
.end method

.method public static A06(Landroid/media/MediaCodec;I)V
    .locals 4

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/004w;

    invoke-direct {v0, v2, p1, v1}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/004u;

    invoke-direct {v0, v2, p1, v1}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/005i;

    invoke-direct {v1, v0, p1, v2}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v3, v1, LX/005i;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    throw v3
.end method

.method public static A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V
    .locals 4

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3, p1, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/00Mg;

    invoke-direct {v1, v2, p5, v0}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object p2, v1, LX/00Mg;->A02:Landroid/media/MediaFormat;

    iput-object p3, v1, LX/00Mg;->A03:Landroid/view/Surface;

    iput-object p1, v1, LX/00Mg;->A01:Landroid/media/MediaCrypto;

    iput p4, v1, LX/00Mg;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    invoke-virtual {p0, p2, p3, p1, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/00Mf;

    invoke-direct {v1, v2, p5, v0}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object p2, v1, LX/00Mf;->A01:Landroid/media/MediaFormat;

    iput-object p3, v1, LX/00Mf;->A02:Landroid/view/Surface;

    iput-object p1, v1, LX/00Mf;->A00:Landroid/media/MediaCrypto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/00Mq;

    invoke-direct {v1, v0, p5, v2}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object p2, v1, LX/00Mq;->A01:Landroid/media/MediaFormat;

    iput-object p3, v1, LX/00Mq;->A02:Landroid/view/Surface;

    iput-object p1, v1, LX/00Mq;->A00:Landroid/media/MediaCrypto;

    iput-object v3, v1, LX/00Mq;->A03:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    throw v3
.end method
