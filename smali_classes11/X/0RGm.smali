.class public final LX/0RGm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RGm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RGm;->A00:LX/0RGm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/prompts/DirectPromptTypes;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;LX/0pip;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;
    .locals 30

    move-object/from16 v15, p0

    move-object/from16 v1, p6

    invoke-static {v15, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v13

    if-eqz v13, :cond_1c

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    iget-object v12, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-static {v11, v12}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v10

    if-eqz v10, :cond_1c

    sget-object v9, LX/0jA4;->A00:LX/0jA4;

    const-class v8, LX/0UeJ;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15, v8, v9}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UeJ;

    iget-object v0, v0, LX/0UeJ;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v7

    iget-object v6, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v10, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v15, v5}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v2

    invoke-static {v7}, LX/0256;->A1M(I)Z

    move-result v1

    const/16 v26, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v5}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    :cond_1
    const/4 v3, 0x1

    invoke-static {v10}, LX/0WAG;->A08(LX/0WAG;)Z

    move-result v0

    invoke-static {v15, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1a

    const-wide v0, 0x8105a6000b1a85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0DJC;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v11, v1}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15, v8, v9}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UeJ;

    iget-object v0, v0, LX/0UeJ;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v10, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Jlm;->AyY()LX/02Yv;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x12467952

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :goto_2
    iget-object v0, v10, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v24

    :goto_3
    const/16 v0, 0x1d

    if-ne v7, v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v15, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v15}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v1

    const/16 v0, 0x49

    invoke-virtual {v2, v4, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v22

    const-string v21, ""

    if-eqz v16, :cond_16

    iget-object v0, v10, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v11

    :cond_5
    :goto_4
    iget v0, v13, LX/0Qp1;->A00:I

    move/from16 p0, v0

    if-eqz v16, :cond_13

    iget-object v0, v10, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_5
    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A0a()LX/0DQt;

    iget v0, v13, LX/0Qp1;->A02:I

    move/from16 v29, v0

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v21, v0

    :cond_6
    sget-object v20, LX/0AMK;->A00:LX/0AMK;

    invoke-static {v13, v6, v7}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v19

    invoke-static {v13, v6, v7}, LX/0AMK;->A05(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v18

    invoke-static {v13, v6, v7}, LX/0AMK;->A04(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v17

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const-string v8, "BEST_PRACTICES"

    :goto_6
    if-eqz v16, :cond_c

    sget-object v0, LX/0L2k;->A06:LX/0L2k;

    if-eqz v3, :cond_e

    :goto_7
    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-object v1, v1, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    invoke-interface {v1}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v16

    :goto_8
    iget-object v5, v5, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v3, :cond_b

    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-object v1, v1, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Jlm;->B2F()Ljava/lang/String;

    move-result-object v2

    :goto_9
    sget-object v1, Lcom/instagram/direct/prompts/DirectPromptTypes;->A05:Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-object/from16 v15, p2

    if-eq v15, v1, :cond_7

    const/16 v26, 0x0

    :cond_7
    const/16 v15, 0x1d

    move-object/from16 v1, v20

    invoke-virtual {v1, v13, v6, v15}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object v13, v4

    if-eqz v23, :cond_8

    move-object/from16 v13, v24

    :cond_8
    iget-object v1, v10, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Jlm;->AyY()LX/02Yv;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6ce0d41d

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v7}, LX/0fDE;->A01(I)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A0a()LX/0DQt;

    :cond_9
    new-instance v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/instagram/direct/sharetostory/data/ShareToStoryStickerData;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v10, v27

    iput-object v10, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0I:Ljava/lang/String;

    move-object/from16 v10, v22

    iput-object v10, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0K:Ljava/lang/String;

    iput-object v11, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0J:Ljava/lang/String;

    move/from16 v10, p0

    iput v10, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A00:I

    iput-object v9, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v9, v29

    iput v9, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A01:I

    move/from16 v9, v19

    iput-boolean v9, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0P:Z

    move/from16 v9, v18

    iput-boolean v9, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0R:Z

    move/from16 v9, v17

    iput-boolean v9, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0Q:Z

    iput-object v8, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0B:Ljava/lang/String;

    iput-boolean v14, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0M:Z

    iput-boolean v3, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0N:Z

    iput-object v0, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A02:LX/0L2k;

    move-object/from16 v0, v16

    iput-object v0, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A09:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A07:LX/0L9j;

    iput-object v12, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0A:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v2, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A08:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0O:Z

    move-object/from16 v0, p5

    iput-object v0, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0G:Ljava/lang/String;

    iput-object v6, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0L:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0C:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0H:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0E:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0F:Ljava/lang/String;

    return-object v7

    :cond_a
    move-object v1, v4

    goto :goto_a

    :cond_b
    move-object v2, v4

    goto/16 :goto_9

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v0

    goto/16 :goto_7

    :cond_d
    move-object v0, v4

    :cond_e
    move-object/from16 v16, v4

    goto/16 :goto_8

    :cond_f
    const-string v8, "SHARE_TO_STORY_LONG_PRESS_ACTION"

    goto/16 :goto_6

    :cond_10
    const-string v8, "SHARE_TO_STORY_SHORTCUT"

    goto/16 :goto_6

    :cond_11
    const-string v8, "SHARE_SHEET"

    goto/16 :goto_6

    :cond_12
    move-object v9, v4

    goto/16 :goto_5

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0, v14}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    goto/16 :goto_5

    :cond_14
    iget-object v9, v13, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_5

    :cond_15
    move-object v11, v4

    goto/16 :goto_4

    :cond_16
    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object/from16 v11, v21

    goto/16 :goto_4

    :cond_17
    move-object/from16 v24, v4

    goto/16 :goto_3

    :cond_18
    move-object/from16 v25, v4

    goto/16 :goto_2

    :cond_19
    move-object v1, v4

    goto/16 :goto_1

    :cond_1a
    const-wide v0, 0x8105390006186cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v25, v4

    goto/16 :goto_2

    :cond_1c
    const/4 v7, 0x0

    return-object v7
.end method
