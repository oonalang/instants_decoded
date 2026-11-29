.class public final Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.aiplatform.tools.upload.ig.ImageUploadTool$uploadImageInternal$2"
    f = "ImageUploadTool.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput-object p1, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A04:Ljava/lang/String;

    iput p6, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v1, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A04:Ljava/lang/String;

    iget v6, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A01:I

    new-instance v0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v13, p0

    iget v2, v13, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v15, v13, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0xfe

    const/4 v7, 0x0

    const-wide/16 v22, 0x0

    new-instance v14, LX/0PMs;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v23}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v6, LX/0QyG;

    invoke-direct {v6, v14}, LX/0QyG;-><init>(LX/0PMs;)V

    iget-object v10, v13, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A03:Ljava/lang/String;

    iget-object v11, v13, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A05:Ljava/lang/String;

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, v13, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A04:Ljava/lang/String;

    iget v2, v13, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A01:I

    const/4 v14, 0x0

    invoke-static {v11, v3, v10, v2, v14}, LX/0MSK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0NZD;

    move-result-object v2

    new-instance v8, LX/0IxA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0IxA;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v8, LX/0IxA;->A00:LX/0NZD;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v13, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A00:I

    const-string v12, ""

    move-object v9, v7

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0baX;LX/0bfo;LX/0IxA;LX/0NKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method
