.class public final Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.video.heroplayer.basel.SamVideoMaskLoadOperation$savePts$1"
    f = "SamVideoMaskLoadOperation.kt"
    l = {
        0x131
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:J

.field public final synthetic A04:LX/0cto;

.field public final synthetic A05:[B


# direct methods
.method public constructor <init>(LX/0cto;LX/07nn;[BJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A04:LX/0cto;

    iput-object p3, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A05:[B

    iput-wide p4, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A04:LX/0cto;

    iget-object v3, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A05:[B

    iget-wide v4, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A03:J

    new-instance v0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;-><init>(LX/0cto;LX/07nn;[BJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v12, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v5, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0qMj;

    iget-object v3, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A05:[B

    iget v1, v2, LX/0qMj;->A05:I

    iget v0, v2, LX/0qMj;->A04:I

    sget-object v10, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A03:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    new-instance v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move-object v9, v4

    move-object v11, v12

    move-object v12, v3

    move v13, v1

    move v14, v0

    invoke-direct/range {v9 .. v14}, Lcom/facebook/video/heroplayer/basel/MaskFrameData;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFormat;Ljava/util/List;[BII)V

    iget-object v6, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A04:LX/0cto;

    iget-object v0, v6, LX/0cto;->A07:LX/0F1U;

    iget-object v1, v0, LX/0F1U;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    goto/16 :goto_7

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A04:LX/0cto;

    iget-object v3, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A05:[B

    sget-object v0, LX/0cto;->A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const-string v1, "SamVideoMaskLoadOperation.generateFrameDescriptionMetadata"

    const v0, -0x1c7cf5a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    array-length v11, v3

    const/16 v10, 0x8

    if-lt v11, v10, :cond_3

    aget-byte v1, v3, v14

    const/16 v0, -0x77

    if-ne v1, v0, :cond_3

    aget-byte v1, v3, v7

    const/16 v0, 0x50

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    aget-byte v1, v3, v0

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_3

    const/4 v0, 0x3

    aget-byte v1, v3, v0

    const/16 v0, 0x47

    if-ne v1, v0, :cond_3

    const/16 v5, 0x8

    :goto_0
    sub-int v0, v11, v10

    if-ge v5, v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    aget-byte v0, v3, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v12, v0, 0x18

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v12, v0

    add-int/lit8 v0, v5, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v10

    or-int/2addr v12, v0

    add-int/lit8 v0, v5, 0x3

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v12, v0

    if-ltz v12, :cond_3

    add-int/lit8 v13, v5, 0x8

    add-int v0, v13, v12

    if-gt v0, v11, :cond_3

    add-int/lit8 v4, v5, 0x4

    sget-object v2, LX/06br;->A00:Ljava/nio/charset/Charset;

    const/4 v0, 0x4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "tEXt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez v12, :cond_2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v13, v12, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v4, v14, v14}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    if-ge v2, v0, :cond_2

    invoke-virtual {v4, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "NaN"

    const-string v0, "0"

    invoke-static {v2, v1, v0, v14}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v12, 0xc

    add-int/2addr v5, v0

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "CutoutMetadataUtil"

    const-string v0, "Error extracting PNG description"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    :try_start_4
    move-exception v2

    const-string v1, "CutoutMetadataUtil"

    const-string v0, "Error extracting PNG description"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    const/4 v13, 0x0

    :goto_2
    array-length v0, v3

    int-to-long v0, v0

    const/4 v11, 0x0

    move-object v12, v11

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0XUk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)LX/0WPi;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x6456ff98

    invoke-static {v0}, LX/01yx;->A00(I)V

    const/4 v12, 0x0

    iget-object v3, v1, LX/0WPi;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v13, "#"

    :try_start_5
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "center"

    invoke-static {v0, v2}, LX/0RX2;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v5

    const-wide/16 v15, 0x0

    if-nez v5, :cond_4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4
    const-string v0, "bbox_xyxy"

    invoke-static {v0, v2}, LX/0RX2;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_5
    const-string v1, "color"

    const-string v0, "000000"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v13, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    iput-object v5, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A03:Ljava/util/List;

    iput-object v14, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A01:Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0WRL;->A00:LX/0WRL;

    goto :goto_5

    :cond_8
    new-instance v5, LX/0OY0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0OY0;->A00:Ljava/util/List;

    goto :goto_4
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "CutoutMetadataUtil"

    const-string v0, "Failed to parse JSON cutout data: "

    invoke-static {v0, v3, v1, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0WQo;->A00:LX/0WQo;

    goto :goto_5

    :cond_9
    move-object v5, v12

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    instance-of v0, v5, LX/0OY0;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/0OY0;

    iget-object v12, v0, LX/0OY0;->A00:Ljava/util/List;

    :goto_6
    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0cto;->A0F:LX/07qf;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0H;

    iget-boolean v0, v0, LX/0G0H;->A09:Z

    if-nez v0, :cond_b

    :cond_a
    invoke-interface/range {v19 .. v19}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v10, v14

    check-cast v10, LX/0G0H;

    iget-wide v3, v10, LX/0G0H;->A02:J

    iget-wide v1, v10, LX/0G0H;->A03:J

    iget-object v0, v10, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0G0H;->A05:LX/0lmU;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0G0H;->A08:LX/0pge;

    move-object/from16 v16, v0

    iget v15, v10, LX/0G0H;->A00:F

    iget-object v13, v10, LX/0G0H;->A06:Ljava/lang/Integer;

    iget-object v11, v10, LX/0G0H;->A07:Ljava/lang/String;

    iget v10, v10, LX/0G0H;->A01:I

    move-object/from16 v0, v18

    invoke-static {v0, v3, v4, v1, v2}, LX/0G0H;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0G0H;

    move-result-object v1

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0G0H;->A05:LX/0lmU;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0G0H;->A08:LX/0pge;

    iput v15, v1, LX/0G0H;->A00:F

    iput-boolean v7, v1, LX/0G0H;->A09:Z

    iput-object v13, v1, LX/0G0H;->A06:Ljava/lang/Integer;

    iput-object v11, v1, LX/0G0H;->A07:Ljava/lang/String;

    iput v10, v1, LX/0G0H;->A01:I

    move-object/from16 v0, v19

    invoke-static {v14, v1, v0}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    iget-object v0, v6, LX/0cto;->A0G:LX/07qf;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    iput-object v5, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A01:Ljava/lang/Object;

    iput-object v12, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A02:Ljava/lang/Object;

    iput v7, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A00:I

    invoke-static {v8, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_c
    sget-object v0, LX/0WRL;->A00:LX/0WRL;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0WQo;->A00:LX/0WQo;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v5, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_6

    :cond_e
    :goto_7
    :try_start_7
    const-string v1, "SamVideoMaskLoadOperation.convertToRle"

    const v0, -0x3c76156c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-object v0, v6, LX/0cto;->A07:LX/0F1U;

    iget-object v0, v0, LX/0F1U;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    if-eq v1, v7, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v6, LX/0cto;->A09:LX/0mCY;

    if-nez v2, :cond_10

    iget v1, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    iget v0, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    new-instance v2, LX/0aOZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0aOZ;->A01:I

    iput v0, v2, LX/0aOZ;->A00:I

    const/4 v0, 0x3

    new-instance v9, LX/0ki1;

    invoke-direct {v9, v2, v0}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    const/4 v12, 0x0

    new-instance v0, LX/0UXn;

    invoke-direct {v0, v9, v12, v12, v1}, LX/0UXn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/0aOZ;->A03:LX/0UXn;

    const/4 v0, 0x2

    new-instance v11, LX/0ki1;

    invoke-direct {v11, v2, v0}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v9, LX/0C1R;

    invoke-direct {v9, v0}, LX/0C1R;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0UXn;

    invoke-direct {v0, v11, v9, v12, v1}, LX/0UXn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/0aOZ;->A02:LX/0UXn;

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0aOZ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0aOZ;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0aOZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0cto;->A09:LX/0mCY;

    :cond_10
    sget-object v11, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    goto :goto_8

    :cond_11
    iget-object v2, v6, LX/0cto;->A09:LX/0mCY;

    if-nez v2, :cond_12

    iget v1, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    iget v0, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    new-instance v2, LX/0aOY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0aOY;->A01:I

    iput v0, v2, LX/0aOY;->A00:I

    new-instance v9, LX/0ki1;

    invoke-direct {v9, v2, v7}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    const/4 v12, 0x0

    new-instance v0, LX/0UXn;

    invoke-direct {v0, v9, v12, v12, v1}, LX/0UXn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/0aOY;->A03:LX/0UXn;

    new-instance v11, LX/0ki1;

    invoke-direct {v11, v2, v10}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v9, LX/0C1R;

    invoke-direct {v9, v0}, LX/0C1R;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0UXn;

    invoke-direct {v0, v11, v9, v12, v1}, LX/0UXn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/0aOY;->A02:LX/0UXn;

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0aOY;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0aOY;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0aOY;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0cto;->A09:LX/0mCY;

    :cond_12
    sget-object v11, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A04:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    :goto_8
    iget-object v0, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    invoke-interface {v2, v0}, LX/0mCY;->AqE([B)LX/0FQc;

    move-result-object v0

    iget-object v9, v0, LX/0FQc;->A02:[B

    iget v2, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    iget v1, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    iget-object v0, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move-object v10, v4

    move-object v12, v0

    move-object v13, v9

    move v14, v2

    move v15, v1

    invoke-direct/range {v10 .. v15}, Lcom/facebook/video/heroplayer/basel/MaskFrameData;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFormat;Ljava/util/List;[BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const v0, 0x12ffaab0

    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_13
    iget-wide v0, v8, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;->A03:J

    move-wide/from16 v22, v0

    iget-object v10, v6, LX/0cto;->A06:LX/0WHd;

    iget-object v0, v6, LX/0cto;->A07:LX/0F1U;

    move-object/from16 v21, v0

    monitor-enter v10

    :try_start_a
    move-object v9, v10

    instance-of v0, v10, LX/0HuG;

    if-eqz v0, :cond_14

    check-cast v9, LX/0HuG;

    iget-object v1, v9, LX/0HuG;->A00:Ljava/util/TreeMap;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_14
    check-cast v9, LX/0HuI;

    iget-object v8, v9, LX/0HuI;->A02:LX/0Ui5;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v8, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_9

    :cond_15
    invoke-static {v8, v11}, LX/0Ui5;->A00(LX/0Ui5;Ljava/lang/Comparable;)V

    :goto_9
    check-cast v2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    if-eqz v2, :cond_16

    iget-wide v0, v9, LX/0HuI;->A01:J

    iget-object v2, v2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v2, v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, v9, LX/0HuI;->A01:J

    :cond_16
    iget-object v2, v8, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v11, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v11}, LX/0Ui5;->A00(LX/0Ui5;Ljava/lang/Comparable;)V

    if-nez v0, :cond_17

    :goto_a
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v8, LX/0Ui5;->A00:I

    if-le v1, v0, :cond_17

    invoke-virtual {v8}, LX/0Ui5;->A01()V

    goto :goto_a

    :cond_17
    iget-wide v0, v9, LX/0HuI;->A01:J

    iget-object v2, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0HuI;->A01:J

    :goto_b
    iget-wide v2, v9, LX/0HuI;->A01:J

    iget-wide v0, v9, LX/0HuI;->A00:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_19

    iget-object v0, v8, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v7, :cond_19

    invoke-virtual {v8}, LX/0Ui5;->A01()V

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    :catchall_1
    :try_start_c
    move-exception v1

    const v0, 0x4d0cdc66    # 1.477034E8f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v2

    array-length v1, v3

    const-string v0, "Error processing png, payload size "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeroImageLoader"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_18

    sget-object v0, LX/0aOU;->A00:LX/0aOU;

    invoke-static {v6, v0}, LX/0cto;->A03(LX/0cto;LX/0lmU;)V

    goto/16 :goto_f

    :cond_18
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0cto;->A04(LX/0cto;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_19
    :goto_c
    monitor-exit v10

    iget-object v0, v6, LX/0cto;->A0F:LX/07qf;

    move-object/from16 v20, v0

    :cond_1a
    invoke-interface/range {v20 .. v20}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, LX/0G0H;

    iget-wide v2, v7, LX/0G0H;->A02:J

    move-wide/from16 v0, v22

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iget-wide v2, v7, LX/0G0H;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0F1U;->A03:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    invoke-virtual {v1, v0}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    cmp-long v0, v17, v15

    if-nez v0, :cond_1f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    invoke-static {v0, v13}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v14

    invoke-static {v14}, LX/0136;->A01(LX/0pge;)F

    move-result v13

    invoke-static {v14}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    sub-float/2addr v13, v0

    iget-object v12, v7, LX/0G0H;->A05:LX/0lmU;

    iget-boolean v11, v7, LX/0G0H;->A09:Z

    iget-object v10, v7, LX/0G0H;->A06:Ljava/lang/Integer;

    iget-object v1, v7, LX/0G0H;->A07:Ljava/lang/String;

    iget v0, v7, LX/0G0H;->A01:I

    invoke-static {v4, v8, v9, v2, v3}, LX/0G0H;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0G0H;

    move-result-object v2

    iput-object v12, v2, LX/0G0H;->A05:LX/0lmU;

    iput-object v14, v2, LX/0G0H;->A08:LX/0pge;

    iput v13, v2, LX/0G0H;->A00:F

    iput-boolean v11, v2, LX/0G0H;->A09:Z

    iput-object v10, v2, LX/0G0H;->A06:Ljava/lang/Integer;

    iput-object v1, v2, LX/0G0H;->A07:Ljava/lang/String;

    iput v0, v2, LX/0G0H;->A01:I

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v0, v2, v1}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v6, LX/0cto;->A05:LX/0UEC;

    iget-object v0, v1, LX/0UEC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    instance-of v0, v5, LX/0OY0;

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0UEC;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v1, LX/0UEC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1b
    :goto_f
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1c
    sget-object v0, LX/0WRL;->A00:LX/0WRL;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0UEC;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v1, LX/0UEC;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_e

    :cond_1d
    sget-object v0, LX/0WQo;->A00:LX/0WQo;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0UEC;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v1, LX/0UEC;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_e

    :cond_1e
    if-eqz v5, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    sub-long v0, v8, v17

    long-to-float v12, v0

    long-to-float v15, v10

    div-float/2addr v12, v15

    sub-long v0, v2, v17

    long-to-float v10, v0

    div-float/2addr v10, v15

    invoke-static {v12, v14, v13}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v14, v13}, LX/0Q62;->A04(FFF)F

    move-result v13

    goto/16 :goto_d

    :catchall_2
    move-exception v1

    const v0, 0xc2b5396

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
