.class public final LX/0KbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HiQ;


# direct methods
.method public constructor <init>(LX/0HiQ;)V
    .locals 0

    iput-object p1, p0, LX/0KbA;->A00:LX/0HiQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0KbA;->A00:LX/0HiQ;

    iget-object v0, v2, LX/0HiQ;->A07:LX/0DyN;

    if-nez v0, :cond_0

    const-string v0, "video"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v5, v0, LX/0DyN;->A0H:I

    iget-object v0, v2, LX/0HiQ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_1

    const-string v0, "clipInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v1, v3

    iget-boolean v0, v2, LX/0HiQ;->A0D:Z

    const v4, 0xea60

    if-le v5, v4, :cond_5

    if-le v5, v1, :cond_2

    move v5, v1

    :cond_2
    const/16 v0, 0x3e8

    if-ge v5, v0, :cond_3

    const/16 v5, 0x3e8

    :cond_3
    int-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/0HiQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    const v0, 0x3c888889

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0HiQ;->A0D:Z

    :cond_4
    iget-object v0, v2, LX/0HiQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v8, v2, LX/0HiQ;->A04:LX/0mdw;

    iget-object v3, v2, LX/0HiQ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    const-string v7, "clipInfo"

    if-nez v3, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v0, :cond_4

    const v0, 0x3c888889

    goto :goto_0

    :cond_6
    iget-wide v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v6, v0

    iget-object v0, v2, LX/0HiQ;->A07:LX/0DyN;

    if-nez v0, :cond_7

    const-string v0, "video"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget v5, v0, LX/0DyN;->A0H:I

    if-gt v5, v4, :cond_8

    const v5, 0xea60

    :cond_8
    if-le v5, v6, :cond_9

    move v5, v6

    :cond_9
    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setScrollXPercent(F)V

    invoke-virtual {v9, v6, v5, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A0B(IIII)V

    iput-object v8, v9, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A02:LX/0mdw;

    iget-object v0, v2, LX/0HiQ;->A09:LX/0Fb0;

    if-nez v0, :cond_a

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/0EdN;->A08(LX/0Lvw;)V

    :cond_b
    iget-object v0, v2, LX/0HiQ;->A0C:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0S(Landroid/content/res/Resources;)I

    move-result v17

    invoke-static {v0}, LX/0133;->A0O(Landroid/content/res/Resources;)I

    move-result v16

    iget-object v0, v2, LX/0HiQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A01:I

    div-int v0, v0, v16

    add-int/lit8 v15, v0, 0x1

    sget-object v8, LX/0WlX;->A00:LX/0WlX;

    iget-object v0, v2, LX/0HiQ;->A0C:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v11, v2, LX/0HiQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0HiQ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/0HiQ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-wide v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v3, v0

    const/16 v20, 0x0

    int-to-long v0, v3

    const/16 v21, 0x0

    const/16 v23, -0x1

    new-instance v13, LX/0UGd;

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move/from16 v22, v3

    move-wide/from16 v24, v0

    invoke-direct/range {v18 .. v25}, LX/0UGd;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iget-object v0, v2, LX/0HiQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const-string v14, "post_capture"

    invoke-virtual/range {v8 .. v17}, LX/0WlX;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0UGd;Ljava/lang/String;III)V

    iget-object v3, v2, LX/0HiQ;->A07:LX/0DyN;

    const-string v0, "video"

    if-nez v3, :cond_d

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v2, LX/0HiQ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v1, :cond_e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v3, LX/0DyN;->A0J:I

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v3, LX/0DyN;->A0I:I

    return-void
.end method
