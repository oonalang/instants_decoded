.class public final LX/0Kfd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:LX/0CjO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0CjO;)V
    .locals 0

    iput-object p2, p0, LX/0Kfd;->A01:LX/0CjO;

    iput-object p1, p0, LX/0Kfd;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Kfd;->A01:LX/0CjO;

    iget-object v8, v6, LX/0CjO;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v2, v0, LX/0Kfd;->A00:Lcom/instagram/common/gallery/Medium;

    iget v0, v6, LX/0CjO;->A00:I

    mul-int/lit16 v3, v0, 0x3e8

    mul-int/lit8 v1, v3, 0x2

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v6, LX/0CjO;->A01:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    iput v5, v6, LX/0CjO;->A04:I

    iput v1, v6, LX/0CjO;->A03:I

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    int-to-float v0, v1

    int-to-float v1, v7

    div-float/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMaximumRange(F)V

    int-to-float v0, v4

    div-float/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setScrollXPercent(F)V

    new-instance v0, LX/0HAk;

    invoke-direct {v0, v6}, LX/0HAk;-><init>(LX/0CjO;)V

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A02:LX/0mdw;

    iget v3, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    iget v1, v6, LX/0CjO;->A04:I

    iget v0, v6, LX/0CjO;->A03:I

    invoke-virtual {v8, v3, v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A0B(IIII)V

    iget-object v0, v6, LX/0CjO;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0S(Landroid/content/res/Resources;)I

    move-result v16

    invoke-static {v0}, LX/0133;->A0O(Landroid/content/res/Resources;)I

    move-result v15

    iget-object v4, v6, LX/0CjO;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A01:I

    div-int/2addr v0, v15

    add-int/lit8 v14, v0, 0x1

    sget-object v7, LX/0WlX;->A00:LX/0WlX;

    iget-object v10, v6, LX/0CjO;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0CjO;->A09:Landroidx/fragment/app/Fragment;

    iget-object v3, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v2, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    const/16 v19, 0x0

    int-to-long v0, v2

    const/16 v22, -0x1

    new-instance v12, LX/0UGd;

    move-object/from16 v17, v12

    move/from16 v20, v5

    move/from16 v21, v2

    move-wide/from16 v23, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, LX/0UGd;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const-string v13, "trim"

    invoke-virtual/range {v7 .. v16}, LX/0WlX;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0UGd;Ljava/lang/String;III)V

    return-void
.end method
