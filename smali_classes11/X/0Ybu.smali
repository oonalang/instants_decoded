.class public final LX/0Ybu;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08Yz;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/0faJ;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0Ybu;->$t:I

    iput-object p3, p0, LX/0Ybu;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ybu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ybu;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/0Ybu;->A02:J

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0qLe;LX/0faJ;[BJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Ybu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ybu;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Ybu;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/0Ybu;->A02:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/0Ybu;->$t:I

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ybu;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/0Ybu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, p0, LX/0Ybu;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Yz;

    iget-wide v5, p0, LX/0Ybu;->A02:J

    new-instance v0, LX/0Ybu;

    invoke-direct/range {v0 .. v6}, LX/0Ybu;-><init>(LX/08Yz;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/0faJ;J)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Ybu;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qLe;

    iget-object v5, p0, LX/0Ybu;->A03:Ljava/lang/Object;

    check-cast v5, [B

    iget-wide v6, p0, LX/0Ybu;->A02:J

    new-instance v0, LX/0Ybu;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/0Ybu;-><init>(LX/0qLe;LX/0faJ;[BJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ybu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ybu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    iget v0, v10, LX/0Ybu;->$t:I

    if-eqz v0, :cond_6

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v10, LX/0Ybu;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, [B

    iget-object v6, v10, LX/0Ybu;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-wide v3, v10, LX/0Ybu;->A02:J

    invoke-static {v6, v3, v4}, LX/00i4;->A0W(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    const-string v2, "image"

    const-string v1, ".part"

    iget-object v12, v10, LX/0Ybu;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v10, LX/0Ybu;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-wide v3, v10, LX/0Ybu;->A02:J

    invoke-static {v9, v3, v4}, LX/00i4;->A0W(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    iget-object v12, v10, LX/0Ybu;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    return-object v12

    :cond_2
    sget-object v0, Lcom/meta/hatch/network/CloudflareImageFetcher;->A02:LX/0LhC;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Lvr;

    new-instance v0, LX/0ZAy;

    invoke-direct {v0, v9, v3, v4}, LX/0ZAy;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    new-instance v1, Lcom/meta/hatch/network/CloudflareImageFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/0Lvr;

    iput-object v0, v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Ybu;->A04:Ljava/lang/Object;

    check-cast v0, LX/08Yz;

    iput v5, v10, LX/0Ybu;->A00:I

    invoke-virtual {v1, v0, v10}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01(LX/08Yz;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :goto_0
    :try_start_0
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v6, v3, v4}, LX/00i4;->A0W(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    invoke-virtual {v5, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v12}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v12

    :cond_3
    :try_start_5
    const-string v0, "Unable to cache image"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    monitor-exit v1

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_6
    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v0, v10, LX/0Ybu;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0Ybu;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_7
    check-cast v7, LX/0qMd;

    iget-object v3, v10, LX/0Ybu;->A03:Ljava/lang/Object;

    check-cast v3, [B

    iget v1, v7, LX/0qMd;->A05:I

    iget v0, v7, LX/0qMd;->A04:I

    sget-object v12, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A03:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    new-instance v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move-object v11, v7

    move-object v13, v9

    move-object v14, v3

    move v15, v1

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/facebook/video/heroplayer/basel/MaskFrameData;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFormat;Ljava/util/List;[BII)V

    iget-object v8, v10, LX/0Ybu;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qLe;

    iget-object v0, v8, LX/0qLe;->A06:LX/0BwA;

    iget-object v1, v0, LX/0BwA;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    goto/16 :goto_a

    :cond_8
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v10, LX/0Ybu;->A04:Ljava/lang/Object;

    check-cast v11, LX/0qLe;

    iget-object v4, v10, LX/0Ybu;->A03:Ljava/lang/Object;

    check-cast v4, [B

    sget-object v0, LX/0qLe;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const-string v1, "SamVideoMaskLoadOperation.generateFrameDescriptionMetadata"

    const v0, -0x1c7cf5a

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_8
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    array-length v9, v4

    const/16 v8, 0x8

    if-lt v9, v8, :cond_a

    aget-byte v1, v4, v3

    const/16 v0, -0x77

    if-ne v1, v0, :cond_a

    aget-byte v1, v4, v6

    const/16 v0, 0x50

    if-ne v1, v0, :cond_a

    const/4 v0, 0x2

    aget-byte v1, v4, v0

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_a

    const/4 v0, 0x3

    aget-byte v1, v4, v0

    const/16 v0, 0x47

    if-ne v1, v0, :cond_a

    const/16 v7, 0x8

    :goto_4
    sub-int v0, v9, v8

    if-ge v7, v0, :cond_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    aget-byte v0, v4, v7

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v13, v0, 0x18

    add-int/lit8 v0, v7, 0x1

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v13, v0

    add-int/lit8 v0, v7, 0x2

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v8

    or-int/2addr v13, v0

    add-int/lit8 v0, v7, 0x3

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v13, v0

    if-ltz v13, :cond_a

    add-int/lit8 v14, v7, 0x8

    add-int v0, v14, v13

    if-gt v0, v9, :cond_a

    add-int/lit8 v5, v7, 0x4

    sget-object v2, LX/06bt;->A00:Ljava/nio/charset/Charset;

    const/4 v0, 0x4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v5, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "tEXt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-lez v13, :cond_9

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v14, v13, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v5, v3, v3}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    if-ge v2, v0, :cond_9

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "NaN"

    const-string v0, "0"

    invoke-static {v2, v1, v0, v3}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_9
    add-int/lit8 v0, v13, 0xc

    add-int/2addr v7, v0

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catch_0
    :try_start_b
    move-exception v2

    const-string v1, "CutoutMetadataUtil"

    const-string v0, "Error extracting PNG description"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catch_1
    :try_start_c
    move-exception v2

    const-string v1, "CutoutMetadataUtil"

    const-string v0, "Error extracting PNG description"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    const/4 v15, 0x0

    :goto_6
    array-length v0, v4

    int-to-long v0, v0

    const/4 v9, 0x0

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-wide/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/0QIq;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)LX/0POL;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const v0, 0x6456ff98

    invoke-static {v0}, LX/01yv;->A00(I)V

    const-string v1, "SamVideoMaskLoadOperation.maybeGenerateSubjectFrameData"

    const v0, 0x585c02cc

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_d
    iget-object v4, v2, LX/0POL;->A0H:Ljava/lang/String;

    if-nez v4, :cond_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const v0, -0x156db615

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_9

    :cond_b
    :try_start_e
    const-string v8, "#"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-static {v4}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "center"

    invoke-static {v0, v2}, LX/0LHt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v5

    const-wide/16 v14, 0x0

    if-nez v5, :cond_c

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_c
    const-string v0, "bbox_xyxy"

    invoke-static {v0, v2}, LX/0LHt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_d
    const-string v1, "color"

    const-string v0, "000000"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    new-instance v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    iput-object v5, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A03:Ljava/util/List;

    iput-object v13, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A01:Ljava/lang/String;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    goto :goto_8
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_2
    :try_start_12
    move-exception v2

    const-string v1, "CutoutMetadataUtil"

    const-string v0, "Failed to parse JSON cutout data: "

    invoke-static {v0, v4, v1, v2}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/0284;->A00:LX/0284;

    :goto_8
    const v0, -0x22e5ba2b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    invoke-static {v0}, LX/01yv;->A00(I)V

    :goto_9
    if-eqz v9, :cond_11

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v11, LX/0qLe;->A0E:LX/07ya;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPT;

    iget-boolean v0, v0, LX/0CPT;->A09:Z

    if-nez v0, :cond_11

    :cond_10
    invoke-interface/range {v18 .. v18}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/0CPT;

    iget-wide v7, v1, LX/0CPT;->A02:J

    iget-wide v3, v1, LX/0CPT;->A03:J

    iget-object v0, v1, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0CPT;->A05:LX/0aTm;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0CPT;->A08:LX/0ZHm;

    iget v13, v1, LX/0CPT;->A00:F

    iget-object v5, v1, LX/0CPT;->A06:Ljava/lang/Integer;

    iget-object v2, v1, LX/0CPT;->A07:Ljava/lang/String;

    iget v1, v1, LX/0CPT;->A01:I

    new-instance v0, LX/0CPT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/0CPT;->A02:J

    iput-wide v3, v0, LX/0CPT;->A03:J

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0CPT;->A05:LX/0aTm;

    iput-object v14, v0, LX/0CPT;->A08:LX/0ZHm;

    iput v13, v0, LX/0CPT;->A00:F

    iput-boolean v6, v0, LX/0CPT;->A09:Z

    iput-object v5, v0, LX/0CPT;->A06:Ljava/lang/Integer;

    iput-object v2, v0, LX/0CPT;->A07:Ljava/lang/String;

    iput v1, v0, LX/0CPT;->A01:I

    move-object/from16 v1, v18

    invoke-static {v15, v0, v1}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    iget-object v0, v11, LX/0qLe;->A0F:LX/07ya;

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    iput-object v9, v10, LX/0Ybu;->A01:Ljava/lang/Object;

    iput v6, v10, LX/0Ybu;->A00:I

    invoke-static {v10, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_7

    return-object v12

    :cond_12
    :goto_a
    :try_start_13
    const-string v1, "SamVideoMaskLoadOperation.convertToRle"

    const v0, -0x3c76156c

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :try_start_14
    iget-object v0, v8, LX/0qLe;->A06:LX/0BwA;

    iget-object v0, v0, LX/0BwA;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_13

    if-eq v1, v6, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v4, v8, LX/0qLe;->A08:LX/0amo;

    if-nez v4, :cond_14

    iget v1, v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    iget v0, v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    new-instance v4, LX/0RYL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0RYL;->A01:I

    iput v0, v4, LX/0RYL;->A00:I

    new-instance v2, LX/0hjl;

    invoke-direct {v2, v4, v6}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    const/4 v11, 0x0

    new-instance v0, LX/0OCZ;

    invoke-direct {v0, v2, v11, v11, v1}, LX/0OCZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v4, LX/0RYL;->A03:LX/0OCZ;

    new-instance v9, LX/0hjl;

    invoke-direct {v9, v4, v5}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0}, LX/0izl;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0OCZ;

    invoke-direct {v0, v9, v2, v11, v1}, LX/0OCZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v4, LX/0RYL;->A02:LX/0OCZ;

    invoke-static {v5}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0RYL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0RYL;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0RYL;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0qLe;->A08:LX/0amo;

    :cond_14
    sget-object v12, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A04:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    goto :goto_b

    :cond_15
    iget-object v4, v8, LX/0qLe;->A08:LX/0amo;

    if-nez v4, :cond_16

    iget v1, v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    iget v0, v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    new-instance v4, LX/0RYM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0RYM;->A01:I

    iput v0, v4, LX/0RYM;->A00:I

    const/4 v0, 0x3

    new-instance v2, LX/0hjl;

    invoke-direct {v2, v4, v0}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    const/4 v11, 0x0

    new-instance v0, LX/0OCZ;

    invoke-direct {v0, v2, v11, v11, v1}, LX/0OCZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v4, LX/0RYM;->A03:LX/0OCZ;

    const/4 v0, 0x2

    new-instance v9, LX/0hjl;

    invoke-direct {v9, v4, v0}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0}, LX/0izl;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0OCZ;

    invoke-direct {v0, v9, v2, v11, v1}, LX/0OCZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v4, LX/0RYM;->A02:LX/0OCZ;

    invoke-static {v5}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0RYM;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0RYM;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0RYM;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0qLe;->A08:LX/0amo;

    :cond_16
    sget-object v12, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    :goto_b
    iget-object v0, v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    invoke-interface {v4, v0}, LX/0amo;->B9n([B)LX/0CKE;

    move-result-object v0

    iget-object v4, v0, LX/0CKE;->A02:[B

    iget v2, v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    iget v1, v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    iget-object v0, v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move-object v11, v7

    move-object v13, v0

    move-object v14, v4

    move v15, v2

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/facebook/video/heroplayer/basel/MaskFrameData;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFormat;Ljava/util/List;[BII)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    const v0, 0x12ffaab0

    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    :cond_17
    iget-wide v15, v10, LX/0Ybu;->A02:J

    iget-object v9, v8, LX/0qLe;->A05:LX/0OLp;

    iget-object v0, v8, LX/0qLe;->A06:LX/0BwA;

    move-object/from16 v22, v0

    monitor-enter v9

    :try_start_16
    move-object v5, v9

    instance-of v0, v9, LX/0ELE;

    if-eqz v0, :cond_18

    check-cast v5, LX/0ELE;

    iget-object v1, v5, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_18
    check-cast v5, LX/0ELF;

    iget-object v4, v5, LX/0ELF;->A02:LX/0ODa;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v4, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    invoke-static {v4, v10}, LX/0ODa;->A00(LX/0ODa;Ljava/lang/Comparable;)V

    :goto_c
    check-cast v2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    if-eqz v2, :cond_1a

    iget-wide v0, v5, LX/0ELF;->A01:J

    iget-object v2, v2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v2, v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, v5, LX/0ELF;->A01:J

    :cond_1a
    iget-object v2, v4, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v10}, LX/0ODa;->A00(LX/0ODa;Ljava/lang/Comparable;)V

    if-nez v0, :cond_1b

    :goto_d
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v4, LX/0ODa;->A00:I

    if-le v1, v0, :cond_1b

    invoke-virtual {v4}, LX/0ODa;->A01()V

    goto :goto_d

    :cond_1b
    iget-wide v2, v5, LX/0ELF;->A01:J

    iget-object v0, v7, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0ELF;->A01:J

    :goto_e
    iget-wide v2, v5, LX/0ELF;->A01:J

    iget-wide v0, v5, LX/0ELF;->A00:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_1c

    iget-object v0, v4, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v6, :cond_1c

    invoke-virtual {v4}, LX/0ODa;->A01()V

    goto :goto_e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_1c
    :goto_f
    monitor-exit v9

    iget-object v0, v8, LX/0qLe;->A0E:LX/07ya;

    move-object/from16 v21, v0

    :cond_1d
    invoke-interface/range {v21 .. v21}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0CPT;

    iget-wide v2, v6, LX/0CPT;->A02:J

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iget-wide v2, v6, LX/0CPT;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0BwA;->A03:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v19

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    invoke-virtual {v1, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    cmp-long v0, v19, v17

    if-nez v0, :cond_1e

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_10
    invoke-static {v0, v13}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v13

    invoke-static {v13}, LX/0131;->A01(LX/0ZHm;)F

    move-result v12

    invoke-static {v13}, LX/0131;->A02(LX/0ZHm;)F

    move-result v0

    sub-float/2addr v12, v0

    iget-object v11, v6, LX/0CPT;->A05:LX/0aTm;

    iget-boolean v3, v6, LX/0CPT;->A09:Z

    iget-object v2, v6, LX/0CPT;->A06:Ljava/lang/Integer;

    iget-object v0, v6, LX/0CPT;->A07:Ljava/lang/String;

    iget v6, v6, LX/0CPT;->A01:I

    new-instance v1, LX/0CPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0CPT;->A02:J

    iput-wide v4, v1, LX/0CPT;->A03:J

    iput-object v7, v1, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iput-object v11, v1, LX/0CPT;->A05:LX/0aTm;

    iput-object v13, v1, LX/0CPT;->A08:LX/0ZHm;

    iput v12, v1, LX/0CPT;->A00:F

    iput-boolean v3, v1, LX/0CPT;->A09:Z

    iput-object v2, v1, LX/0CPT;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CPT;->A07:Ljava/lang/String;

    iput v6, v1, LX/0CPT;->A01:I

    move-object/from16 v0, v21

    invoke-static {v10, v1, v0}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_11

    :cond_1e
    sub-long v0, v8, v19

    long-to-float v11, v0

    long-to-float v14, v2

    div-float/2addr v11, v14

    sub-long v0, v4, v19

    long-to-float v2, v0

    div-float/2addr v2, v14

    invoke-static {v11, v12, v13}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v12, v13}, LX/02dj;->A04(FFF)F

    move-result v13

    goto :goto_10

    :catchall_4
    move-exception v1

    :try_start_17
    monitor-exit v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    throw v1

    :catchall_5
    :try_start_18
    move-exception v1

    const v0, 0x4d0cdc66    # 1.477034E8f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :catch_3
    move-exception v2

    array-length v1, v3

    const-string v0, "Error processing png, payload size "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeroImageLoader"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1f

    sget-object v0, LX/0RXj;->A00:LX/0RXj;

    invoke-static {v8, v0}, LX/0qLe;->A03(LX/0qLe;LX/0aTm;)V

    :goto_11
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_1f
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0qLe;->A04(LX/0qLe;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_11

    :catchall_6
    move-exception v1

    const v0, 0x6a65c93d

    goto :goto_12

    :catchall_7
    move-exception v1

    const v0, 0xc2b5396

    :goto_12
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
