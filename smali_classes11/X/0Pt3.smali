.class public final LX/0Pt3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final synthetic A01:LX/0Si2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/0Si2;)V
    .locals 0

    iput-object p1, p0, LX/0Pt3;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object p2, p0, LX/0Pt3;->A01:LX/0Si2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V
    .locals 49

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v25}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Pt3;->A01:LX/0Si2;

    iget-object v0, v3, LX/0Si2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0ILY;

    iget-boolean v10, v3, LX/0Si2;->A0K:Z

    iget-object v0, v3, LX/0Si2;->A06:LX/0Ulo;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0Ulo;->A01:J

    :goto_0
    iget-object v2, v3, LX/0Si2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    move-object/from16 v13, p6

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CWY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0CWY;->A03:Ljava/util/List;

    move-object/from16 v12, p7

    iput-object v12, v2, LX/0CWY;->A04:Ljava/util/List;

    move-wide/from16 v6, p9

    iput-wide v6, v2, LX/0CWY;->A00:J

    iput-boolean v10, v2, LX/0CWY;->A06:Z

    move/from16 v9, p13

    iput-boolean v9, v2, LX/0CWY;->A07:Z

    iput-object v11, v2, LX/0CWY;->A05:Ljava/util/List;

    iput-wide v0, v2, LX/0CWY;->A02:J

    iput-wide v4, v2, LX/0CWY;->A01:J

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v24, p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    move-object/from16 v48, p5

    if-nez v23, :cond_2

    sget-object v17, LX/0RJi;->A00:LX/0RJi;

    iget-object v8, v3, LX/0Si2;->A02:LX/06ep;

    iget-object v2, v3, LX/0Si2;->A08:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v21, 0x0

    const-string v28, "DirectThreadDragAndDropListener is null"

    move-object/from16 v26, v48

    move-object/from16 v27, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v18, v8

    invoke-virtual/range {v17 .. v31}, LX/0RJi;->A01(LX/06ep;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0Si2;->A07:LX/0Pq1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pq1;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v3, LX/0Si2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Si2;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/0Si2;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v22, 0x1

    const/16 v21, 0x0

    invoke-static/range {v24 .. v24}, LX/00BX;->A02(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0DmO;

    invoke-direct {v0}, LX/0DmO;-><init>()V

    invoke-virtual {v0}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    new-instance v1, LX/0DpO;

    move-object v9, v1

    move-object v11, v7

    move-wide/from16 v16, v14

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/0DpO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/0DEz;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    invoke-static {v0, v6}, LX/0CzW;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/05ju;

    move-result-object v0

    iput-object v0, v1, LX/0DpO;->A0J:LX/05ju;

    invoke-virtual {v1}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v6, LX/05ja;

    invoke-direct {v6, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    move/from16 v0, v22

    iput-boolean v0, v6, LX/05ja;->A0X:Z

    invoke-virtual {v6}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v8, :cond_0

    sget-object v10, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v5, v4}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v11

    move-object v7, v4

    move-object/from16 v9, v21

    move-object v12, v1

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v7 .. v15}, LX/0DfU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0DpO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0EiY;

    move-result-object v0

    iget-object v0, v0, LX/0EiY;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Si2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-wide/from16 v40, p11

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v26, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move/from16 v25, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v0, v3, LX/0Si2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    iget-object v0, v3, LX/0Si2;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-static/range {v23 .. v23}, LX/0ILY;->A01(LX/0ILY;)Landroid/graphics/Rect;

    move-result-object v8

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    sub-float/2addr v5, v0

    invoke-static/range {v23 .. v23}, LX/0Wll;->A0Q(LX/0ILY;)LX/0Rg2;

    move-result-object v13

    iget v0, v8, Landroid/graphics/Rect;->right:I

    if-eqz v13, :cond_b

    int-to-float v14, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v14, v1

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v12, v0

    :goto_2
    sub-float/2addr v12, v1

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_a

    invoke-static {v14, v12}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v15, v13, LX/0Rg2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v15, :cond_9

    iget-object v11, v13, LX/0Rg2;->A04:LX/0QBy;

    if-eqz v11, :cond_9

    invoke-static {v13}, LX/0Rg2;->A02(LX/0Rg2;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0Rg2;->A01(Landroid/graphics/PointF;J)J

    move-result-wide v16

    move-object/from16 v7, v21

    move-wide/from16 v0, v16

    invoke-virtual {v11, v15, v7, v0, v1}, LX/0QBy;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0PZt;J)LX/0MIw;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/0MIw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v13, LX/0Rg2;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nA9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0nA9;->CDx()Landroid/graphics/RectF;

    move-result-object v13

    if-eqz v13, :cond_8

    :goto_3
    if-eqz v13, :cond_d

    move-object v7, v13

    :goto_4
    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v0

    invoke-static {v9, v10}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v11, v0

    if-nez v13, :cond_3

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v13

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    sub-float v1, v5, v4

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v13, v7, v1, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_3
    invoke-static {v13}, LX/0ILY;->A04(Landroid/graphics/RectF;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    move-result-object v44

    iget v0, v6, Landroid/graphics/PointF;->x:F

    float-to-double v9, v0

    iget v0, v6, Landroid/graphics/PointF;->y:F

    float-to-double v7, v0

    move/from16 v0, v26

    float-to-double v5, v0

    move/from16 v0, v25

    float-to-double v0, v0

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    new-instance v25, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-wide/from16 v26, v9

    move-wide/from16 v28, v7

    move-wide/from16 v30, v5

    move-wide/from16 v32, v0

    invoke-direct/range {v25 .. v39}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    new-instance v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 v42, v1

    move-object/from16 v43, v25

    move-object/from16 v45, v21

    move-wide/from16 v46, v11

    invoke-direct/range {v42 .. v47}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    move-object/from16 v0, v23

    iget v0, v0, LX/0ILY;->A03:F

    invoke-static {v1, v0}, LX/0RDx;->A02(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;F)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v7

    new-instance v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object/from16 v5, v24

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v6, v5, v1, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Ljava/lang/String;)V

    move-object/from16 v0, v23

    iget v0, v0, LX/0ILY;->A03:F

    div-float/2addr v4, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LX/0K9l;->A05:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v11, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    const/4 v9, 0x0

    if-nez v19, :cond_4

    if-eqz v18, :cond_6

    :cond_4
    const-wide/16 v13, 0x3e8

    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v13

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v13

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    invoke-static {v10, v9}, LX/0Bf1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Co7;

    move-result-object v9

    :cond_6
    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/05Y8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/05Y8;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/05Y8;->A0A:Ljava/lang/String;

    iput v4, v1, LX/05Y8;->A00:F

    iput-object v12, v1, LX/05Y8;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/05Y8;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/05Y8;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iput-object v9, v1, LX/05Y8;->A01:LX/0Co7;

    iput-object v10, v1, LX/05Y8;->A06:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/05Y8;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/05Y8;->A02:LX/0CWY;

    iput-object v14, v1, LX/05Y8;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0K9l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A0i:LX/0L9j;

    new-instance v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v4, v0, v13, v13}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0L9j;->A0y:LX/0L9j;

    iget-object v0, v7, LX/0K9l;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v23

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    move-object v12, v0

    move-object v13, v8

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v21

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v24, v22

    invoke-direct/range {v12 .. v24}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, v7, LX/0K9l;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v6, v7, LX/0K9l;->A07:LX/0oaR;

    iget-object v4, v7, LX/0K9l;->A03:LX/0NLQ;

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v0

    iget-object v4, v0, LX/0PUh;->A02:Ljava/lang/String;

    check-cast v6, LX/0Hfv;

    iget-object v6, v6, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05Y8;->A05:Ljava/lang/String;

    invoke-static {v6, v9, v4, v0}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v8

    invoke-static {v6, v5}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v11

    new-instance v4, LX/09Hu;

    move-object v7, v4

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v2, v4, LX/09Hu;->A01:LX/0L9j;

    iput-object v1, v4, LX/09Hu;->A00:LX/05Y8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    iget-object v0, v4, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v6, v5, v2, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v10, v1

    goto/16 :goto_5

    :cond_8
    iget-object v12, v7, LX/0MIw;->A00:Landroid/graphics/Rect;

    iget v0, v12, Landroid/graphics/Rect;->left:I

    int-to-float v11, v0

    invoke-static {v5, v6}, LX/0032;->A03(J)F

    move-result v13

    add-float/2addr v11, v13

    iget v0, v12, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/0026;->A01(JJ)F

    move-result v5

    add-float/2addr v7, v5

    iget v0, v12, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v13

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v11, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_3

    :cond_9
    const/high16 v1, 0x42480000    # 50.0f

    goto/16 :goto_2

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_b
    int-to-float v1, v0

    move-object/from16 v0, v23

    invoke-static {v0, v1, v5}, LX/0ILY;->A06(LX/0ILY;FF)LX/0CwY;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0CwY;->A00:Landroid/graphics/RectF;

    goto/16 :goto_3

    :cond_c
    const/4 v13, 0x0

    :cond_d
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v7

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    sub-float v1, v5, v4

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v7, v6, v1, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object/from16 v4, v24

    move-object/from16 v0, v20

    invoke-direct {v5, v4, v13, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Ljava/lang/String;)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    new-instance v34, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-object/from16 v6, v34

    invoke-direct/range {v6 .. v12}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v33, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v23

    move-object/from16 v38, v25

    move-object/from16 v39, v48

    invoke-static/range {v33 .. v41}, LX/0ILY;->A0I(LX/0CWY;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/0ILY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
