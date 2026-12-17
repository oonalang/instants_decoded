.class public final LX/0Fmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fmq;->$t:I

    iput-object p3, p0, LX/0Fmq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fmq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 13

    iget v1, p0, LX/0Fmq;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fmq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fah;

    iget-object v0, v2, LX/0Fah;->A1O:LX/0Ggv;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Ggv;->A0e:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0Fah;->A1g:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Fah;->F98()V

    :cond_2
    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fmq;->A01:Ljava/lang/Object;

    check-cast v0, LX/09BZ;

    iget-object v0, v0, LX/09BZ;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    check-cast v1, LX/05dd;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/05dd;->A03:LX/0aOg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v4, "camera"

    new-instance v2, LX/0aPa;

    invoke-direct/range {v2 .. v7}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v2, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    return-void

    :cond_3
    iget-boolean v0, v2, LX/0Fah;->A1g:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0Fah;->onResume()V

    :cond_4
    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fmq;->A01:Ljava/lang/Object;

    check-cast v0, LX/09BZ;

    iget-object v0, v0, LX/09BZ;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    check-cast v1, LX/05dd;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/05dd;->A03:LX/0aOg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v4, "camera"

    new-instance v2, LX/0aQX;

    invoke-direct/range {v2 .. v7}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0Fmq;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0y:Z

    if-nez v0, :cond_0

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Fmq;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/07r8;->A0D:LX/07r8;

    sget-object v4, LX/07r6;->A02:LX/07r6;

    const-string v8, "reels_post_capture_timeline_entrypoint"

    invoke-static/range {v3 .. v8}, LX/0ANL;->A03(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0y:Z

    return-void

    :cond_7
    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v5, LX/046F;

    goto :goto_2

    :cond_9
    iget-object v5, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v5, LX/046F;

    iget-boolean v0, v5, LX/046F;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, v5, LX/046F;->A00:Z

    iget-object v4, p0, LX/0Fmq;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/08h5;

    iget-object v3, v0, LX/08h5;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0Fmq;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    sget-object v1, LX/08Hq;->A04:LX/08Hq;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-ne v4, v1, :cond_b

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v10, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Cxz;->A01()LX/08OJ;

    move-result-object v5

    :goto_1
    const v0, 0x28048

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QHk;

    sget-object v6, LX/07qH;->A05:LX/07qH;

    invoke-static {v3}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    const-string v12, "GalleryMediaGridMediumItemViewBinder.kt:463"

    move-object v11, v10

    invoke-virtual/range {v4 .. v12}, LX/0QHk;->A03(LX/08OJ;LX/07qH;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    iput-boolean v6, v5, LX/046F;->A00:Z

    return-void

    :cond_c
    iget-object v0, p0, LX/0Fmq;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iput-boolean v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0y:Z

    return-void
.end method
