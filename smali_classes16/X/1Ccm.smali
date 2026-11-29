.class public final LX/1Ccm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/0faJ;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Ccm;->$t:I

    iput-object p1, p0, LX/1Ccm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ccm;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Ccm;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0neO;Ljava/util/List;LX/0faJ;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Ccm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Ccm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Ccm;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/1Ccm;->A02:F

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/1Ccm;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Ccm;->A00:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    iget-object v1, p0, LX/1Ccm;->A03:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    iget v0, p0, LX/1Ccm;->A02:F

    new-instance v3, LX/1Ccm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Ccm;-><init>(LX/094Q;LX/094Q;LX/0faJ;F)V

    iput-object p1, v3, LX/1Ccm;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/1Ccm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0neO;

    iget-object v1, p0, LX/1Ccm;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/1Ccm;->A02:F

    new-instance v3, LX/1Ccm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Ccm;-><init>(LX/0neO;Ljava/util/List;LX/0faJ;F)V

    iput-object p1, v3, LX/1Ccm;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Ccm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Ccm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v7, p0

    iget v0, v7, LX/1Ccm;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/1Ccm;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, LX/1Ccm;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/06vf;

    invoke-direct {v0, v2, v5, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v3, v7, LX/1Ccm;->A03:Ljava/lang/Object;

    iget v2, v7, LX/1Ccm;->A02:F

    const/16 v1, 0x10

    new-instance v0, LX/0bAV;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v4, v0, v6}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v2, v7, LX/1Ccm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1Ccm;->A01:Ljava/lang/Object;

    move-object/from16 v40, v0

    check-cast v40, LX/0neO;

    iget-object v1, v7, LX/1Ccm;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v7, LX/1Ccm;->A02:F

    move/from16 v44, v0

    invoke-interface {v2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v37

    :try_start_0
    const/16 v39, 0xa

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_0
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static/range {v37 .. v37}, LX/05yq;->A05(LX/0fhm;)V

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->DJy()Ljava/lang/Integer;

    move-result-object v21

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_8

    const/4 v8, 0x1

    instance-of v0, v9, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->C8f()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const/16 v3, 0x12

    new-instance v11, LX/0Ldc;

    invoke-direct {v11, v6, v3}, LX/0Ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "video "

    const-string v4, "could not read video "

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const/16 v0, 0x13

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v3, v13

    goto :goto_1

    :cond_4
    move-object v0, v13

    :goto_2
    if-eqz v3, :cond_20

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_20

    const/16 v0, 0x18

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move/from16 v0, v39

    invoke-static {v3, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    :cond_5
    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    rem-int/lit16 v0, v1, 0xb4

    move v3, v14

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    move v3, v12

    move v12, v14

    :cond_7
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0IRD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0IRD;->A01:I

    iput v12, v1, LX/0IRD;->A00:I

    iput-object v10, v1, LX/0IRD;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/0IRD;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0IRD;->A02:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_e

    :cond_8
    const/4 v8, 0x0

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->CrS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    if-eqz v20, :cond_f

    const/16 v2, 0x12

    new-instance v7, LX/0Qcu;

    move-object/from16 v1, v20

    move-object/from16 v0, v40

    invoke-direct {v7, v2, v1, v0}, LX/0Qcu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v0, LX/0neO;->A01:LX/0mBI;

    invoke-virtual {v0, v7}, LX/0mBI;->A00(Lkotlin/jvm/functions/Function0;)LX/0IRD;

    move-result-object v6

    sget-object v1, LX/0neO;->A03:Ljava/util/Map;

    iget-object v0, v6, LX/0IRD;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->C4R()LX/0LnB;

    move-result-object v0

    invoke-interface {v0}, LX/0LnB;->getValue()I

    move-result v1

    iget-object v0, v6, LX/0IRD;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    if-eqz v1, :cond_e

    iget-object v1, v6, LX/0IRD;->A04:Ljava/lang/String;

    const-string v0, "image/jpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/0Qcu;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    move-object v1, v4

    check-cast v1, Ljava/io/InputStream;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v12, Ljava/io/DataInputStream;

    invoke-direct {v12, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    const v0, 0xffd8

    const/4 v11, 0x0

    if-ne v1, v0, :cond_c

    const-wide/16 v2, 0x2

    :goto_5
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    shr-int/lit8 v10, v1, 0x8

    const/16 v0, 0xff

    if-ne v10, v0, :cond_c

    const v0, 0xffda

    if-eq v1, v0, :cond_c

    const v0, 0xffd9

    if-eq v1, v0, :cond_c

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v14

    add-int/lit8 v0, v14, -0x2

    if-ltz v0, :cond_c

    new-array v13, v0, [B

    invoke-virtual {v12, v13}, Ljava/io/DataInputStream;->readFully([B)V

    const v0, 0xffe1

    if-ne v1, v0, :cond_9

    sget-object v10, LX/0myG;->A00:[B

    const/4 v1, 0x6

    invoke-static {v13, v1}, LX/0BVC;->A1Y([BI)[B

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0myG;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x4949

    if-eq v1, v0, :cond_a

    goto :goto_6

    :cond_9
    add-int/lit8 v0, v14, 0x2

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/32 v13, 0x40000

    cmp-long v0, v2, v13

    if-gez v0, :cond_c

    goto :goto_5

    :goto_6
    const/16 v0, 0x4d4d

    if-ne v1, v0, :cond_c

    goto :goto_7

    :cond_a
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_8

    :goto_7
    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_8
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    invoke-static {v12, v0}, LX/0myG;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_c

    const/16 v1, 0xe

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v1, v0, :cond_c

    move/from16 v0, v39

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v18, 0xffffffffL

    and-long v0, v0, v18

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v13

    int-to-long v13, v13

    cmp-long v15, v0, v13

    if-gtz v15, :cond_c

    long-to-int v13, v0

    add-int/lit8 v14, v13, 0x6

    invoke-static {v12, v14}, LX/0myG;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/4 v1, 0x0

    :goto_9
    move/from16 v0, v16

    if-ge v1, v0, :cond_c

    add-int/lit8 v13, v14, 0x2

    mul-int/lit8 v0, v1, 0xc

    add-int/2addr v13, v0

    invoke-static {v12, v13}, LX/0myG;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v0, 0x112

    if-ne v15, v0, :cond_b

    add-int/lit8 v0, v13, 0x2

    invoke-static {v12, v0}, LX/0myG;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    goto :goto_a

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :goto_a
    add-int/lit8 v14, v13, 0x4

    if-ltz v14, :cond_c

    add-int/lit8 v1, v14, 0x4

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v1, v0, :cond_c

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v18

    const-wide/16 v15, 0x1

    cmp-long v14, v0, v15

    if-nez v14, :cond_c

    add-int/lit8 v0, v13, 0x8

    invoke-static {v12, v0}, LX/0myG;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    const-wide/16 v11, 0x4

    add-long/2addr v2, v11

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0I4u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0I4u;->A00:J

    iput-object v10, v11, LX/0I4u;->A01:Ljava/nio/ByteOrder;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    const/4 v11, 0x0

    :cond_c
    :goto_b
    if-eqz v4, :cond_d

    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :cond_d
    if-eqz v11, :cond_f

    const/16 v1, 0x35

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v1, v11, v7}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    :goto_c
    invoke-static/range {v20 .. v20}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v7}, LX/0neO;->A00(LX/0fhm;Lkotlin/jvm/functions/Function0;)LX/0I7t;

    move-result-object v0

    new-instance v10, LX/0feW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0feW;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/0feW;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/0feW;->A00:LX/0IRD;

    iput-object v0, v10, LX/0feW;->A01:LX/0I7t;

    iput-object v7, v10, LX/0feW;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_1
    :try_start_9
    move-exception v2

    invoke-static/range {v37 .. v37}, LX/05yq;->A05(LX/0fhm;)V

    instance-of v0, v2, Ljava/io/IOException;

    const-string v1, "FeedCarouselAssetResolver"

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/lang/SecurityException;

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_10

    const-string v0, "reading the original photo failed unexpectedly, using IG\'s copy"

    invoke-static {v1, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_d
    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->C8f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v11, LX/0Ldc;

    invoke-direct {v11, v1, v0}, LX/0Ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0neO;->A01:LX/0mBI;

    invoke-virtual {v0, v11}, LX/0mBI;->A00(Lkotlin/jvm/functions/Function0;)LX/0IRD;

    move-result-object v1

    :goto_e
    move-object/from16 v0, v37

    invoke-static {v0, v11}, LX/0neO;->A00(LX/0fhm;Lkotlin/jvm/functions/Function0;)LX/0I7t;

    move-result-object v0

    new-instance v10, LX/0feW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0feW;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/0feW;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/0feW;->A00:LX/0IRD;

    iput-object v0, v10, LX/0feW;->A01:LX/0I7t;

    iput-object v11, v10, LX/0feW;->A04:Lkotlin/jvm/functions/Function0;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0feW;->A00:LX/0IRD;

    iget-object v11, v10, LX/0feW;->A01:LX/0I7t;

    iget-object v2, v10, LX/0feW;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v12, v11, LX/0I7t;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v12, v2}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_10
    const-string v0, "the original photo is unreadable, using IG\'s copy"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_11
    :goto_10
    if-eqz v8, :cond_12

    sget-object v7, LX/0bJw;->A04:LX/0bJw;

    goto :goto_11

    :cond_12
    iget-object v2, v0, LX/0IRD;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0IRD;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_14

    const-string v1, "image/gif"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v7, LX/0bJw;->A02:LX/0bJw;

    :goto_11
    iget-object v6, v10, LX/0feW;->A03:Ljava/lang/String;

    iget v5, v0, LX/0IRD;->A01:I

    iget v4, v0, LX/0IRD;->A00:I

    iget-object v3, v0, LX/0IRD;->A03:Ljava/lang/Long;

    iget-object v1, v0, LX/0IRD;->A04:Ljava/lang/String;

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v13, 0x1

    invoke-static {v13, v12, v6}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v42

    const/16 v41, 0x7

    new-instance v2, LX/0ISX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ISX;->A02:LX/0bJw;

    iput-object v12, v2, LX/0ISX;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0ISX;->A06:Ljava/lang/String;

    iput v5, v2, LX/0ISX;->A01:I

    iput v4, v2, LX/0ISX;->A00:I

    iput-object v3, v2, LX/0ISX;->A04:Ljava/lang/Long;

    iput-object v1, v2, LX/0ISX;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0ISX;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v15, v11, LX/0I7t;->A01:J

    iget-wide v4, v11, LX/0I7t;->A00:J

    iget-object v0, v10, LX/0feW;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_1f

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->C4R()LX/0LnB;

    move-result-object v0

    invoke-interface {v0}, LX/0LnB;->getValue()I

    move-result v1

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0LE7;->A00(II)I

    move-result v1

    rem-int/lit8 v0, v1, 0x5a

    if-nez v0, :cond_1f

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->Bny()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget v12, v3, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v11, v3, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    if-lez v12, :cond_1d

    goto :goto_12

    :cond_13
    const-string v1, "image/webp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v7, LX/0bJw;->A05:LX/0bJw;

    goto :goto_11

    :cond_14
    sget-object v7, LX/0bJw;->A03:LX/0bJw;

    goto :goto_11

    :goto_12
    if-lez v11, :cond_1d

    const/16 v36, 0x0

    move/from16 v0, v44

    invoke-static {v0, v12, v11, v1}, LX/0Ddr;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v10

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->C8v()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v6

    if-eqz v6, :cond_19

    instance-of v0, v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    if-eqz v0, :cond_19

    check-cast v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    if-eqz v6, :cond_19

    iget-object v6, v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A02:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    if-eqz v6, :cond_19

    monitor-enter v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    iget-object v7, v6, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Bc5;

    iget-object v0, v7, LX/0Bc5;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0F:Z

    goto :goto_13

    :cond_15
    iget-boolean v0, v7, LX/0Bc5;->A0D:Z

    :goto_13
    if-eqz v0, :cond_16

    move-object v9, v8

    goto :goto_14

    :cond_16
    iget-object v0, v6, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v7

    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_14
    :try_start_b
    monitor-exit v6

    if-eqz v9, :cond_19

    aget v22, v9, v36

    const/16 v35, 0x4

    aget v21, v9, v35

    const/16 v0, 0xc

    aget v20, v9, v0

    aget v19, v9, v13

    const/16 v34, 0x5

    aget v18, v9, v34

    const/16 v0, 0xd

    aget v14, v9, v0

    const/16 v33, 0x3

    aget v7, v9, v33

    aget v6, v9, v41

    const/16 v0, 0xf

    aget v32, v9, v0

    const/16 v9, 0x9

    new-array v0, v9, [F

    aput v22, v0, v36

    aput v21, v0, v13

    aput v20, v0, v42

    aput v19, v0, v33

    aput v18, v0, v35

    aput v14, v0, v34

    const/16 v31, 0x6

    aput v7, v0, v31

    aput v6, v0, v41

    const/16 v30, 0x8

    aput v32, v0, v30

    aget v29, v0, v35

    mul-float v28, v29, v32

    aget v27, v0, v34

    aget v26, v0, v41

    mul-float v6, v27, v26

    sub-float v28, v28, v6

    aget v25, v0, v31

    mul-float v24, v27, v25

    aget v23, v0, v33

    mul-float v6, v32, v23

    sub-float v24, v24, v6

    mul-float v22, v23, v26

    mul-float v6, v29, v25

    sub-float v22, v22, v6

    const/4 v7, 0x0

    aget v21, v0, v36

    mul-float v20, v21, v28

    aget v19, v0, v13

    mul-float v6, v19, v24

    add-float v20, v20, v6

    aget v18, v0, v42

    mul-float v0, v18, v22

    add-float v20, v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v0, 0x3089705f    # 1.0E-9f

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_19

    mul-float v14, v18, v26

    mul-float v0, v19, v32

    sub-float/2addr v14, v0

    mul-float v3, v19, v27

    mul-float v0, v18, v29

    sub-float/2addr v3, v0

    mul-float v32, v32, v21

    mul-float v0, v18, v25

    sub-float v32, v32, v0

    mul-float v18, v18, v23

    mul-float v27, v27, v21

    sub-float v18, v18, v27

    mul-float v25, v25, v19

    mul-float v26, v26, v21

    sub-float v25, v25, v26

    mul-float v21, v21, v29

    mul-float v19, v19, v23

    sub-float v21, v21, v19

    new-array v6, v9, [F

    aput v28, v6, v36

    aput v14, v6, v13

    aput v3, v6, v42

    aput v24, v6, v33

    aput v32, v6, v35

    aput v18, v6, v34

    aput v22, v6, v31

    aput v25, v6, v41

    aput v21, v6, v30

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    :cond_17
    aget v0, v6, v7

    div-float v0, v0, v20

    invoke-static {v3, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_17

    invoke-static {v3}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v24

    sget-object v0, LX/0kNk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const v14, -0x800001

    const v9, -0x800001

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_15
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v23 .. v23}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v3

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v18

    iget-object v0, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v22

    aget v21, v24, v31

    mul-float v21, v21, v18

    aget v0, v24, v41

    mul-float v0, v0, v22

    add-float v21, v21, v0

    aget v0, v24, v30

    add-float v21, v21, v0

    aget v3, v24, v36

    mul-float v3, v3, v18

    aget v0, v24, v13

    mul-float v0, v0, v22

    add-float/2addr v3, v0

    aget v0, v24, v42

    add-float/2addr v3, v0

    div-float v3, v3, v21

    const/high16 v20, 0x3f800000    # 1.0f

    add-float v3, v3, v20

    const/high16 v19, 0x40000000    # 2.0f

    div-float v3, v3, v19

    aget v0, v24, v33

    mul-float v0, v0, v18

    aget v18, v24, v35

    mul-float v18, v18, v22

    add-float v0, v0, v18

    aget v18, v24, v34

    add-float v0, v0, v18

    div-float v0, v0, v21

    add-float v0, v0, v20

    div-float v0, v0, v19

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_15

    :cond_18
    int-to-float v3, v12

    mul-float/2addr v7, v3

    invoke-static {v7}, LX/0EsF;->A02(F)I

    move-result v7

    int-to-float v0, v11

    mul-float/2addr v6, v0

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v6

    mul-float/2addr v14, v3

    invoke-static {v14}, LX/0EsF;->A02(F)I

    move-result v3

    mul-float/2addr v9, v0

    invoke-static {v9}, LX/0EsF;->A02(F)I

    move-result v9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v6, v3, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_16

    :cond_19
    iget-object v0, v3, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    :goto_16
    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v8, v3

    int-to-float v9, v12

    div-float/2addr v8, v9

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v7, v3

    int-to-float v6, v11

    div-float/2addr v7, v6

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v10, v3

    div-float/2addr v10, v9

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v0

    div-float/2addr v9, v6

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_1a

    goto :goto_17

    :cond_1a
    sub-float v20, v3, v10

    sub-float v22, v3, v8

    const/4 v0, 0x0

    new-instance v6, LX/0K0r;

    move-object/from16 v18, v6

    move/from16 v19, v7

    move/from16 v21, v9

    move/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0K0r;-><init>(FFFFF)V

    goto :goto_18

    :cond_1b
    sub-float v10, v3, v10

    sub-float v11, v3, v9

    sub-float v12, v3, v8

    sub-float v13, v3, v7

    const/4 v0, 0x0

    new-instance v6, LX/0K0r;

    move-object v9, v6

    move v14, v0

    invoke-direct/range {v9 .. v14}, LX/0K0r;-><init>(FFFFF)V

    goto :goto_18

    :cond_1c
    sub-float v19, v3, v9

    sub-float v21, v3, v7

    const/4 v0, 0x0

    new-instance v6, LX/0K0r;

    move-object/from16 v18, v6

    move/from16 v20, v8

    move/from16 v22, v10

    move/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0K0r;-><init>(FFFFF)V

    goto :goto_18

    :goto_17
    const/4 v0, 0x0

    new-instance v6, LX/0K0r;

    move-object/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0K0r;-><init>(FFFFF)V

    :goto_18
    iget v10, v6, LX/0K0r;->A01:F

    iget v7, v6, LX/0K0r;->A02:F

    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const v11, 0x3f7fbe77    # 0.999f

    invoke-static {v8, v0, v11}, LX/02dj;->A04(FFF)F

    move-result v19

    iget v8, v6, LX/0K0r;->A04:F

    iget v9, v6, LX/0K0r;->A00:F

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v6, v0, v11}, LX/02dj;->A04(FFF)F

    move-result v20

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const v7, 0x3a83126f    # 0.001f

    add-float v6, v19, v7

    invoke-static {v10, v6, v3}, LX/02dj;->A04(FFF)F

    move-result v21

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float v7, v7, v20

    invoke-static {v6, v7, v3}, LX/02dj;->A04(FFF)F

    move-result v22

    new-instance v8, LX/0K0r;

    move-object/from16 v18, v8

    move/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0K0r;-><init>(FFFFF)V

    :cond_1d
    if-eqz v1, :cond_1f

    if-nez v8, :cond_1e

    sget-object v8, LX/0K0r;->A05:LX/0K0r;

    :cond_1e
    int-to-float v7, v1

    iget v6, v8, LX/0K0r;->A01:F

    iget v3, v8, LX/0K0r;->A04:F

    iget v1, v8, LX/0K0r;->A02:F

    iget v0, v8, LX/0K0r;->A00:F

    new-instance v8, LX/0K0r;

    move v9, v6

    move v10, v3

    move v11, v1

    move v12, v0

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0K0r;-><init>(FFFFF)V

    :cond_1f
    invoke-static/range {v43 .. v43}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0feU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0feU;->A03:LX/0ISX;

    iput-wide v15, v1, LX/0feU;->A01:J

    iput-wide v4, v1, LX/0feU;->A00:J

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0feU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0feU;->A02:LX/0K0r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_20
    :try_start_c
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reports no dimensions"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    move-exception v1

    :try_start_d
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_19

    :catchall_3
    move-exception v0

    monitor-exit v6

    :goto_19
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v0

    invoke-static/range {v37 .. v37}, LX/05yq;->A05(LX/0fhm;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v17

    :cond_21
    new-instance v1, LX/06OA;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
