.class public final LX/0Krm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DyO;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0DyO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    iput-object p1, p0, LX/0Krm;->A01:LX/0DyO;

    iput p4, p0, LX/0Krm;->A00:I

    iput-boolean p5, p0, LX/0Krm;->A04:Z

    iput-boolean p6, p0, LX/0Krm;->A05:Z

    iput-object p3, p0, LX/0Krm;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Krm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0Krm;->A01:LX/0DyO;

    iget-object v0, v4, LX/0DyO;->A0O:LX/0Jba;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0Jba;->A0E:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0Jba;->A09:Z

    invoke-virtual {v0}, LX/0Jba;->A06()V

    iget-object v6, v4, LX/0DyO;->A0M:LX/0DwO;

    iget-object v0, v6, LX/0DwO;->A02:Ljava/util/Map;

    iget v1, p0, LX/0Krm;->A00:I

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-nez v0, :cond_1

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const/4 v2, 0x0

    const-string v1, "GalleryPickerView_error_folder_selection"

    const-string v0, "Folder is null"

    invoke-virtual {v3, v1, v0, v2}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v0}, LX/0DyO;->A0N(LX/0Mcx;)V

    invoke-virtual {v6, v1}, LX/0DwO;->A0E(I)V

    invoke-static {v4}, LX/0DyO;->A05(LX/0DyO;)V

    iget-object v0, v4, LX/0DyO;->A0M:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v6}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v8

    invoke-virtual {v4}, LX/0DyO;->A0H()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0DyO;->A0E(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v7

    invoke-static {v8}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v4, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v0, v5, LX/0Jba;->A0C:Z

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/0DyO;->A0c:Z

    iget-boolean v0, p0, LX/0Krm;->A04:Z

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v4}, LX/0DyO;->A0R()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0DyO;->A0b:Z

    if-nez v0, :cond_4

    iget-boolean v1, p0, LX/0Krm;->A05:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Krm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v1, v2}, LX/0DyO;->A0Q(ZZZ)V

    iget-object v0, v4, LX/0DyO;->A0I:LX/0Mep;

    invoke-static {v0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_0
    iput-boolean v3, v4, LX/0DyO;->A0c:Z

    iget-object v0, p0, LX/0Krm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, v5, LX/0Jba;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v5, v0, v2, v3}, LX/0Jba;->GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1U(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0, v2}, LX/0DwO;->A0F(Lcom/instagram/common/gallery/Medium;Z)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0DyO;->A0E(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, LX/0DyO;->A0E(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/0DyO;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto :goto_0
.end method
