.class public final LX/0Lky;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lky;->$t:I

    iput-object p1, p0, LX/0Lky;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0Lky;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0Lky;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v1, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v3, v1, LX/05DS;->A0A:LX/09Mh;

    if-nez v3, :cond_0

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Ay0;

    invoke-direct {v2, v1}, LX/0Ay0;-><init>(LX/05DS;)V

    new-instance v10, LX/0Ay2;

    invoke-direct {v10, v1}, LX/0Ay2;-><init>(LX/05DS;)V

    const/4 v13, 0x0

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    :try_start_0
    invoke-static {v3}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A00:F

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v3}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0JgQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0JgQ;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0JgQ;->A0G:LX/0Mep;

    iput-object v2, v4, LX/0JgQ;->A0O:LX/0Ay0;

    iput v1, v4, LX/0JgQ;->A00:F

    const v9, 0x7f130428

    invoke-static {v5, v9}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0JgQ;->A0R:Ljava/lang/String;

    new-instance v2, LX/0EfS;

    invoke-direct {v2}, LX/0EfS;-><init>()V

    iput-object v2, v4, LX/0JgQ;->A0E:LX/0EfS;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v4, LX/0JgQ;->A01:Landroid/util/Size;

    const/4 v1, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    iput-object v14, v4, LX/0JgQ;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-direct/range {v14 .. v22}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    iput-object v14, v4, LX/0JgQ;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    sget-object v0, LX/08Dt;->A02:LX/08Dt;

    iput-object v0, v4, LX/0JgQ;->A0F:LX/08Dt;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    invoke-direct {v0, v1, v1, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;-><init>(FFF)V

    iput-object v0, v4, LX/0JgQ;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    invoke-direct {v0, v1, v1, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;-><init>(FFF)V

    iput-object v0, v4, LX/0JgQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iput-boolean v6, v4, LX/0JgQ;->A0Y:Z

    iput-object v4, v2, LX/0EfS;->A02:LX/0Mcp;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v11

    iput-object v11, v4, LX/0JgQ;->A0C:LX/0Dii;

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v14

    iput-object v14, v4, LX/0JgQ;->A0A:LX/0DuQ;

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    iput-object v0, v4, LX/0JgQ;->A0B:LX/0DuQ;

    invoke-virtual {v11}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    iput-object v0, v4, LX/0JgQ;->A09:LX/0DeZ;

    invoke-virtual {v0, v14}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v11}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v2

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v2, LX/0DeZ;->A00:D

    iput-wide v0, v2, LX/0DeZ;->A02:D

    iput-object v2, v4, LX/0JgQ;->A07:LX/0DeZ;

    invoke-virtual {v11}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v2

    iput-wide v0, v2, LX/0DeZ;->A00:D

    iput-wide v0, v2, LX/0DeZ;->A02:D

    iput-object v2, v4, LX/0JgQ;->A08:LX/0DeZ;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0JgN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0JgN;->A02:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0JgO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0JgO;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0JgO;->A0J:LX/0Ay2;

    iput-boolean v6, v14, LX/0JgO;->A0K:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    sget-object v3, LX/08JB;->A02:LX/08JB;

    invoke-static {v5, v9}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0818ec

    new-instance v0, LX/07v7;

    invoke-direct {v0, v4, v2, v13, v1}, LX/07v7;-><init>(LX/0Meb;Ljava/lang/String;II)V

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/08JB;->A07:LX/08JB;

    const v0, 0x7f133fa8

    invoke-static {v5, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0818f1

    new-instance v1, LX/0Jfz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Jfz;->A02:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1, v3, v6, v2}, LX/07v7;-><init>(LX/0Meb;Ljava/lang/String;II)V

    invoke-virtual {v10, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/08JB;->A03:LX/08JB;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07v9;

    invoke-direct {v0, v8, v11, v1, v12}, LX/07v9;-><init>(Landroid/content/Context;LX/0Meb;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    sget-object v2, LX/08JB;->A04:LX/08JB;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/07v9;

    invoke-direct {v0, v8, v11, v1, v3}, LX/07v9;-><init>(Landroid/content/Context;LX/0Meb;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    sget-object v4, LX/08JB;->A0B:LX/08JB;

    const v0, 0x7f135fb5

    invoke-static {v5, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0818f5

    new-instance v1, LX/0JgL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JgL;->A02:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1, v3, v6, v2}, LX/07v7;-><init>(LX/0Meb;Ljava/lang/String;II)V

    invoke-virtual {v10, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    sget-object v2, LX/08JB;->A0F:LX/08JB;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/07v9;

    invoke-direct {v0, v8, v11, v1, v3}, LX/07v9;-><init>(Landroid/content/Context;LX/0Meb;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    sget-object v2, LX/08JB;->A08:LX/08JB;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/07v9;

    invoke-direct {v0, v8, v11, v1, v3}, LX/07v9;-><init>(Landroid/content/Context;LX/0Meb;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    sget-object v2, LX/08JB;->A0D:LX/08JB;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/07v9;

    invoke-direct {v0, v8, v14, v1, v3}, LX/07v9;-><init>(Landroid/content/Context;LX/0Meb;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x8

    sget-object v2, LX/08JB;->A05:LX/08JB;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/07v9;

    invoke-direct {v0, v8, v11, v1, v3}, LX/07v9;-><init>(Landroid/content/Context;LX/0Meb;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x9

    sget-object v2, LX/08JB;->A06:LX/08JB;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v0, LX/07v9;

    invoke-direct {v0, v8, v11, v1, v3}, LX/07v9;-><init>(Landroid/content/Context;LX/0Meb;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    sget-object v2, LX/08JB;->A09:LX/08JB;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/07v9;

    invoke-direct {v0, v8, v11, v1, v3}, LX/07v9;-><init>(Landroid/content/Context;LX/0Meb;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xb

    sget-object v2, LX/08JB;->A0E:LX/08JB;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/07v9;

    invoke-direct {v0, v8, v11, v1, v3}, LX/07v9;-><init>(Landroid/content/Context;LX/0Meb;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xc

    sget-object v4, LX/08JB;->A0C:LX/08JB;

    const v0, 0x7f136933

    invoke-static {v5, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0818f6

    new-instance v1, LX/0JgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JgP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JgP;->A05:Ljava/lang/String;

    new-instance v0, LX/0EfS;

    invoke-direct {v0}, LX/0EfS;-><init>()V

    iput-object v0, v1, LX/0JgP;->A03:LX/0EfS;

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    iput-object v0, v1, LX/0JgP;->A01:LX/08Ld;

    iput-object v0, v1, LX/0JgP;->A00:LX/08Ld;

    new-instance v0, LX/0BFm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JgP;->A04:LX/0BFm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0JgP;->A06:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1, v3, v6, v2}, LX/07v7;-><init>(LX/0Meb;Ljava/lang/String;II)V

    invoke-virtual {v10, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xd

    sget-object v2, LX/08JB;->A0A:LX/08JB;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v0, LX/07v9;

    invoke-direct {v0, v8, v11, v1, v3}, LX/07v9;-><init>(Landroid/content/Context;LX/0Meb;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_2
    iget-object v1, v2, LX/0Lky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Gca;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a2s;

    iget-object v2, v6, LX/0a2s;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0I:Ljava/lang/Integer;

    iget-object v8, v6, LX/0a2s;->A05:LX/021P;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v7, "dismiss"

    const/4 v5, 0x1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-ne v0, v5, :cond_6

    if-eqz v8, :cond_3

    iget-object v4, v8, LX/021P;->A1E:LX/0GkA;

    :cond_3
    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    if-ne v4, v0, :cond_6

    :cond_4
    iget-object v0, v6, LX/0a2s;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_5
    :goto_1
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_6
    iget-object v3, v6, LX/0a2s;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_7

    iget-object v2, v6, LX/0a2s;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0a2s;->A04:LX/0Uiu;

    const-string v0, "swipe_down_other_area"

    invoke-static {v2, v3, v1, v0, v7}, LX/0MXe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, LX/0a2s;->A06:LX/0Rn9;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, LX/0Rn9;->A0d(Z)V

    goto :goto_2

    :cond_8
    iget-object v3, v6, LX/0a2s;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_9

    iget-object v2, v6, LX/0a2s;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0a2s;->A04:LX/0Uiu;

    const-string v0, "swipe_down_other_area"

    invoke-static {v2, v3, v1, v0, v7}, LX/0MXe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v8, :cond_a

    iget-object v4, v8, LX/021P;->A1E:LX/0GkA;

    :cond_a
    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    if-eq v4, v0, :cond_4

    iget-object v1, v6, LX/0a2s;->A06:LX/0Rn9;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v0, LX/0Gm1;->A0D:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    goto :goto_1

    :cond_b
    iget-object v1, v2, LX/0Lky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Gca;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a2s;

    iget-object v0, v5, LX/0a2s;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    iget-object v0, v5, LX/0a2s;->A05:LX/021P;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/021P;->A1E:LX/0GkA;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_d
    iget-object v4, v5, LX/0a2s;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_e

    iget-object v3, v5, LX/0a2s;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0a2s;->A04:LX/0Uiu;

    const-string v1, "swipe_up_other_area"

    const-string v0, "fullscreen"

    invoke-static {v3, v4, v2, v1, v0}, LX/0MXe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v5, LX/0a2s;->A06:LX/0Rn9;

    if-eqz v1, :cond_10

    sget-object v0, LX/0Grb;->A0F:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    goto :goto_4

    :cond_f
    iget-object v1, v5, LX/0a2s;->A06:LX/0Rn9;

    if-eqz v1, :cond_10

    sget-object v0, LX/0Gm1;->A0E:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    :cond_10
    :goto_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_11
    iget-object v1, v2, LX/0Lky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Gca;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a2s;

    iget-object v0, v2, LX/0a2s;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v1, v2, LX/0a2s;->A06:LX/0Rn9;

    if-eqz v1, :cond_13

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_13

    iget-object v2, v1, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v2, :cond_13

    iget-object v6, v2, LX/0Uso;->A0F:Landroid/view/MotionEvent;

    iget-object v3, v2, LX/0Uso;->A0E:Landroid/view/MotionEvent;

    iget v1, v2, LX/0Uso;->A04:F

    iget v0, v2, LX/0Uso;->A05:F

    new-instance v4, LX/0FP1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0FP1;->A03:Landroid/view/MotionEvent;

    iput-object v3, v4, LX/0FP1;->A02:Landroid/view/MotionEvent;

    iput v1, v4, LX/0FP1;->A00:F

    iput v0, v4, LX/0FP1;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0Uso;->A0R:LX/0FP1;

    iget-object v0, v2, LX/0Uso;->A0H:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v2}, LX/0Uso;->A00(LX/0Uso;)F

    move-result v0

    const-wide/16 v8, 0x0

    cmpg-float v0, v1, v0

    iget-object v3, v2, LX/0Uso;->A0H:LX/0DeZ;

    if-gez v0, :cond_14

    invoke-virtual {v3, v8, v9, v5}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {v3, v8, v9}, LX/0DeZ;->A0A(D)V

    invoke-static {v2, v5}, LX/0Uso;->A07(LX/0Uso;I)V

    iget-object v6, v2, LX/0Uso;->A0O:LX/0RjW;

    new-instance v0, LX/0Cxh;

    invoke-direct {v0, v4, v5, v5}, LX/0Cxh;-><init>(LX/0FP1;II)V

    invoke-virtual {v6, v0}, LX/0RjW;->A00(LX/0Cxh;)V

    iget-object v7, v2, LX/0Uso;->A0S:LX/0Grb;

    invoke-virtual {v2}, LX/0Uso;->A0F()J

    move-result-wide v10

    iget-object v0, v2, LX/0Uso;->A0R:LX/0FP1;

    if-eqz v0, :cond_12

    iget v0, v0, LX/0FP1;->A01:F

    float-to-double v8, v0

    :cond_12
    invoke-virtual/range {v6 .. v11}, LX/0RjW;->A02(LX/0Grb;DJ)V

    :cond_13
    :goto_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_14
    invoke-static {v2}, LX/0Uso;->A00(LX/0Uso;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1, v5}, LX/0DeZ;->A0C(DZ)V

    invoke-static {v2}, LX/0Uso;->A00(LX/0Uso;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/0DeZ;->A0A(D)V

    iget-object v6, v2, LX/0Uso;->A0O:LX/0RjW;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Cxh;

    invoke-direct {v0, v4, v3, v1}, LX/0Cxh;-><init>(LX/0FP1;II)V

    invoke-virtual {v6, v0}, LX/0RjW;->A00(LX/0Cxh;)V

    iget-object v0, v4, LX/0FP1;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, LX/0Uso;->A05(LX/0Uso;Ljava/lang/Float;)LX/0Grb;

    move-result-object v7

    invoke-virtual {v2}, LX/0Uso;->A0F()J

    move-result-wide v10

    iget-object v0, v2, LX/0Uso;->A0R:LX/0FP1;

    if-eqz v0, :cond_15

    iget v0, v0, LX/0FP1;->A01:F

    float-to-double v8, v0

    :cond_15
    invoke-virtual/range {v6 .. v11}, LX/0RjW;->A01(LX/0Grb;DJ)V

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    goto :goto_6
.end method
