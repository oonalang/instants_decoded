.class public final LX/0Lmt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lmt;->$t:I

    iput-object p1, p0, LX/0Lmt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0Lmt;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0Lmt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    check-cast v3, Ljava/io/File;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lmt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v3, v1}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v2, LX/0Lmt;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Cv;

    iget-object v0, v6, LX/05Cv;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    const-string v0, "selectedMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v6, LX/05Cv;->A08:Ljava/util/HashMap;

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    iget-object v2, v6, LX/05Cv;->A02:LX/0B4i;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0B4i;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v2, LX/0B4i;->A01:LX/0Apz;

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    const/4 v1, 0x5

    new-instance v0, LX/0IzM;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0IzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/0L4L;

    iput-object v0, v4, LX/0L4L;->A0X:LX/0mdi;

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0Lmt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUN;

    iget-object v5, v0, LX/0DUN;->A01:LX/0kla;

    const v13, 0x3f19999a    # 0.6f

    mul-float/2addr v13, v1

    const v1, 0x3e19999a    # 0.15f

    add-float/2addr v1, v13

    const v0, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/0Q62;->A04(FFF)F

    move-result v12

    iget-object v0, v5, LX/0kla;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZuK;

    iget-object v1, v5, LX/0kla;->A05:Ljava/util/HashMap;

    iget-object v0, v6, LX/0ZuK;->A04:LX/0CxK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zty;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/0Zty;->A02:Z

    if-eqz v0, :cond_7

    iget-object v8, v5, LX/0kla;->A06:LX/06kb;

    invoke-virtual {v8}, LX/06kb;->A02()F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, LX/0Zty;->A03:[I

    iget v1, v6, LX/0ZuK;->A03:I

    aget v0, v3, v1

    add-int/lit8 v0, v0, -0x1

    aput v0, v3, v1

    invoke-static {v2, v6}, LX/0kla;->A00(LX/0Zty;LX/0ZuK;)J

    move-result-wide v9

    iget-object v3, v5, LX/0kla;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x20

    shr-long v0, v9, v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-static {v9, v10}, LX/0032;->A02(J)F

    move-result v18

    const/high16 v19, -0x3cf40000    # -140.0f

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-virtual {v8}, LX/06kb;->A02()F

    move-result v0

    sub-float v1, v1, v19

    mul-float/2addr v0, v1

    add-float v19, v19, v0

    iget v0, v5, LX/0kla;->A01:F

    mul-float v19, v19, v0

    const v7, 0x3ecccccd    # 0.4f

    add-float/2addr v7, v13

    mul-float v19, v19, v7

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v1, 0x432a0000    # 170.0f

    invoke-virtual {v8}, LX/06kb;->A02()F

    move-result v0

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, v5, LX/0kla;->A01:F

    mul-float/2addr v2, v0

    neg-float v1, v2

    mul-float/2addr v1, v7

    iget v0, v6, LX/0ZuK;->A01:F

    const/4 v15, 0x0

    const/16 v23, 0x1

    new-instance v14, LX/0ckB;

    move-object/from16 v16, v15

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v4

    invoke-direct/range {v14 .. v23}, LX/0ckB;-><init>(LX/0CxK;LX/0CxK;FFFFFFZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    iget-object v0, v2, LX/0Zty;->A01:LX/0ZfG;

    iget v0, v0, LX/0ZfG;->A00:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    const/high16 v7, -0x3fc00000    # -3.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v8}, LX/06kb;->A02()F

    move-result v0

    sub-float/2addr v1, v7

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    iget v0, v5, LX/0kla;->A01:F

    mul-float/2addr v7, v0

    iget-object v0, v2, LX/0Zty;->A01:LX/0ZfG;

    iget v0, v0, LX/0ZfG;->A00:F

    div-float/2addr v7, v0

    iget-object v0, v2, LX/0Zty;->A03:[I

    array-length v0, v0

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v0

    iget v2, v6, LX/0ZuK;->A02:F

    add-float/2addr v2, v7

    iget v0, v6, LX/0ZuK;->A03:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    iput v0, v6, LX/0ZuK;->A02:F

    goto/16 :goto_2

    :cond_9
    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Lmt;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    const-string v4, "HTTP "

    new-instance v2, LX/06kr;

    invoke-direct {v2}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A09:LX/04xg;

    iput-object v0, v2, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, v2, LX/06kr;->A05:LX/04nh;

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, LX/06kr;->A02:J

    invoke-virtual {v2}, LX/06kr;->A00()LX/06ks;

    move-result-object v2

    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v1

    sget-object v0, LX/0op5;->A09:LX/02cr;

    invoke-interface {v0, v3}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/01xl;->A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;

    move-result-object v5

    :try_start_1
    move-object v2, v5

    check-cast v2, LX/0olw;

    iget v1, v2, LX/0olw;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_a

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x4000

    new-array v3, v0, [B

    iget-object v2, v2, LX/0olw;->A03:Ljava/io/InputStream;

    goto :goto_4

    :cond_a
    invoke-static {v4, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-virtual {v4, v3, v6, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/high16 v0, 0x800000

    if-le v1, v0, :cond_c

    const-string v0, "Download over 8388608 bytes"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_c
    :goto_4
    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_e

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_d

    const-string v0, "Download stalled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :goto_5
    if-eqz v5, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    check-cast v3, LX/0bwU;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    :try_start_3
    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    new-instance v1, LX/0nC9;

    invoke-direct {v1, v2, v3}, LX/0nC9;-><init>(LX/06dn;LX/0bwU;)V

    iget-object v4, v1, LX/0nC9;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v1, LX/0nC9;->A02:LX/06dn;

    invoke-virtual {v0}, LX/06dn;->A11()V

    invoke-virtual {v1}, LX/0nC9;->A04()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, LX/06dn;->close()V

    goto :goto_6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionLevelSignalDataPayloadGeneratorImpl"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v2

    invoke-static {v5, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_10
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Lmt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v1, :cond_12

    :try_start_9
    new-instance v2, LX/0Ems;

    invoke-direct {v2}, LX/0Ems;-><init>()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Ems;->G8Q(Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-virtual {v2, v0}, LX/0Ems;->Atb(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v6

    if-lez v6, :cond_11

    goto :goto_7

    :cond_11
    const/16 v6, 0x1e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_7
    :try_start_b
    invoke-virtual {v2}, LX/0Ems;->close()V

    goto :goto_a
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2

    :catchall_6
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_d
    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    const/16 v6, 0x1e
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    :try_start_e
    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_14

    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "mime"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const-string v0, "frame-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    goto :goto_9

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_8
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catch_1
    :cond_14
    :goto_9
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    goto :goto_a

    :catchall_8
    move-exception v2

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    throw v2

    :catch_2
    const/16 v6, 0x1e

    :catch_3
    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_9
    move-exception v2

    throw v2
.end method
