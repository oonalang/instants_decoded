.class public final LX/0ThG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ThG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ThG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ThG;->A00:LX/0ThG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08In;LX/0BZl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x3

    invoke-static {v3}, LX/09g5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ub3;->A00()Ljava/lang/String;

    move-result-object v25

    const/4 v8, 0x0

    if-nez p7, :cond_0

    const/16 v0, -0x12

    invoke-static {v0, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_e

    const/16 v0, 0x8

    if-eq v4, v0, :cond_e

    const/16 v40, 0x0

    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    sget-object v2, LX/014A;->A0M:LX/014A;

    :goto_1
    move-object/from16 v0, p3

    if-eqz p3, :cond_c

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    :goto_2
    const/4 v1, 0x1

    if-eq v4, v1, :cond_b

    const/4 v1, 0x2

    if-eq v4, v1, :cond_a

    const/4 v1, 0x7

    if-eq v4, v1, :cond_9

    const/16 v1, 0x8

    if-ne v4, v1, :cond_1

    sget-object v0, LX/03vh;->A03:LX/03vh;

    :cond_1
    :goto_3
    sget-object v1, LX/08In;->A07:LX/08In;

    move-object/from16 v6, p2

    if-ne v6, v1, :cond_2

    const/4 v1, 0x5

    if-eq v4, v1, :cond_2

    const/4 v1, 0x6

    if-eq v4, v1, :cond_2

    const/16 v1, 0x9

    if-eq v4, v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v7

    sget-object v11, LX/07rO;->A0G:LX/07rO;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, -0x1

    move-object v9, v0

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-virtual/range {v7 .. v22}, LX/06gz;->A0O(LX/03xb;LX/03vh;LX/07m5;LX/07rO;LX/0Yn7;LX/02M8;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    new-instance v6, LX/0BkM;

    invoke-direct {v6, v3}, LX/0BkM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v7, v1, LX/06gz;->A0U:LX/03zn;

    iget-object v1, v6, LX/0BkM;->A01:LX/03LV;

    iget-object v6, v1, LX/03LV;->A00:Ljava/lang/String;

    const/4 v1, 0x5

    if-eq v4, v1, :cond_8

    const/4 v1, 0x6

    if-eq v4, v1, :cond_7

    const/16 v1, 0x9

    if-eq v4, v1, :cond_6

    const/4 v1, 0x6

    :goto_4
    invoke-virtual {v7, v8, v2, v6, v1}, LX/03zn;->A0O(LX/08Qg;LX/014A;Ljava/lang/String;I)V

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8105b600021b65L    # 3.0300714657005E-306

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v34

    sget-object v13, Lcom/meta/metaai/imagine/model/ImagineSource;->A0K:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eqz v40, :cond_5

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    const-string v28, ""

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/16 v31, 0x4

    const/16 v36, 0x1

    new-instance v16, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v38, p5

    move-object/from16 v39, p6

    move-object/from16 v37, v16

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v36

    invoke-direct/range {v37 .. v43}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8106da000023f8L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v35

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/16 v1, 0x8

    if-eq v2, v1, :cond_3

    const/16 v43, 0x0

    :cond_3
    const/16 v38, 0x0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x208105b6001f1b6dL    # 4.062661624222702E-152

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8105b6001a1b6bL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v38

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v12, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v26

    sget-object v45, LX/0LJF;->A06:LX/0LJF;

    new-instance v17, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v44, v17

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v27

    move-object/from16 p2, v28

    move-object/from16 p3, v8

    move-object/from16 p4, v8

    move-object/from16 p5, v8

    move-object/from16 p6, v8

    move-object/from16 p7, v8

    invoke-direct/range {v44 .. v58}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0LJF;LX/0Y4A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move/from16 v41, p8

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v37, v5

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    invoke-direct/range {v7 .. v48}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0Y4A;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/09kV;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    invoke-static {v7}, LX/0SHo;->A01(Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)V

    return-void

    :cond_5
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_6
    const/4 v1, 0x3

    goto/16 :goto_4

    :cond_7
    const/4 v1, 0x5

    goto/16 :goto_4

    :cond_8
    const/4 v1, 0x4

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/03vh;->A3D:LX/03vh;

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/03vh;->A05:LX/03vh;

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/03vh;->A04:LX/03vh;

    goto/16 :goto_3

    :cond_c
    move-object v0, v8

    goto/16 :goto_2

    :cond_d
    sget-object v2, LX/014A;->A0N:LX/014A;

    goto/16 :goto_1

    :cond_e
    const/16 v40, 0x1

    goto/16 :goto_0
.end method
