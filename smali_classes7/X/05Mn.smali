.class public final LX/05Mn;
.super LX/0ifk;
.source ""


# instance fields
.field public final synthetic A00:LX/0BgU;


# direct methods
.method public constructor <init>(LX/0BgU;)V
    .locals 0

    iput-object p1, p0, LX/05Mn;->A00:LX/0BgU;

    invoke-direct {p0}, LX/0ifk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, [LX/00WW;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    aget-object v6, v0, v12

    const-string v14, "Required value was null."

    if-eqz v6, :cond_a

    iget-object v4, p0, LX/05Mn;->A00:LX/0BgU;

    iget-object v1, v4, LX/0BgU;->A05:LX/0Jdr;

    iget-object v0, v1, LX/0Jdr;->A01:LX/0Juq;

    iget-object v0, v0, LX/0Juq;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x1

    if-lt v0, v8, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v1, LX/0Jdr;->A01:LX/0Juq;

    iget-object v1, v2, LX/0Juq;->A01:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0DdZ;

    if-eqz v0, :cond_8

    iget v5, v0, LX/0DdZ;->A02:I

    iget v0, v0, LX/0DdZ;->A01:I

    move v3, v0

    if-le v5, v0, :cond_0

    move v3, v5

    move v5, v0

    :cond_0
    iput v8, v6, LX/00WW;->A0H:I

    iput v5, v6, LX/00WW;->A0F:I

    iput v3, v6, LX/00WW;->A0E:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, LX/0Juq;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DdZ;

    iget-object v1, v11, LX/0DdZ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v11, LX/0DdZ;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x1ffffff

    const/4 v0, 0x0

    new-instance v9, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v9, v0, v1}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v2, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget v0, v11, LX/0DdZ;->A00:I

    iput v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iget-wide v0, v11, LX/0DdZ;->A03:J

    iput v12, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    long-to-int v2, v0

    iput v2, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v5, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v3, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iput-object v10, v6, LX/00WW;->A5n:Ljava/util/List;

    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v1, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-stitched.mp4"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v13

    const v9, 0x3430001

    invoke-virtual {v13, v9}, LX/06fb;->markerStart(I)V

    invoke-static {v2, v7}, LX/0VPo;->A00(Ljava/io/File;Ljava/util/List;)F

    move-result v11

    const-string v7, "duration"

    float-to-double v0, v11

    invoke-virtual {v13, v9, v7, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;D)V

    invoke-virtual {v13, v9}, LX/06fb;->A0U(I)V

    const v0, 0x1ffffff

    const/4 v7, 0x0

    new-instance v9, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v9, v7, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v10, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0BgU;->A04:LX/0AlJ;

    iget-object v0, v0, LX/0AlJ;->A00:LX/025k;

    iget-object v0, v0, LX/025k;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iput v12, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v11, v0

    float-to-int v0, v11

    iput v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    float-to-long v0, v11

    iput-wide v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iput v5, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v3, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput-object v9, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v10}, LX/0Dni;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/00WW;->A5P:Ljava/util/HashMap;

    iget-object v0, v4, LX/0BgU;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    check-cast v0, LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v5

    invoke-static {v2}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    move-object v3, v5

    check-cast v3, LX/0GAc;

    iget-object v2, v3, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object v7, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    :cond_4
    invoke-virtual {v2, v4, v7, v8}, Lcom/instagram/creation/base/session/CreationSession;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mep;->GJo(Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v3, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A04()Lcom/instagram/creation/base/session/VideoSession;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v1, v0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v6

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v6

    :cond_a
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/05Mn;->A00:LX/0BgU;

    iget-object v0, v0, LX/0BgU;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lre;

    if-eqz v4, :cond_0

    check-cast v4, LX/025k;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v1

    iput-object v1, v4, LX/025k;->A07:LX/0573;

    const v0, 0x7f135042

    invoke-static {v3, v1, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    iget-object v0, v4, LX/025k;->A07:LX/0573;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v2, LX/0KA1;

    invoke-direct {v2, v4}, LX/0KA1;-><init>(LX/025k;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/00WW;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/05Mn;->A00:LX/0BgU;

    iget-object v0, v6, LX/0BgU;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lre;

    if-eqz v3, :cond_0

    move-object v1, v3

    check-cast v1, LX/025k;

    iget-object v0, v1, LX/025k;->A07:LX/0573;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/025k;->A07:LX/0573;

    :cond_0
    iget-object v0, v6, LX/0BgU;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0BgU;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v6, LX/0BgU;->A02:LX/00WW;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    :cond_1
    if-eqz v3, :cond_a

    if-eqz v4, :cond_6

    check-cast v3, LX/025k;

    iget-object v6, v3, LX/025k;->A09:LX/0MaC;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v6, Linstagram/features/creation/activity/MediaCaptureActivity;

    const/4 v14, 0x0

    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v2, "_userSession"

    const/4 v9, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    iget-object v0, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A07(LX/0Mid;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iget-object v8, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v1}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v0, v4, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v10, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A0D:Ljava/lang/String;

    iget-object v0, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v14}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v7, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    iget-object v0, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_7

    const-string v0, "_creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v11, v9

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    iget-boolean v15, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A0G:Z

    invoke-static/range {v6 .. v15}, LX/05ta;->A0Y(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
