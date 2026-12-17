.class public final LX/0BVl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JbR;


# direct methods
.method public constructor <init>(LX/0JbR;)V
    .locals 0

    iput-object p1, p0, LX/0BVl;->A00:LX/0JbR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0BVl;->A00:LX/0JbR;

    iget-object v0, v2, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:LX/08LE;

    sget-object v0, LX/08LE;->A05:LX/08LE;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0JbR;->A07(LX/0JbR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0JbR;->A0K:LX/07t6;

    const-string v0, "start"

    invoke-virtual {v1, v0}, LX/07t6;->A05(Ljava/lang/String;)V

    return-void
.end method
