.class public final LX/0jRm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0jRm;->$t:I

    iput-object p2, p0, LX/0jRm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jRm;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0jRm;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0jRm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0jRm;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0jRm;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jRm;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jRm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jRm;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0jRm;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0jRm;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0jRm;

    invoke-direct/range {v0 .. v7}, LX/0jRm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0jRm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jRm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0jRm;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0jRm;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0jRm;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jRm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jRm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0jRm;->$t:I

    if-eqz v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jRm;->A00:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v8, v5

    const/16 v0, 0x10

    if-le v8, v0, :cond_1

    const/16 v2, 0xc

    :cond_0
    const/4 v6, 0x4

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-static {v5, v2, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x4

    invoke-static {v5, v0, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    if-le v2, v8, :cond_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v5, :cond_13

    iget-object v4, p0, LX/0jRm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iget-object v7, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A06:LX/0Nbc;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v9, p0, LX/0jRm;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0jRm;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0jRm;->A02:Ljava/lang/String;

    new-instance v6, LX/0Cwr;

    invoke-direct/range {v6 .. v11}, LX/0Cwr;-><init>(LX/0Nbc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0Cwr;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v1

    invoke-static {v5, v6, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    add-int/lit8 v3, v1, 0x4

    invoke-static {v5, v3, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    add-int/lit8 v1, v1, 0x8

    const/4 v0, -0x1

    if-eq v7, v0, :cond_3

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v1}, LX/0S1U;->A0R([BI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A28(Ljava/util/Collection;)[B

    move-result-object v2

    sub-int v1, v8, v1

    if-lt v1, v9, :cond_7

    if-eqz v1, :cond_7

    if-lt v1, v8, :cond_5

    invoke-static {v5}, LX/0S1U;->A0Q([B)Ljava/util/List;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-static {v7}, LX/0S06;->A28(Ljava/util/Collection;)[B

    move-result-object v7

    add-int/lit8 v5, v8, -0x8

    array-length v1, v7

    invoke-static {v2, v6, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {v2, v3, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {v2, v7}, LX/0S1U;->A0s([B[B)[B

    move-result-object v5

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sub-int v0, v8, v0

    aget-byte v0, v5, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    sub-int v1, v8, v1

    :goto_2
    if-ge v1, v8, :cond_4

    aget-byte v0, v5, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v0, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0Cwr;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cwr;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    iget-object v1, v6, LX/0Cwr;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v1, LX/0WlU;->A00:LX/0WlU;

    sget-object v0, LX/0O0S;->A03:LX/0O0S;

    invoke-virtual {v1, v0, v3}, LX/0WlU;->A01(LX/0O0S;Ljava/lang/String;)LX/0WkR;

    move-result-object v0

    iget-object v0, v0, LX/0WkR;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_5
    iput v0, v6, LX/0Cwr;->A00:I

    return-object v6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    const-string v3, "SubjectEffectViewModel"

    const-string v5, "Could not find video segment for segmentId: "

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, p0, LX/0jRm;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    iget-object v2, p0, LX/0jRm;->A04:Ljava/lang/String;

    iget-object v12, p0, LX/0jRm;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2, v12}, LX/0XZM;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/0jRm;->A00:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v6, LX/0K6i;

    if-eqz v6, :cond_b

    :try_start_3
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0G2J;->A07:Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_b
    if-eqz v1, :cond_e

    iget-object v0, v1, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_c

    iget-object v11, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_c
    invoke-static {v1}, LX/0S9N;->A00(LX/06nA;)LX/0K6i;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/0G2J;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_d
    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0S9N;->A00(LX/06nA;)LX/0K6i;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/0G2J;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v11, v9

    :cond_f
    :goto_6
    if-eqz v1, :cond_10

    iget-object v0, v1, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_10

    iget-object v14, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    goto :goto_7

    :cond_10
    sget-object v14, LX/06cw;->A00:LX/06cw;

    :goto_7
    if-eqz v1, :cond_11

    iget-object v0, v1, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_11

    iget-object v9, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    :cond_11
    iget-object v10, p0, LX/0jRm;->A02:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v6, v0, LX/05jt;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    sget-object v1, LX/07IQ;->A00:LX/07IQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    goto :goto_8

    :cond_12
    invoke-static {v5, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to save complete subject effect data"

    invoke-static {v0, v3, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to save complete subject effect data to segment: "

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_13
    return-object v0
.end method
