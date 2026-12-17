.class public final Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;
.super LX/0zA4;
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
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput-object p1, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A04:Ljava/lang/String;

    iput p6, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A04:Ljava/lang/String;

    iget v6, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A01:I

    new-instance v0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v20, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v10, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x1fe

    const/4 v11, 0x0

    const-wide/16 v18, 0x0

    new-instance v9, LX/0WKN;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v9 .. v19}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v8, LX/0Yke;

    invoke-direct {v8, v9}, LX/0Yke;-><init>(LX/0WKN;)V

    iget-object v9, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A03:Ljava/lang/String;

    iget-object v7, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A05:Ljava/lang/String;

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A04:Ljava/lang/String;

    iget v0, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A01:I

    const/4 v2, 0x0

    invoke-static {v7, v1, v9, v0, v2}, LX/0Bn9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0UKb;

    move-result-object v0

    new-instance v1, LX/0B0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0B0q;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v1, LX/0B0q;->A00:LX/0UKb;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A00:I

    const-string v27, ""

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v28, v4

    move/from16 v29, v2

    move-object/from16 v21, v8

    invoke-virtual/range {v20 .. v29}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0Naw;LX/0mcs;LX/0B0q;LX/0Cgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
