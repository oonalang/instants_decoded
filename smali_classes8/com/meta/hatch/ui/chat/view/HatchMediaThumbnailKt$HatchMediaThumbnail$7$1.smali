.class public final Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMediaThumbnailKt$HatchMediaThumbnail$7$1"
    f = "HatchMediaThumbnail.kt"
    l = {
        0x67,
        0xcc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A09:LX/0Ee1;

.field public final synthetic A0A:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ee1;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/07nn;Z)V
    .locals 1

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A07:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A09:LX/0Ee1;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A04:Landroidx/compose/runtime/MutableState;

    iput-boolean p10, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A0B:Z

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A0A:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A03:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A07:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A09:LX/0Ee1;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-boolean v10, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A0B:Z

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A0A:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A03:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ee1;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A00:I

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-object v12, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A02:Ljava/lang/Object;

    check-cast v12, LX/05su;

    iget-object v13, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A01:Ljava/lang/Object;

    check-cast v13, LX/06lq;

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A07:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v0, v8, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    :try_start_0
    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    iget-boolean v14, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A0B:Z

    iget-object v10, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A0A:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A03:Landroid/content/Context;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v4, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;

    invoke-direct/range {v4 .. v14}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/07nn;LX/05su;LX/06lq;Z)V

    iput-object v13, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A01:Ljava/lang/Object;

    iput-object v12, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A02:Ljava/lang/Object;

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A00:I

    invoke-static {p0, v0, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch LX/09WY; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/09WY; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v4, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v13, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A01:Ljava/lang/Object;

    iput-object v12, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A02:Ljava/lang/Object;

    iput v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A00:I

    invoke-static {p0}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/09WY; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/09WY; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    :try_start_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/05su;->A00:Z

    if-nez v0, :cond_6

    goto :goto_5

    :catch_5
    move-exception v0

    :goto_1
    :try_start_5
    iget-object v0, v0, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-ne v1, v0, :cond_4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A07:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v3}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A09:LX/0Ee1;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Ee1;->A01:LX/0P0v;

    invoke-static {v0}, LX/0Ee1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_6
    move-exception v0

    :goto_2
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/05su;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw v1

    :goto_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/05su;->A00:Z

    if-nez v0, :cond_6

    :goto_5
    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
