.class public final LX/0Ksq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/04oa;

.field public final synthetic A03:LX/04IR;

.field public final synthetic A04:LX/0BfN;

.field public final synthetic A05:LX/06a1;

.field public final synthetic A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final synthetic A08:LX/06H2;

.field public final synthetic A09:LX/0BIz;

.field public final synthetic A0A:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public final synthetic A0B:Lcom/instagram/pendingmedia/model/StoryParams;

.field public final synthetic A0C:LX/04LX;

.field public final synthetic A0D:LX/0DyN;

.field public final synthetic A0E:LX/0DrM;

.field public final synthetic A0F:Ljava/lang/Integer;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/06ey;LX/04oa;LX/04IR;LX/0BfN;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;LX/0DrM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Ksq;->A0E:LX/0DrM;

    iput-object p14, p0, LX/0Ksq;->A0D:LX/0DyN;

    iput-object p13, p0, LX/0Ksq;->A0C:LX/04LX;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Ksq;->A0I:Z

    iput-object p3, p0, LX/0Ksq;->A02:LX/04oa;

    iput-object p5, p0, LX/0Ksq;->A04:LX/0BfN;

    iput-object p9, p0, LX/0Ksq;->A08:LX/06H2;

    iput-object p10, p0, LX/0Ksq;->A09:LX/0BIz;

    iput-object p11, p0, LX/0Ksq;->A0A:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Ksq;->A0H:Ljava/lang/String;

    iput-object p7, p0, LX/0Ksq;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p12, p0, LX/0Ksq;->A0B:Lcom/instagram/pendingmedia/model/StoryParams;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Ksq;->A0J:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Ksq;->A0G:Ljava/lang/String;

    iput-object p8, p0, LX/0Ksq;->A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object p6, p0, LX/0Ksq;->A05:LX/06a1;

    iput-object p4, p0, LX/0Ksq;->A03:LX/04IR;

    iput-object p2, p0, LX/0Ksq;->A01:LX/06ey;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Ksq;->A0F:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Ksq;->A00:Landroid/graphics/Bitmap;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Ksq;->A0K:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Ksq;->A0E:LX/0DrM;

    iget-object v5, v1, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0DrM;->A0A:LX/0Bjj;

    iget-object v2, v0, LX/0Ksq;->A0D:LX/0DyN;

    iget-object v3, v0, LX/0Ksq;->A0C:LX/04LX;

    iget-boolean v4, v0, LX/0Ksq;->A0I:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, LX/0Ksq;->A02:LX/04oa;

    :goto_0
    iget-object v6, v0, LX/0Ksq;->A04:LX/0BfN;

    move-object/from16 v37, v6

    iget-object v14, v0, LX/0Ksq;->A08:LX/06H2;

    iget-object v12, v0, LX/0Ksq;->A09:LX/0BIz;

    const-string v29, "post_capture"

    iget-object v15, v0, LX/0Ksq;->A0H:Ljava/lang/String;

    iget-object v11, v1, LX/0DrM;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/0Ksq;->A0B:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v9, v0, LX/0Ksq;->A0J:Z

    iget-object v8, v0, LX/0Ksq;->A0G:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v5, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x14

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0DrM;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v37

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move/from16 v33, v7

    move/from16 v34, v9

    invoke-virtual/range {v18 .. v34}, LX/0Bjj;->A02(LX/04oa;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ai6;

    move-result-object v7

    iget-object v12, v1, LX/0DrM;->A0B:LX/0AGV;

    invoke-static/range {v37 .. v37}, LX/0ANI;->A01(LX/0BfN;)I

    move-result v33

    sget-object v18, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v11, v2, LX/0DyN;->A0E:I

    iget-object v10, v2, LX/0DyN;->A0j:Ljava/lang/String;

    invoke-virtual {v2}, LX/0DyN;->A0B()Ljava/lang/String;

    move-result-object v22

    iget-object v9, v3, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v6, v0, LX/0Ksq;->A05:LX/06a1;

    iget-object v4, v6, LX/06a1;->A0I:Ljava/util/List;

    invoke-static {v4}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v32

    iget-object v8, v6, LX/06a1;->A0H:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v5, v8}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, LX/0DrM;->A01(LX/04LX;LX/0DrM;Z)LX/04oa;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    iget-object v5, v1, LX/0DrM;->A08:LX/09Mh;

    invoke-static {v5}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v6}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v36

    iget-object v5, v6, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v5}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v35

    iget-object v5, v6, LX/06a1;->A0I:Ljava/util/List;

    iget-object v6, v6, LX/06a1;->A0J:Ljava/util/List;

    invoke-static {v5, v6}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v14

    invoke-static {v3}, LX/0DgP;->A01(LX/04LX;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v16

    invoke-static {v3}, LX/0DgP;->A03(LX/04LX;)Z

    invoke-virtual {v2}, LX/0DyN;->A0A()Ljava/lang/Integer;

    move-result-object v20

    iget-object v8, v7, LX/0Ai6;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v19

    invoke-virtual {v2}, LX/0DyN;->A0D()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00iE;

    invoke-static {v3}, LX/06hg;->A06(LX/00iE;)LX/002B;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v5, v3, LX/002B;->A00:J

    invoke-static {v4, v5, v6}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    iget-object v3, v2, LX/0DyN;->A0s:Ljava/lang/String;

    iget-object v2, v2, LX/0DyN;->A0q:Ljava/lang/String;

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v4

    move/from16 v34, v11

    move-object v13, v12

    move-object v15, v9

    move-object/from16 v21, v10

    move-object/from16 v24, v8

    invoke-virtual/range {v13 .. v36}, LX/0AGV;->A04(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V

    iget-object v5, v0, LX/0Ksq;->A01:LX/06ey;

    iget-object v2, v0, LX/0Ksq;->A0F:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Ksq;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, LX/0Ksq;->A0K:Z

    new-instance v3, LX/0Krz;

    move-object v6, v7

    move-object/from16 v7, v37

    move-object v8, v1

    move-object v9, v2

    move v10, v0

    invoke-direct/range {v3 .. v10}, LX/0Krz;-><init>(Landroid/graphics/Bitmap;LX/06ey;LX/0Ai6;LX/0BfN;LX/0DrM;Ljava/lang/Integer;Z)V

    invoke-static {v3}, LX/0YB7;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
