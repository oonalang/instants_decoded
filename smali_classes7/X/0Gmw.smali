.class public final LX/0Gmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhy;
.implements LX/0MaX;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

.field public A01:LX/0GjO;

.field public A02:LX/17zb;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0UZp;

.field public final A06:LX/09Ky;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 70

    const/4 v13, 0x0

    const/4 v0, 0x2

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0Gmw;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    iput-object v3, v0, LX/0Gmw;->A03:Landroidx/fragment/app/Fragment;

    sget-object v14, LX/0Agg;->A0c:LX/0Lva;

    sget-object v15, LX/0Agg;->A0d:LX/0Lva;

    sget-object v16, LX/0Agg;->A0k:LX/0Lva;

    sget-object v17, LX/0Agg;->A0R:LX/0Lva;

    sget-object v18, LX/0Agg;->A0h:LX/0Lva;

    sget-object v19, LX/0Agg;->A0O:LX/0Lva;

    sget-object v20, LX/0Agg;->A07:LX/0Lva;

    sget-object v21, LX/0Agg;->A08:LX/0Lva;

    sget-object v22, LX/0Agg;->A0V:LX/0Lva;

    sget-object v23, LX/0Agg;->A0K:LX/0Lva;

    sget-object v24, LX/0Agg;->A0s:LX/0Lva;

    sget-object v25, LX/0Agg;->A0a:LX/0Lva;

    sget-object v26, LX/0Agg;->A0J:LX/0Lva;

    sget-object v27, LX/0Agg;->A0M:LX/0Lva;

    sget-object v28, LX/0Agg;->A0m:LX/0Lva;

    sget-object v29, LX/0Agg;->A0Q:LX/0Lva;

    sget-object v30, LX/0Agg;->A0G:LX/0Lva;

    sget-object v31, LX/0Agg;->A0N:LX/0Lva;

    sget-object v32, LX/0Agg;->A0T:LX/0Lva;

    filled-new-array/range {v14 .. v32}, [LX/0Lva;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, LX/0Gmw;->A07:Ljava/util/List;

    invoke-static {v1}, LX/08gO;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZp;

    move-result-object v3

    iput-object v3, v0, LX/0Gmw;->A05:LX/0UZp;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v0, LX/0Gmw;->A08:Ljava/util/Map;

    invoke-static {v1, v13}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v4, LX/0Ace;->A00:LX/0Bay;

    sget-object v3, LX/0Ace;->A01:[LX/1Lzn;

    invoke-static {v5, v4, v3, v13}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v36

    const/4 v5, 0x0

    sget-object v4, LX/0dJW;->A0A:LX/0dJW;

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v13

    move/from16 v64, v13

    move/from16 v65, v13

    move/from16 v66, v13

    move/from16 v67, v13

    move/from16 v68, v13

    move/from16 v69, v13

    invoke-direct/range {v3 .. v69}, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;-><init>(LX/0dJW;LX/08NM;LX/037j;LX/038B;Lcom/instagram/model/mediatype/ProductType;LX/03D8;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v3, v0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    new-instance v3, LX/09Ky;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/09Ky;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/09Ky;->A00:LX/06ey;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Gmw;->A06:LX/09Ky;

    return-void
.end method

.method private final A00()V
    .locals 71

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Gmw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ace;->A00:LX/0Bay;

    sget-object v0, LX/0Ace;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v14}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v37

    const/4 v6, 0x0

    sget-object v5, LX/0dJW;->A0A:LX/0dJW;

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v63, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v14

    invoke-direct/range {v4 .. v70}, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;-><init>(LX/0dJW;LX/08NM;LX/037j;LX/038B;Lcom/instagram/model/mediatype/ProductType;LX/03D8;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v4, v3, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    invoke-static {v3}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;Z)V
    .locals 5

    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.drawable.MediaStickerDrawableIntf"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Lyo;

    iget-object v3, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0X:Z

    invoke-interface {v4}, LX/0Lyo;->ClI()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0NTJ;->$redex_init_class:LX/0NTJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0o:Z

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/0Lyo;->CMl()LX/0M9Z;

    move-result-object v1

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    if-ne v1, v0, :cond_1

    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0F:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0R:Z

    goto :goto_0

    :cond_3
    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0O:Z

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0N:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_0

    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0m:Z

    goto :goto_0
.end method

.method public static final A02(LX/0Gmw;)V
    .locals 35

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    invoke-direct {v3}, LX/0Gmw;->A03()Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A13:Z

    iget-object v0, v3, LX/0Gmw;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v0

    const-string v1, "story_v0"

    sget-object v19, LX/0AXA;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v4, 0x16de2490

    invoke-virtual {v0, v4, v8}, LX/06fb;->markerStart(II)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const-string v6, "config_type"

    invoke-virtual {v0, v4, v8, v6, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Gmw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lva;

    iget-object v0, v3, LX/0Gmw;->A08:Ljava/util/Map;

    invoke-static {v10, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v17

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v7, v0, :cond_0

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GjO;

    invoke-virtual {v3, v10}, LX/0Gmw;->E5m(LX/0Lva;)Z

    move-result v16

    const/4 v13, 0x0

    iget-object v0, v11, LX/0GjO;->A14:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Agg;->A0c:LX/0Lva;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Agg;->A06:LX/0Lva;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Agg;->A0k:LX/0Lva;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Agg;->A0R:LX/0Lva;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Agg;->A0h:LX/0Lva;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Agg;->A07:LX/0Lva;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Agg;->A08:LX/0Lva;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Agg;->A0V:LX/0Lva;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Agg;->A0K:LX/0Lva;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Agg;->A0l:LX/0Lva;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Agg;->A0o:LX/0Lva;

    if-eq v10, v0, :cond_5

    :cond_1
    :goto_1
    sget-object v0, LX/0Agg;->A0c:LX/0Lva;

    if-ne v10, v0, :cond_3

    xor-int/lit8 v2, v16, 0x1

    iget-object v1, v11, LX/0GjO;->A18:LX/0GiL;

    iget-boolean v0, v1, LX/0GiL;->A01:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/0GiL;->A01:Z

    invoke-static {v1, v13}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_2
    iget-object v1, v11, LX/0GjO;->A17:LX/0GiL;

    if-eqz v1, :cond_3

    if-nez v16, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GiL;->A00:Z

    invoke-static {v1, v0}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_3
    sget-object v0, LX/0Agg;->A0T:LX/0Lva;

    if-ne v10, v0, :cond_4

    if-nez v16, :cond_4

    iget-object v0, v11, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0GjO;->A0B:LX/0BrL;

    if-nez v0, :cond_4

    iget-object v5, v11, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ac900073dc1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->FsC()V

    new-instance v0, LX/0BrL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0GjO;->A0B:LX/0BrL;

    iget-object v2, v11, LX/0GjO;->A0w:Landroid/app/Activity;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x394

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/0BrL;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v12, v11, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v12}, LX/0AGX;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v14, v11, LX/0GjO;->A1G:LX/0Mhy;

    iget-object v5, v11, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0GjO;->A11:LX/06ey;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v15

    sget-object v0, LX/0DZz;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x0

    invoke-virtual {v15, v0, v1}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v15

    sget-object v0, LX/0Agg;->A0R:LX/0Lva;

    invoke-interface {v14, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v15}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0AJL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_2
    iget-object v0, v11, LX/0GjO;->A0x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131a97

    invoke-static {v2, v1, v0, v13}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_7
    invoke-static {v11}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    iput-boolean v0, v12, LX/0AGX;->A04:Z

    iget-object v0, v12, LX/0AGX;->A00:LX/0Ihn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ihn;->FNx()V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0Agg;->A0h:LX/0Lva;

    invoke-interface {v14, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Agg;->A0V:LX/0Lva;

    invoke-interface {v14, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Agg;->A0K:LX/0Lva;

    invoke-interface {v14, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v14}, LX/0DZz;->A01(Lcom/instagram/common/session/UserSession;LX/0Mhy;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Agg;->A0l:LX/0Lva;

    invoke-interface {v14, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v5, v14}, LX/0DZz;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mhy;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v4, v8}, LX/06fb;->A0W(II)V

    const-string v5, "story_v2"

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/06fb;->markerStart(II)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v6, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0B:Ljava/lang/Integer;

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0O:Z

    move/from16 v34, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0q:Z

    move/from16 v33, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0p:Z

    move/from16 v32, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0o:Z

    move/from16 v31, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0b:Z

    move/from16 v30, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0V:Z

    move/from16 v29, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0e:Z

    move/from16 v28, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0h:Z

    move/from16 v27, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0N:Z

    move/from16 v26, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0t:Z

    move/from16 v25, v0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A06:LX/038B;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2fcb5965

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_a
    iget-object v7, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A07:Lcom/instagram/model/mediatype/ProductType;

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0r:Z

    move/from16 v24, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0s:Z

    move/from16 v23, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0R:Z

    move/from16 v22, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0F:Z

    move/from16 v21, v0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0k:Z

    if-nez v0, :cond_b

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0j:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v20, 0x1

    :cond_c
    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0l:Z

    move/from16 v19, v0

    iget-boolean v14, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A12:Z

    iget-boolean v13, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0x:Z

    iget-boolean v12, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0U:Z

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0E:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0y:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v18, 0x1

    :cond_e
    iget-boolean v11, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0W:Z

    iget v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A00:I

    if-gtz v0, :cond_f

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0H:Z

    if-nez v0, :cond_f

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0G:Z

    if-nez v0, :cond_f

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0I:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v17, 0x1

    :cond_10
    iget-boolean v15, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0K:Z

    iget v0, v6, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v16

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Gmw;->A05:LX/0UZp;

    iget-object v0, v0, LX/0UZp;->A0B:LX/07qh;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06le;

    :goto_3
    const-string v6, "CaptureRuleSystem"

    if-eqz v8, :cond_34

    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_15

    sget-object v0, LX/07g1;->A0C:LX/07g1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/06u2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06u2;->A00:Ljava/util/List;

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v2, v3, LX/0Gmw;->A01:LX/0GjO;

    if-eqz v2, :cond_13

    instance-of v3, v5, LX/06u2;

    if-eqz v3, :cond_14

    check-cast v5, LX/06u2;

    iget-object v0, v5, LX/06u2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0GjO;->A0V:Ljava/util/List;

    invoke-virtual {v2}, LX/0GjO;->A0u()Z

    move-result v0

    iget-object v2, v2, LX/0GjO;->A1R:LX/0AGX;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    if-eqz v3, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    iput-boolean v0, v2, LX/0AGX;->A04:Z

    iget-object v0, v2, LX/0AGX;->A00:LX/0Ihn;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Ihn;->FNx()V

    :cond_13
    :goto_7
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/06fb;->A0W(II)V

    return-void

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :cond_15
    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_36

    check-cast v8, LX/06ld;

    iget-object v10, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/0TrR;

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :cond_16
    iget-object v5, v10, LX/0TrR;->A01:Ljava/lang/Long;

    move-object/from16 v0, p0

    invoke-static {v0, v6, v5}, LX/0A68;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/07g1;->A0h:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v34, :cond_18

    iget-boolean v0, v10, LX/0TrR;->A0C:Z

    if-nez v0, :cond_18

    sget-object v0, LX/07g1;->A0F:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v33, :cond_19

    iget-boolean v0, v10, LX/0TrR;->A09:Z

    if-nez v0, :cond_19

    sget-object v0, LX/07g1;->A09:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v32, :cond_1a

    iget-boolean v0, v10, LX/0TrR;->A07:Z

    if-nez v0, :cond_1a

    sget-object v0, LX/07g1;->A08:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v31, :cond_1b

    iget-boolean v0, v10, LX/0TrR;->A08:Z

    if-nez v0, :cond_1b

    sget-object v0, LX/07g1;->A0X:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v30, :cond_1c

    iget-boolean v0, v10, LX/0TrR;->A0O:Z

    if-nez v0, :cond_1c

    sget-object v0, LX/07g1;->A0U:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v29, :cond_1d

    iget-boolean v0, v10, LX/0TrR;->A0H:Z

    if-nez v0, :cond_1d

    sget-object v0, LX/07g1;->A0K:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v28, :cond_1e

    iget-boolean v0, v10, LX/0TrR;->A0P:Z

    if-nez v0, :cond_1e

    sget-object v0, LX/07g1;->A0W:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v27, :cond_1f

    iget-boolean v0, v10, LX/0TrR;->A0R:Z

    if-nez v0, :cond_1f

    sget-object v0, LX/07g1;->A0a:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v26, :cond_20

    iget-boolean v0, v10, LX/0TrR;->A0B:Z

    if-nez v0, :cond_20

    sget-object v0, LX/07g1;->A0E:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v25, :cond_21

    iget-boolean v0, v10, LX/0TrR;->A0K:Z

    if-nez v0, :cond_21

    sget-object v0, LX/07g1;->A0P:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v24, :cond_22

    iget-boolean v0, v10, LX/0TrR;->A0J:Z

    if-nez v0, :cond_22

    sget-object v0, LX/07g1;->A0O:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v23, :cond_23

    iget-boolean v0, v10, LX/0TrR;->A0F:Z

    if-nez v0, :cond_23

    sget-object v0, LX/07g1;->A0I:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v22, :cond_24

    iget-boolean v0, v10, LX/0TrR;->A0D:Z

    if-nez v0, :cond_24

    sget-object v0, LX/07g1;->A0G:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v21, :cond_25

    iget-boolean v0, v10, LX/0TrR;->A05:Z

    if-nez v0, :cond_25

    sget-object v0, LX/07g1;->A05:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v20, :cond_26

    iget-boolean v0, v10, LX/0TrR;->A0T:Z

    if-nez v0, :cond_26

    sget-object v0, LX/07g1;->A0c:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v19, :cond_27

    iget-boolean v0, v10, LX/0TrR;->A0S:Z

    if-nez v0, :cond_27

    sget-object v0, LX/07g1;->A0b:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v14, :cond_28

    iget-boolean v0, v10, LX/0TrR;->A0U:Z

    if-nez v0, :cond_28

    sget-object v0, LX/07g1;->A0f:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v13, :cond_29

    iget-boolean v0, v10, LX/0TrR;->A0Q:Z

    if-nez v0, :cond_29

    sget-object v0, LX/07g1;->A0Y:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    if-eqz v12, :cond_2a

    iget-boolean v0, v10, LX/0TrR;->A0E:Z

    if-nez v0, :cond_2a

    sget-object v0, LX/07g1;->A0H:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    if-eqz v11, :cond_2b

    iget-boolean v0, v10, LX/0TrR;->A0I:Z

    if-nez v0, :cond_2b

    sget-object v0, LX/07g1;->A0L:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v18, :cond_2c

    iget-boolean v0, v10, LX/0TrR;->A04:Z

    if-nez v0, :cond_2c

    sget-object v0, LX/07g1;->A04:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    if-eqz v17, :cond_2d

    iget-boolean v0, v10, LX/0TrR;->A06:Z

    if-nez v0, :cond_2d

    sget-object v0, LX/07g1;->A07:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v15, :cond_2e

    iget-boolean v0, v10, LX/0TrR;->A0A:Z

    if-nez v0, :cond_2e

    sget-object v0, LX/07g1;->A0A:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v7, v0, :cond_32

    iget-boolean v0, v10, LX/0TrR;->A0M:Z

    if-nez v0, :cond_2f

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810c6f00014778L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/07g1;->A02:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_8
    invoke-static {v7}, LX/0emt;->A01(Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    if-ne v0, v9, :cond_30

    iget-boolean v0, v10, LX/0TrR;->A0M:Z

    if-nez v0, :cond_30

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810c6f00004777L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/07g1;->A0T:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz v16, :cond_31

    iget-boolean v0, v10, LX/0TrR;->A0G:Z

    if-nez v0, :cond_31

    sget-object v0, LX/07g1;->A0J:LX/07g1;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v5, LX/06u3;->A00:LX/06u3;

    goto/16 :goto_5

    :cond_32
    if-eqz v7, :cond_30

    goto :goto_8

    :cond_33
    new-instance v5, LX/06u2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/06u2;->A00:Ljava/util/List;

    goto/16 :goto_4

    :cond_34
    const-string v0, "(checkXpostContentCompatibility) config==null"

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_35
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_36
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A03()Z
    .locals 5

    iget-object v4, p0, LX/0Gmw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0Gmw;->A05:LX/0UZp;

    iget-object v1, v1, LX/0UZp;->A0B:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_0

    check-cast v2, LX/06ld;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TrR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TrR;->A01:Ljava/lang/Long;

    :cond_0
    invoke-static {v4, v3, v0}, LX/0A68;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    return v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    :cond_0
    return-void
.end method

.method public final ANC(LX/0Lva;LX/0GjO;)V
    .locals 2

    iget-object v0, p0, LX/0Gmw;->A08:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final bridge synthetic AaZ()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Aaa()V
    .locals 0

    invoke-direct {p0}, LX/0Gmw;->A00()V

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    return-object v0
.end method

.method public final E5m(LX/0Lva;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    invoke-interface {p1, v0}, LX/0Lva;->E5n(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)Z

    move-result v0

    return v0
.end method

.method public final EVm()V
    .locals 2

    iget-object v1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Y:Z

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0u:Z

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void
.end method

.method public final Enc()V
    .locals 2

    iget-object v0, p0, LX/0Gmw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AKZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0Gmw;->A06:LX/09Ky;

    if-nez v0, :cond_0

    sget-object v0, LX/08Qv;->A08:LX/08Qv;

    :goto_0
    invoke-virtual {v1, v0}, LX/09Ky;->A00(LX/08Qv;)V

    return-void

    :cond_0
    sget-object v0, LX/08Qv;->A09:LX/08Qv;

    goto :goto_0
.end method

.method public final Eou()V
    .locals 0

    invoke-direct {p0}, LX/0Gmw;->A00()V

    return-void
.end method

.method public final EpG(LX/08NM;)V
    .locals 1

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A04:LX/08NM;

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void
.end method

.method public final F4y(Z)V
    .locals 2

    iget-object v1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0v:Z

    iput-boolean p1, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0C:Z

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void
.end method

.method public final F9g(Z)V
    .locals 1

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean p1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0E:Z

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void
.end method

.method public final F9h(Z)V
    .locals 1

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean p1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0S:Z

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void
.end method

.method public final F9i()V
    .locals 2

    iget-object v1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0W:Z

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void
.end method

.method public final FQs(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0137;->A0h()LX/0AKO;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, LX/0AKO;->A07(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Y:Z

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void

    :cond_2
    instance-of v3, p1, LX/01Sm;

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01UJ;

    if-nez v0, :cond_17

    instance-of v0, v2, LX/01U8;

    if-nez v0, :cond_17

    :cond_3
    move-object v2, p1

    if-eqz v3, :cond_4

    move-object v0, v2

    check-cast v0, LX/01Sm;

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Lyo;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v1}, LX/0Gmw;->A01(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_0

    :cond_4
    const v0, 0x180a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/0ZNg;

    if-eqz v0, :cond_5

    check-cast v2, LX/0ZNg;

    iget-boolean v0, v2, LX/0ZNg;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0L:Z

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/07Wu;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0m:Z

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0DfP;->A01(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0N:Z

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_9

    move-object v0, p1

    check-cast v0, LX/01Sm;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01U6;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0V:Z

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v0, p1

    :goto_1
    instance-of v0, v0, LX/07Ww;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Q:Z

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/0Woq;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0e:Z

    goto :goto_0

    :cond_b
    move-object v2, p1

    instance-of v0, p1, LX/0Wnd;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/0Wnd;

    iget-object v0, v0, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-ne v0, v1, :cond_c

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0T:Z

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0Wnu;

    if-eqz v0, :cond_d

    check-cast v2, LX/0Wnu;

    iget-object v0, v2, LX/0Wnu;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-ne v0, v1, :cond_d

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0U:Z

    goto/16 :goto_0

    :cond_d
    move-object v2, p1

    instance-of v0, p1, LX/0Wnw;

    if-eqz v0, :cond_f

    check-cast v2, LX/0Wnw;

    invoke-virtual {v2}, LX/07XG;->A0D()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v2

    :goto_2
    sget-object v0, LX/013A;->A08:LX/013A;

    if-eq v2, v0, :cond_f

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0d:Z

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    instance-of v0, p1, LX/01X6;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0g:Z

    goto/16 :goto_0

    :cond_10
    move-object v2, p1

    instance-of v0, p1, LX/07XG;

    if-eqz v0, :cond_11

    check-cast v2, LX/07XG;

    invoke-virtual {v2}, LX/07XG;->A0D()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0l:Z

    goto/16 :goto_0

    :cond_11
    if-eqz v3, :cond_13

    move-object v2, p1

    check-cast v2, LX/01Sm;

    iget-object v0, v2, LX/01Sm;->A03:LX/0Iqp;

    instance-of v0, v0, LX/06WP;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0C67;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0K:Z

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/0DfP;->A00(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0M:Z

    goto/16 :goto_0

    :cond_14
    if-eqz v3, :cond_15

    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Lqe;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Z:Z

    goto/16 :goto_0

    :cond_15
    invoke-static {p1}, LX/0DfP;->A02(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0P:Z

    goto/16 :goto_0

    :cond_16
    if-eqz v3, :cond_1

    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01N3;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A01:I

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0h:Z

    goto/16 :goto_0
.end method

.method public final FR0(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/013P;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Y:Z

    iput-boolean v1, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0u:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A05:LX/037j;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void

    :cond_1
    instance-of v3, p1, LX/01Sm;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01UJ;

    if-nez v0, :cond_16

    instance-of v0, v2, LX/01U8;

    if-nez v0, :cond_16

    :cond_2
    move-object v2, p1

    if-eqz v3, :cond_3

    move-object v0, v2

    check-cast v0, LX/01Sm;

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Lyo;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v1}, LX/0Gmw;->A01(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_0

    :cond_3
    const v0, 0x180a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/0ZNg;

    if-eqz v0, :cond_4

    check-cast v2, LX/0ZNg;

    iget-boolean v0, v2, LX/0ZNg;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0L:Z

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/07Wu;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0m:Z

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0DfP;->A01(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0N:Z

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_8

    move-object v0, p1

    check-cast v0, LX/01Sm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01U6;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0V:Z

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v0, p1

    :goto_1
    instance-of v0, v0, LX/07Ww;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Q:Z

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0Woq;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0e:Z

    goto :goto_0

    :cond_a
    move-object v4, p1

    instance-of v0, p1, LX/0Wnu;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0Wnu;

    iget-object v0, v0, LX/0Wnu;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_b

    iget-boolean v2, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_b

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0U:Z

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0Wnd;

    if-eqz v0, :cond_c

    check-cast v4, LX/0Wnd;

    iget-object v0, v4, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_c

    iget-boolean v2, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_c

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0T:Z

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/01X6;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0g:Z

    goto/16 :goto_0

    :cond_d
    move-object v2, p1

    instance-of v0, p1, LX/0Wnw;

    if-eqz v0, :cond_f

    check-cast v2, LX/0Wnw;

    invoke-virtual {v2}, LX/07XG;->A0D()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v2

    :goto_2
    sget-object v0, LX/013A;->A08:LX/013A;

    if-eq v2, v0, :cond_f

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0d:Z

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    move-object v2, p1

    instance-of v0, p1, LX/07XG;

    if-eqz v0, :cond_10

    check-cast v2, LX/07XG;

    invoke-virtual {v2}, LX/07XG;->A0D()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0l:Z

    goto/16 :goto_0

    :cond_10
    if-eqz v3, :cond_12

    move-object v2, p1

    check-cast v2, LX/01Sm;

    iget-object v0, v2, LX/01Sm;->A03:LX/0Iqp;

    instance-of v0, v0, LX/06WP;

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0C67;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0K:Z

    goto/16 :goto_0

    :cond_12
    invoke-static {p1}, LX/0DfP;->A00(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0M:Z

    goto/16 :goto_0

    :cond_13
    if-eqz v3, :cond_14

    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Lqe;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Z:Z

    goto/16 :goto_0

    :cond_14
    invoke-static {p1}, LX/0DfP;->A02(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0P:Z

    goto/16 :goto_0

    :cond_15
    if-eqz v3, :cond_0

    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01N3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A01:I

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0h:Z

    goto/16 :goto_0
.end method

.method public final FRq(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0i:Z

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/0DfP;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07d7;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0OWV;

    if-nez v0, :cond_2

    instance-of v1, v2, LX/01Sm;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/06TS;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v2}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01N3;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0137;->A0h()LX/0AKO;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0AKO;->A07(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FRr(Z)V
    .locals 2

    iget-object v1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0j:Z

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    :cond_0
    return-void
.end method

.method public final FVo()V
    .locals 2

    iget-object v1, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A12:Z

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void
.end method

.method public final FcP(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0B:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0Gmw;->A03()Z

    move-result v1

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A13:Z

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    :cond_0
    return-void
.end method

.method public final FyZ(LX/08e6;)V
    .locals 4

    iget-object v0, p0, LX/0Gmw;->A02:LX/17zb;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Gmw;->A03:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gmw;->A05:LX/0UZp;

    iget-object v2, v0, LX/0UZp;->A0B:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Gmw;->A02:LX/17zb;

    :cond_0
    iget-object v0, p1, LX/08e6;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-object v0, p0, LX/0Gmw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AKZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0Gmw;->A06:LX/09Ky;

    if-nez v0, :cond_1

    sget-object v0, LX/08Qv;->A08:LX/08Qv;

    :goto_0
    invoke-virtual {v1, v0}, LX/09Ky;->A00(LX/08Qv;)V

    invoke-static {p0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-void

    :cond_1
    sget-object v0, LX/08Qv;->A09:LX/08Qv;

    goto :goto_0
.end method

.method public final bridge synthetic Fya(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final G09()LX/08e6;
    .locals 2

    iget-object v0, p0, LX/0Gmw;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    new-instance v1, LX/08e6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08e6;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic G0A()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GSz(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0Gmw;->A01:LX/0GjO;

    return-void
.end method
