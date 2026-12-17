.class public final LX/0jb2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/07nn;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jb2;->$t:I

    iput-object p1, p0, LX/0jb2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jb2;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0jb2;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0WHK;Ljava/util/List;LX/07nn;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jb2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jb2;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0jb2;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0jb2;->A02:F

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0jb2;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget-object v1, p0, LX/0jb2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget v0, p0, LX/0jb2;->A02:F

    new-instance v3, LX/0jb2;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0jb2;-><init>(LX/0J5G;LX/0J5G;LX/07nn;F)V

    iput-object p1, v3, LX/0jb2;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0jb2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WHK;

    iget-object v1, p0, LX/0jb2;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0jb2;->A02:F

    new-instance v3, LX/0jb2;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0jb2;-><init>(LX/0WHK;Ljava/util/List;LX/07nn;F)V

    iput-object p1, v3, LX/0jb2;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jb2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v7, p0

    iget v0, v7, LX/0jb2;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0jb2;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0jb2;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/06zz;

    invoke-direct {v0, v2, v5, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v3, v7, LX/0jb2;->A03:Ljava/lang/Object;

    iget v2, v7, LX/0jb2;->A02:F

    const/16 v1, 0x14

    new-instance v0, LX/06xe;

    invoke-direct {v0, v3, v5, v2, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v4, v0, v6}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v2, v7, LX/0jb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0jb2;->A01:Ljava/lang/Object;

    move-object/from16 v40, v0

    check-cast v40, LX/0WHK;

    iget-object v1, v7, LX/0jb2;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v7, LX/0jb2;->A02:F

    move/from16 v43, v0

    invoke-interface {v2}, LX/07mo;->BTC()LX/11zG;

    move-result-object v37

    :try_start_0
    const/16 v39, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_0
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static/range {v37 .. v37}, LX/05yp;->A05(LX/11zG;)V

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v21

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_8

    const/4 v9, 0x1

    instance-of v0, v7, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const/16 v0, 0x1d

    new-instance v10, LX/0kiQ;

    invoke-direct {v10, v6, v0}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "video "

    const-string v4, "could not read video "

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0633;->A0g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-static {v2}, LX/0534;->A10(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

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

    invoke-static {v2}, LX/0534;->A11(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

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

    invoke-static {v3, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    :cond_5
    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v11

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
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0EZE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0EZE;->A01:I

    iput v12, v1, LX/0EZE;->A00:I

    iput-object v11, v1, LX/0EZE;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/0EZE;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0EZE;->A02:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_e

    :cond_8
    const/4 v9, 0x0

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->CZr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    if-eqz v20, :cond_f

    const/16 v2, 0xb

    new-instance v8, LX/0Mrn;

    move-object/from16 v1, v40

    move-object/from16 v0, v20

    invoke-direct {v8, v2, v1, v0}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v1, LX/0WHK;->A01:LX/0UMO;

    invoke-virtual {v0, v8}, LX/0UMO;->A00(Lkotlin/jvm/functions/Function0;)LX/0EZE;

    move-result-object v6

    sget-object v1, LX/0WHK;->A03:Ljava/util/Map;

    iget-object v0, v6, LX/0EZE;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->Blc()LX/0Ltr;

    move-result-object v0

    invoke-interface {v0}, LX/0Ltr;->getValue()I

    move-result v1

    iget-object v0, v6, LX/0EZE;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    if-eqz v1, :cond_e

    iget-object v1, v6, LX/0EZE;->A04:Ljava/lang/String;

    const-string v0, "image/jpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, LX/0Mrn;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    move-object v1, v4

    check-cast v1, Ljava/io/InputStream;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V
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

    sget-object v10, LX/0Vk2;->A00:[B

    const/4 v1, 0x6

    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0Vk2;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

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

    invoke-static {v12, v0}, LX/0Vk2;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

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

    invoke-static {v12, v14}, LX/0Vk2;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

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

    invoke-static {v12, v13}, LX/0Vk2;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v0, 0x112

    if-ne v15, v0, :cond_b

    add-int/lit8 v0, v13, 0x2

    invoke-static {v12, v0}, LX/0Vk2;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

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

    invoke-static {v12, v0}, LX/0Vk2;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    const-wide/16 v11, 0x4

    add-long/2addr v2, v11

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0ER9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0ER9;->A00:J

    iput-object v10, v11, LX/0ER9;->A01:Ljava/nio/ByteOrder;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    const/16 v1, 0x4f

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v8, v11}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v0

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

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    :goto_c
    invoke-static/range {v20 .. v20}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v8}, LX/0WHK;->A00(LX/11zG;Lkotlin/jvm/functions/Function0;)LX/0EUG;

    move-result-object v0

    new-instance v2, LX/0Q5I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q5I;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0Q5I;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0Q5I;->A00:LX/0EZE;

    iput-object v0, v2, LX/0Q5I;->A01:LX/0EUG;

    iput-object v8, v2, LX/0Q5I;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_1
    :try_start_9
    move-exception v2

    invoke-static/range {v37 .. v37}, LX/05yp;->A05(LX/11zG;)V

    instance-of v0, v2, Ljava/io/IOException;

    const-string v1, "FeedCarouselAssetResolver"

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/lang/SecurityException;

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_10

    const-string v0, "reading the original photo failed unexpectedly, using IG\'s copy"

    invoke-static {v1, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_d
    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x1c

    new-instance v10, LX/0kiQ;

    invoke-direct {v10, v1, v0}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0WHK;->A01:LX/0UMO;

    invoke-virtual {v0, v10}, LX/0UMO;->A00(Lkotlin/jvm/functions/Function0;)LX/0EZE;

    move-result-object v1

    :goto_e
    move-object/from16 v0, v37

    invoke-static {v0, v10}, LX/0WHK;->A00(LX/11zG;Lkotlin/jvm/functions/Function0;)LX/0EUG;

    move-result-object v0

    new-instance v2, LX/0Q5I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Q5I;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0Q5I;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Q5I;->A00:LX/0EZE;

    iput-object v0, v2, LX/0Q5I;->A01:LX/0EUG;

    iput-object v10, v2, LX/0Q5I;->A04:Lkotlin/jvm/functions/Function0;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Q5I;->A00:LX/0EZE;

    iget-object v8, v2, LX/0Q5I;->A01:LX/0EUG;

    iget-object v4, v2, LX/0Q5I;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v11, v8, LX/0EUG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "."

    invoke-static {v1, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_10
    const-string v0, "the original photo is unreadable, using IG\'s copy"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_11
    :goto_10
    if-eqz v9, :cond_12

    sget-object v10, LX/0N8q;->A04:LX/0N8q;

    goto :goto_11

    :cond_12
    iget-object v3, v0, LX/0EZE;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0EZE;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_14

    const-string v1, "image/gif"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v10, LX/0N8q;->A02:LX/0N8q;

    :goto_11
    iget-object v9, v2, LX/0Q5I;->A03:Ljava/lang/String;

    iget v6, v0, LX/0EZE;->A01:I

    iget v5, v0, LX/0EZE;->A00:I

    iget-object v4, v0, LX/0EZE;->A03:Ljava/lang/Long;

    iget-object v3, v0, LX/0EZE;->A04:Ljava/lang/String;

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v14, 0x1

    invoke-static {v14, v11, v9}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v41

    const/16 v36, 0x7

    new-instance v1, LX/0F0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0F0v;->A02:LX/0N8q;

    iput-object v11, v1, LX/0F0v;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0F0v;->A06:Ljava/lang/String;

    iput v6, v1, LX/0F0v;->A01:I

    iput v5, v1, LX/0F0v;->A00:I

    iput-object v4, v1, LX/0F0v;->A04:Ljava/lang/Long;

    iput-object v3, v1, LX/0F0v;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0F0v;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v15, v8, LX/0EUG;->A01:J

    iget-wide v3, v8, LX/0EUG;->A00:J

    iget-object v0, v2, LX/0Q5I;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object/from16 v0, v21

    if-ne v0, v2, :cond_1f

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->Blc()LX/0Ltr;

    move-result-object v0

    invoke-interface {v0}, LX/0Ltr;->getValue()I

    move-result v2

    const/16 v0, 0x168

    invoke-static {v2, v0}, LX/0RP5;->A00(II)I

    move-result v2

    rem-int/lit8 v0, v2, 0x5a

    if-nez v0, :cond_1f

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v6

    if-eqz v6, :cond_1d

    iget v13, v6, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v12, v6, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    if-lez v13, :cond_1d

    goto :goto_12

    :cond_13
    const-string v1, "image/webp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v10, LX/0N8q;->A05:LX/0N8q;

    goto :goto_11

    :cond_14
    sget-object v10, LX/0N8q;->A03:LX/0N8q;

    goto :goto_11

    :goto_12
    if-lez v12, :cond_1d

    const/16 v35, 0x0

    move/from16 v0, v43

    invoke-static {v0, v13, v12, v2}, LX/0DnN;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v11

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v5

    if-eqz v5, :cond_19

    instance-of v0, v5, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    if-eqz v0, :cond_19

    check-cast v5, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A02:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    if-eqz v5, :cond_19

    monitor-enter v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    iget-object v7, v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v7, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0F:Z

    goto :goto_13

    :cond_15
    iget-boolean v0, v7, LX/0CxN;->A0D:Z

    :goto_13
    if-eqz v0, :cond_16

    move-object v10, v9

    goto :goto_14

    :cond_16
    iget-object v0, v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v0

    invoke-static {v0}, LX/0133;->A1b([F)[F

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_14
    :try_start_b
    monitor-exit v5

    if-eqz v10, :cond_19

    aget v5, v10, v35

    const/16 v34, 0x4

    aget v0, v10, v34

    const/16 v7, 0xc

    aget v22, v10, v7

    aget v21, v10, v14

    const/16 v33, 0x5

    aget v20, v10, v33

    const/16 v7, 0xd

    aget v19, v10, v7

    const/16 v32, 0x3

    aget v18, v10, v32

    aget v8, v10, v36

    const/16 v7, 0xf

    aget v31, v10, v7

    const/16 v7, 0x9

    invoke-static {v5, v0, v7, v14}, LX/0127;->A1Z(FFII)[F

    move-result-object v10

    aput v22, v10, v41

    aput v21, v10, v32

    aput v20, v10, v34

    aput v19, v10, v33

    const/16 v30, 0x6

    aput v18, v10, v30

    aput v8, v10, v36

    const/16 v29, 0x8

    aput v31, v10, v29

    aget v28, v10, v34

    mul-float v0, v28, v31

    aget v27, v10, v33

    aget v26, v10, v36

    mul-float v5, v27, v26

    sub-float/2addr v0, v5

    aget v25, v10, v30

    mul-float v24, v27, v25

    aget v23, v10, v32

    mul-float v5, v31, v23

    sub-float v24, v24, v5

    mul-float v22, v23, v26

    mul-float v5, v28, v25

    sub-float v22, v22, v5

    const/4 v5, 0x0

    aget v21, v10, v35

    mul-float v20, v21, v0

    aget v19, v10, v14

    mul-float v8, v19, v24

    add-float v20, v20, v8

    aget v18, v10, v41

    mul-float v8, v18, v22

    add-float v20, v20, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v8, 0x3089705f    # 1.0E-9f

    cmpg-float v8, v10, v8

    if-ltz v8, :cond_19

    mul-float v6, v18, v26

    mul-float v8, v19, v31

    sub-float/2addr v6, v8

    mul-float v10, v19, v27

    mul-float v8, v18, v28

    sub-float/2addr v10, v8

    mul-float v31, v31, v21

    mul-float v8, v18, v25

    sub-float v31, v31, v8

    mul-float v18, v18, v23

    mul-float v27, v27, v21

    sub-float v18, v18, v27

    mul-float v25, v25, v19

    mul-float v26, v26, v21

    sub-float v25, v25, v26

    mul-float v21, v21, v28

    mul-float v19, v19, v23

    sub-float v21, v21, v19

    invoke-static {v0, v6, v7, v14}, LX/0127;->A1Z(FFII)[F

    move-result-object v8

    aput v10, v8, v41

    aput v24, v8, v32

    aput v31, v8, v34

    aput v18, v8, v33

    aput v22, v8, v30

    aput v25, v8, v36

    aput v21, v8, v29

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    :cond_17
    aget v0, v8, v5

    div-float v0, v0, v20

    invoke-static {v6, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_17

    invoke-static {v6}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v24

    sget-object v0, LX/0SvK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const v10, -0x800001

    const v8, -0x800001

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_15
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v23 .. v23}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v18

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v22

    aget v21, v24, v30

    mul-float v21, v21, v18

    aget v0, v24, v36

    mul-float v0, v0, v22

    add-float v21, v21, v0

    aget v0, v24, v29

    add-float v21, v21, v0

    aget v5, v24, v35

    mul-float v5, v5, v18

    aget v0, v24, v14

    mul-float v0, v0, v22

    add-float/2addr v5, v0

    aget v0, v24, v41

    add-float/2addr v5, v0

    div-float v5, v5, v21

    const/high16 v20, 0x3f800000    # 1.0f

    add-float v5, v5, v20

    const/high16 v19, 0x40000000    # 2.0f

    div-float v5, v5, v19

    aget v0, v24, v32

    mul-float v0, v0, v18

    aget v18, v24, v34

    mul-float v18, v18, v22

    add-float v0, v0, v18

    aget v18, v24, v33

    add-float v0, v0, v18

    div-float v0, v0, v21

    add-float v0, v0, v20

    div-float v0, v0, v19

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_15

    :cond_18
    int-to-float v5, v13

    invoke-static {v7, v5}, LX/0017;->A03(FF)I

    move-result v7

    int-to-float v0, v12

    invoke-static {v6, v0}, LX/0017;->A03(FF)I

    move-result v6

    invoke-static {v10, v5}, LX/0017;->A03(FF)I

    move-result v5

    invoke-static {v8, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v7, v6, v5, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v5

    goto :goto_16

    :cond_19
    iget-object v5, v6, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    :goto_16
    invoke-static {v5, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v9, v0

    int-to-float v7, v13

    div-float/2addr v9, v7

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v10, v0

    int-to-float v6, v12

    div-float/2addr v10, v6

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v11, v0

    div-float/2addr v11, v7

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v12, v0

    div-float/2addr v12, v6

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v5, 0x5a

    if-eq v2, v5, :cond_1c

    const/16 v5, 0xb4

    if-eq v2, v5, :cond_1b

    const/16 v5, 0x10e

    if-eq v2, v5, :cond_1a

    goto :goto_17

    :cond_1a
    sub-float v20, v0, v11

    sub-float v22, v0, v9

    const/4 v13, 0x0

    new-instance v8, LX/0FvG;

    move-object/from16 v18, v8

    move/from16 v19, v10

    move/from16 v21, v12

    move/from16 v23, v13

    invoke-direct/range {v18 .. v23}, LX/0FvG;-><init>(FFFFF)V

    goto :goto_18

    :cond_1b
    sub-float v19, v0, v11

    sub-float v20, v0, v12

    sub-float v21, v0, v9

    sub-float v22, v0, v10

    const/4 v13, 0x0

    new-instance v8, LX/0FvG;

    move-object/from16 v18, v8

    move/from16 v23, v13

    invoke-direct/range {v18 .. v23}, LX/0FvG;-><init>(FFFFF)V

    goto :goto_18

    :cond_1c
    sub-float v19, v0, v12

    sub-float v21, v0, v10

    const/4 v13, 0x0

    new-instance v8, LX/0FvG;

    move-object/from16 v18, v8

    move/from16 v20, v9

    move/from16 v22, v11

    move/from16 v23, v13

    invoke-direct/range {v18 .. v23}, LX/0FvG;-><init>(FFFFF)V

    goto :goto_18

    :goto_17
    const/4 v13, 0x0

    new-instance v8, LX/0FvG;

    invoke-direct/range {v8 .. v13}, LX/0FvG;-><init>(FFFFF)V

    :goto_18
    iget v6, v8, LX/0FvG;->A01:F

    iget v5, v8, LX/0FvG;->A02:F

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v9, 0x3f7fbe77    # 0.999f

    invoke-static {v7, v13, v9}, LX/0Q62;->A04(FFF)F

    move-result v19

    iget v7, v8, LX/0FvG;->A04:F

    iget v8, v8, LX/0FvG;->A00:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v10, v13, v9}, LX/0Q62;->A04(FFF)F

    move-result v20

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const v6, 0x3a83126f    # 0.001f

    add-float v5, v19, v6

    invoke-static {v9, v5, v0}, LX/0Q62;->A04(FFF)F

    move-result v21

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float v6, v6, v20

    invoke-static {v5, v6, v0}, LX/0Q62;->A04(FFF)F

    move-result v22

    new-instance v9, LX/0FvG;

    move-object/from16 v18, v9

    move/from16 v23, v13

    invoke-direct/range {v18 .. v23}, LX/0FvG;-><init>(FFFFF)V

    :cond_1d
    if-eqz v2, :cond_1f

    if-nez v9, :cond_1e

    sget-object v9, LX/0FvG;->A05:LX/0FvG;

    :cond_1e
    int-to-float v7, v2

    iget v6, v9, LX/0FvG;->A01:F

    iget v5, v9, LX/0FvG;->A04:F

    iget v2, v9, LX/0FvG;->A02:F

    iget v0, v9, LX/0FvG;->A00:F

    new-instance v9, LX/0FvG;

    move v10, v6

    move v11, v5

    move v12, v2

    move v13, v0

    move v14, v7

    invoke-direct/range {v9 .. v14}, LX/0FvG;-><init>(FFFFF)V

    :cond_1f
    invoke-static/range {v42 .. v42}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Q5G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q5G;->A03:LX/0F0v;

    iput-wide v15, v2, LX/0Q5G;->A01:J

    iput-wide v3, v2, LX/0Q5G;->A00:J

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0Q5G;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0Q5G;->A02:LX/0FvG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_20
    :try_start_c
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reports no dimensions"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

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

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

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

    monitor-exit v5

    :goto_19
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v0

    invoke-static/range {v37 .. v37}, LX/05yp;->A05(LX/11zG;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v17

    :cond_21
    new-instance v1, LX/0qNA;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
