.class public final Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1"
    f = "HatchMediaThumbnail.kt"
    l = {
        0x77,
        0x88,
        0x91
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Landroid/content/Context;

.field public final synthetic A0E:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0F:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0G:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A0H:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A0I:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

.field public final synthetic A0J:LX/05su;

.field public final synthetic A0K:LX/06lq;

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/07nn;LX/05su;LX/06lq;Z)V
    .locals 1

    iput-object p9, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0K:LX/06lq;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0G:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0H:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean p10, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0L:Z

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0I:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0J:LX/05su;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0D:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0K:LX/06lq;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0G:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0H:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v10, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0L:Z

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0I:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0J:LX/05su;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0D:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0F:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/07nn;LX/05su;LX/06lq;Z)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0C:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v13, p1

    sget-object v20, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v7, p0

    iget v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A01:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/io/File;

    invoke-static {v5}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    goto/16 :goto_0

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0K:LX/06lq;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0G:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0H:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v12, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0L:Z

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0I:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0J:LX/05su;

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0D:Landroid/content/Context;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0F:Landroidx/compose/runtime/MutableState;

    iget-object v4, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v13, "content://"

    invoke-static {v4, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2

    const-string v13, "file://"

    invoke-static {v4, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2

    const-string v13, "https://"

    invoke-static {v4, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v4}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LX/0Mtd;->A0A(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v14

    const-string v13, "/"

    const/16 v10, 0x52

    new-instance v4, LX/0562;

    invoke-direct {v4, v10}, LX/0562;-><init>(I)V

    invoke-static {v13, v14, v4}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_2
    iput-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0C:Ljava/lang/Object;

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A04:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A01:I

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v8}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v1

    const/16 v27, 0x8

    new-instance v0, LX/06zn;

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v20

    if-ne v13, v0, :cond_0

    return-object v20

    :goto_0
    :try_start_0
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v8, 0x280

    const-wide/16 v5, 0x0

    move/from16 v7, v18

    move v9, v8

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_9

    :catchall_0
    move-exception v14

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v14

    :cond_3
    iget-object v1, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const-string v0, "application/pdf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v0, ".pdf"

    invoke-static {v1, v0, v11}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    const/high16 v0, 0x10000000

    invoke-static {v13, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    new-instance v2, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v2, v0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/16 v5, 0x280

    const/high16 v1, 0x44200000    # 640.0f

    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x500

    if-ge v1, v11, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    if-le v1, v0, :cond_7

    const/16 v1, 0x500

    :cond_7
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v4, v1, v6, v6, v11}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_8
    iget v10, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A00:I

    iget-boolean v12, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0B:Z

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A09:Ljava/lang/Object;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A07:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A06:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    :try_start_7
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/09WY; {:try_start_7 .. :try_end_7} :catch_2

    :goto_2
    :try_start_8
    iget-object v13, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v13, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object v15, v13

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "fs/thumbnail/"

    invoke-static {v13, v4, v14}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const-string v14, "p"

    const-string v13, "sm"

    invoke-static {v14, v13}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    const/16 v28, 0xfba

    const/4 v14, 0x0

    const-wide/16 v29, 0x0

    const-wide/32 v31, 0x800000

    new-instance v13, LX/0Es1;

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-wide/from16 v33, v29

    move/from16 v35, v17

    move/from16 v36, v17

    invoke-direct/range {v21 .. v36}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v14, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0C:Ljava/lang/Object;

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A04:Ljava/lang/Object;

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A06:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A08:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A09:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0A:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A03:Ljava/lang/Object;

    iput-boolean v12, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0B:Z

    iput v10, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A00:I

    iput v11, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A01:I

    invoke-virtual {v15, v13, v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v20

    if-ne v13, v14, :cond_9

    goto/16 :goto_6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/09WY; {:try_start_8 .. :try_end_8} :catch_1

    :cond_9
    :goto_3
    :try_start_9
    check-cast v13, LX/0FDl;

    invoke-virtual {v13}, LX/0FDl;->A04()V

    iget v14, v13, LX/0FDl;->A00:I

    const/16 v15, 0xca

    if-eq v14, v15, :cond_a

    iget-object v15, v13, LX/0FDl;->A02:[B

    array-length v14, v15

    move/from16 v13, v17

    invoke-static {v15, v13, v14}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch LX/09WY; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v14

    goto :goto_4

    :catch_1
    move-exception v14

    goto :goto_4

    :catch_2
    move-exception v14

    :goto_4
    iget-object v13, v14, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v15, 0x194

    if-eq v13, v15, :cond_12

    :cond_a
    :goto_5
    if-nez v6, :cond_e

    if-nez v12, :cond_b

    invoke-static {v9, v11}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_b
    move/from16 v13, v19

    if-eq v10, v13, :cond_e

    const-wide/16 v13, 0x7d0

    invoke-static {v13, v14}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v16

    const-wide/16 v13, 0x1388

    invoke-static {v13, v14}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/16 v13, 0x2710

    invoke-static {v13, v14}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v13, v16

    filled-new-array {v13, v15, v14}, [Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v10}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v13

    const/4 v15, 0x0

    iput-object v15, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0C:Ljava/lang/Object;

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A04:Ljava/lang/Object;

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A06:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A08:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A09:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0A:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A03:Ljava/lang/Object;

    iput-boolean v12, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0B:Z

    iput v10, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A00:I

    move/from16 v15, v18

    iput v15, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A01:I

    invoke-static {v7, v13, v14}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v13, v20

    if-ne v14, v13, :cond_d

    return-object v20

    :cond_c
    iget v10, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A00:I

    iget-boolean v12, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0B:Z

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A09:Ljava/lang/Object;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A07:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A06:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x4

    if-ge v10, v13, :cond_e

    goto/16 :goto_2

    :goto_6
    return-object v20

    :cond_e
    if-nez v6, :cond_f

    if-eqz v12, :cond_11

    invoke-static {v2, v11}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_9

    :cond_f
    invoke-static {v5}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    iget-object v4, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:Z

    if-nez v0, :cond_10

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:LX/0471;

    const-string v0, "poster:"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iput-boolean v11, v1, LX/05su;->A00:Z

    goto :goto_9

    :goto_7
    move-object v1, v6

    :goto_8
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->close()V

    move-object v6, v1

    :cond_11
    :goto_9
    iput-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v14

    invoke-static {v2, v0}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :cond_12
    throw v14

    :catch_3
    move-exception v14

    throw v14
.end method
