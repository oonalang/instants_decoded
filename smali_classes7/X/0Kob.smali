.class public final LX/0Kob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public final synthetic A02:LX/0CjL;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0CjL;I)V
    .locals 0

    iput-object p2, p0, LX/0Kob;->A02:LX/0CjL;

    iput-object p1, p0, LX/0Kob;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput p3, p0, LX/0Kob;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0Kob;->A02:LX/0CjL;

    iget-boolean v0, v8, LX/0CjL;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0CjL;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v7, v8, LX/0CjL;->A04:LX/0JbQ;

    iget v0, v7, LX/0JbQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0CjL;->A00(LX/0CjL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v8, LX/0CjL;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Kob;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v4, v8, LX/0CjL;->A03:LX/01Sm;

    iget v3, p0, LX/0Kob;->A00:I

    iget-boolean v2, v8, LX/0CjL;->A0H:Z

    invoke-static {v6, v4}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0JbQ;->A0D:LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0B:LX/0JbQ;

    if-eq v0, v7, :cond_3

    invoke-virtual {v1}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "another_video_sticker"

    invoke-static {v8, v0}, LX/0CjL;->A01(LX/0CjL;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object v6, v7, LX/0JbQ;->A02:Landroid/content/Context;

    iput-object v5, v7, LX/0JbQ;->A04:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-object v4, v7, LX/0JbQ;->A03:Landroid/graphics/drawable/Drawable;

    iput v3, v7, LX/0JbQ;->A01:I

    iput-boolean v2, v7, LX/0JbQ;->A06:Z

    iget-object v0, v1, LX/0JbR;->A0S:Ljava/util/List;

    invoke-static {v0, v7}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0JbQ;->A00()V

    return-void
.end method
