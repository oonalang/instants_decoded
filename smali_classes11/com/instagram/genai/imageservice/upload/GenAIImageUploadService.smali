.class public final Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0CZY;

.field public final A02:LX/0NKE;

.field public final A03:LX/05ty;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CZY;LX/0NKE;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01:LX/0CZY;

    iput-object p4, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A02:LX/0NKE;

    const/4 v1, 0x0

    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {v0, v1}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A03:LX/05ty;

    return-void
.end method

.method public static final A00(Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 24

    const/16 v3, 0x3f

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YbW;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0YbW;

    iget v0, v14, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0YbW;->A00:I

    :goto_0
    iget-object v2, v14, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v14, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v4, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v14

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v12

    sget-object v6, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v0, v5, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v22, 0xfe

    const/4 v8, 0x0

    const-wide/16 v23, 0x0

    new-instance v15, LX/0PMs;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v7, LX/0QyG;

    invoke-direct {v7, v15}, LX/0QyG;-><init>(LX/0PMs;)V

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0E:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v5, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01:LX/0CZY;

    iget-boolean v0, v0, LX/0CZY;->A02:Z

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move/from16 v4, p4

    invoke-static {v12, v5, v11, v4, v0}, LX/0MSK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0NZD;

    move-result-object v0

    new-instance v9, LX/0IxA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0IxA;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v9, LX/0IxA;->A00:LX/0NZD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v14, LX/0YbW;->A00:I

    const/4 v15, 0x0

    const-string v13, ""

    move-object v10, v8

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0baX;LX/0bfo;LX/0IxA;LX/0NKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0If4;

    instance-of v0, v2, LX/0HLp;

    if-eqz v0, :cond_4

    check-cast v2, LX/0HLp;

    iget-object v2, v2, LX/0HLp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, LX/07Tt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07Tt;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/07Tt;->A01:Ljava/lang/Throwable;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v2, LX/0HLu;

    if-eqz v0, :cond_5

    check-cast v2, LX/0HLu;

    iget-object v0, v2, LX/0HLu;->A00:Ljava/lang/Throwable;

    const-string v2, "Media Upload Failure"

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0HM0;

    if-eqz v0, :cond_6

    check-cast v2, LX/0HM0;

    iget-object v0, v2, LX/0HM0;->A00:LX/0KWC;

    iget-object v0, v0, LX/0KWC;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/07Ts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Ts;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x3e

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0YbW;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A03:LX/05ty;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v6, LX/0vKm;

    move-object v7, p1

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, LX/0vKm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput v1, v5, LX/0YbW;->A00:I

    invoke-virtual {v0, p2, v5, v6}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0GX0;

    instance-of v0, v4, LX/0E4z;

    if-eqz v0, :cond_4

    check-cast v4, LX/0E4z;

    iget-object v3, v4, LX/0E4z;->A00:Ljava/lang/Object;

    return-object v3

    :cond_4
    instance-of v0, v4, LX/0FYJ;

    if-eqz v0, :cond_5

    const-string v1, "Upload was skipped"

    const/4 v0, 0x0

    new-instance v3, LX/07Tt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07Tt;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/07Tt;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
