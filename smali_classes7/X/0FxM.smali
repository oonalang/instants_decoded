.class public final LX/0FxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyt;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public final synthetic A01:LX/0JbR;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0JbR;)V
    .locals 0

    iput-object p2, p0, LX/0FxM;->A01:LX/0JbR;

    iput-object p1, p0, LX/0FxM;->A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erb()V
    .locals 2

    iget-object v0, p0, LX/0FxM;->A01:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "$video"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FAM()V
    .locals 0

    return-void
.end method
