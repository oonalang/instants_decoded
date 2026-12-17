.class public final LX/0RAX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06S7;

.field public final synthetic A04:LX/0BGJ;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06S7;LX/0BGJ;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZZZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0RAX;->A0E:Z

    iput-object p2, p0, LX/0RAX;->A03:LX/06S7;

    iput-boolean p10, p0, LX/0RAX;->A0B:Z

    iput-boolean p11, p0, LX/0RAX;->A0D:Z

    iput p7, p0, LX/0RAX;->A00:F

    iput-object p4, p0, LX/0RAX;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean p12, p0, LX/0RAX;->A0A:Z

    iput-boolean p13, p0, LX/0RAX;->A09:Z

    iput-object p1, p0, LX/0RAX;->A02:LX/06kA;

    iput p8, p0, LX/0RAX;->A01:F

    iput-boolean p14, p0, LX/0RAX;->A08:Z

    iput-object p5, p0, LX/0RAX;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RAX;->A04:LX/0BGJ;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RAX;->A0C:Z

    iput-object p6, p0, LX/0RAX;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    check-cast v1, LX/06S7;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v1, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x5b6eccf6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0MHn;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0FBm;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object/from16 v2, p0

    iget-boolean v5, v2, LX/0RAX;->A0E:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    iget-object v4, v1, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v4, :cond_9

    iget-object v4, v1, LX/06S7;->A0R:Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/meta/hatch/model/HatchWidget;

    iget-object v4, v6, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v6, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v4, v4, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v4, :cond_3

    :goto_0
    check-cast v10, Lcom/meta/hatch/model/HatchWidget;

    :goto_1
    iget-object v9, v1, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v9, :cond_4

    if-eqz v10, :cond_7

    iget-object v6, v10, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    :goto_2
    instance-of v4, v6, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v4, :cond_6

    check-cast v6, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v6, :cond_6

    new-instance v9, LX/07H8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/07H8;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_3
    iget-object v4, v1, LX/06S7;->A0R:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v9, v7

    goto :goto_3

    :cond_7
    move-object v6, v7

    goto :goto_2

    :cond_8
    move-object v10, v7

    goto :goto_0

    :cond_9
    move-object v10, v7

    goto :goto_1

    :cond_a
    const/16 v23, 0x0

    const v16, -0x8010005

    move-object v10, v1

    move-object v11, v9

    move-object/from16 v12, v23

    move-object v14, v7

    move-object v15, v12

    invoke-static/range {v10 .. v16}, LX/06S7;->A0A(LX/06S7;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/06S7;

    move-result-object v10

    if-eqz v5, :cond_e

    iget-object v4, v10, LX/06S7;->A0L:Ljava/util/List;

    if-nez v4, :cond_b

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/06PP;

    invoke-virtual {v6}, LX/06PP;->A00()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v6, LX/06PP;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v4, :cond_c

    iget-object v4, v6, LX/06PP;->A07:Ljava/lang/String;

    if-nez v4, :cond_d

    iget-object v4, v6, LX/06PP;->A08:Ljava/lang/String;

    if-eqz v4, :cond_c

    :cond_d
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v4, v10

    :goto_6
    iget-object v6, v2, LX/0RAX;->A03:LX/06S7;

    if-ne v1, v6, :cond_11

    move-object/from16 v21, v4

    :goto_7
    iget-object v6, v4, LX/06S7;->A0A:Ljava/lang/String;

    move-object/from16 v45, v6

    invoke-static/range {v45 .. v45}, LX/0FBm;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v6, v4, LX/06S7;->A0R:Ljava/util/List;

    if-nez v6, :cond_10

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/meta/hatch/model/HatchWidget;

    iget-object v9, v6, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    move-object/from16 v6, v22

    invoke-static {v9, v11, v6, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_11
    invoke-static {v6}, LX/0MHn;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    invoke-static {v6, v4, v7}, LX/06S7;->A03(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;Ljava/lang/String;)LX/06S7;

    move-result-object v21

    goto :goto_7

    :cond_12
    iget-object v4, v10, LX/06S7;->A0L:Ljava/util/List;

    if-nez v4, :cond_13

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v7, v6, v15}, LX/0119;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_9

    :cond_14
    invoke-static {v10, v7}, LX/06S7;->A0B(LX/06S7;Ljava/util/List;)LX/06S7;

    move-result-object v4

    goto :goto_6

    :cond_15
    sget-object v6, LX/0HZQ;->A00:LX/0P54;

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v12, v9, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    iget-object v9, v4, LX/06S7;->A0O:Ljava/util/List;

    if-nez v9, :cond_16

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v9, v13, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    iget-object v9, v13, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0FZp;->A0D(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_17

    iget-object v13, v13, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v9, v13, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v9, :cond_18

    check-cast v13, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v13, :cond_18

    iget-object v9, v13, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v9

    if-eqz v9, :cond_18

    if-nez v12, :cond_18

    goto :goto_a

    :cond_18
    move-object/from16 v9, v20

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {v4}, LX/0MHn;->A05(LX/06S7;)Z

    move-result v19

    invoke-static/range {v45 .. v45}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1b

    iget-object v9, v4, LX/06S7;->A0L:Ljava/util/List;

    if-eqz v9, :cond_1a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1b

    :cond_1a
    iget-object v9, v4, LX/06S7;->A0F:Ljava/lang/String;

    if-nez v9, :cond_1b

    const/16 v41, 0x0

    if-eqz v19, :cond_1c

    :cond_1b
    const/16 v41, 0x1

    :cond_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/16 v42, 0x0

    if-nez v9, :cond_1e

    :cond_1d
    const/16 v42, 0x1

    :cond_1e
    if-eqz v5, :cond_39

    sget-object v18, LX/0378;->A01:LX/0469;

    :goto_b
    const/4 v11, 0x2

    move-object/from16 v9, v23

    invoke-static {v0, v9, v10, v3, v11}, LX/0Jk9;->A00(LX/14az;LX/0R3s;LX/06S7;II)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_38

    const v9, 0x4af9d6ad    # 8186710.5f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-boolean v9, v2, LX/0RAX;->A0B:Z

    if-eqz v9, :cond_1f

    if-nez v41, :cond_1f

    const/16 v30, 0x1

    if-eqz v42, :cond_20

    :cond_1f
    const/16 v30, 0x0

    :cond_20
    iget-boolean v14, v2, LX/0RAX;->A0D:Z

    iget-boolean v13, v2, LX/0RAX;->A08:Z

    iget-object v12, v2, LX/0RAX;->A06:Lkotlin/jvm/functions/Function0;

    iget v11, v2, LX/0RAX;->A00:F

    iget-object v10, v2, LX/0RAX;->A02:LX/06kA;

    new-instance v9, LX/0OtR;

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    move-object/from16 v38, v15

    move-object/from16 v39, v12

    move/from16 v40, v11

    move/from16 v43, v14

    move/from16 v44, v13

    invoke-direct/range {v35 .. v44}, LX/0OtR;-><init>(LX/06kA;LX/06S7;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZZZ)V

    const v10, 0x21928590

    invoke-static {v0, v9, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    const/16 v9, 0xc00

    invoke-static {v8, v9}, LX/0211;->A08(II)I

    move-result v28

    const/16 v29, 0x4

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v1

    invoke-static/range {v24 .. v30}, LX/0MPD;->A09(LX/14az;LX/0R3s;LX/06S7;LX/10AB;IIZ)V

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_c
    iget v8, v2, LX/0RAX;->A00:F

    move/from16 v44, v8

    iget-boolean v8, v2, LX/0RAX;->A0A:Z

    move/from16 v42, v8

    iget-boolean v8, v2, LX/0RAX;->A09:Z

    move/from16 v43, v8

    new-instance v9, LX/0OkZ;

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v4

    move-object/from16 v27, v22

    move/from16 v28, v44

    move/from16 v29, v5

    move/from16 v30, v42

    move/from16 v31, v8

    invoke-direct/range {v24 .. v31}, LX/0OkZ;-><init>(LX/0469;LX/06S7;Ljava/util/List;FZZZ)V

    const v8, -0x48788d7c

    invoke-static {v0, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/16 v16, 0x6

    if-eqz v5, :cond_36

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_36

    const v8, 0x4b1bcfdf    # 1.0211295E7f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_35

    const v8, 0x26c4510

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v0, v8}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    :goto_d
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, v17

    invoke-virtual {v8, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    if-eqz v41, :cond_34

    const v8, 0x26c5090

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v0, v8}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    :goto_e
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    if-eqz v41, :cond_33

    const v8, 0x4b217238    # 1.0580536E7f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    if-eqz v19, :cond_2a

    const v8, 0x26c6ef7

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-boolean v10, v2, LX/0RAX;->A0B:Z

    iget-boolean v8, v2, LX/0RAX;->A0D:Z

    new-instance v9, LX/0OhY;

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move/from16 v26, v44

    move/from16 v27, v5

    move/from16 v28, v42

    move/from16 v29, v43

    move/from16 v30, v8

    invoke-direct/range {v24 .. v30}, LX/0OhY;-><init>(LX/06S7;FZZZZ)V

    const v8, -0x78012180

    invoke-static {v0, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    const/16 v28, 0xc00

    const/16 v29, 0x4

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v4

    move/from16 v30, v10

    invoke-static/range {v24 .. v30}, LX/0MPD;->A09(LX/14az;LX/0R3s;LX/06S7;LX/10AB;IIZ)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    if-eqz v5, :cond_21

    if-eqz v41, :cond_21

    if-nez v19, :cond_21

    iget-boolean v8, v4, LX/06S7;->A0T:Z

    if-nez v8, :cond_21

    iget-object v8, v4, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v8, :cond_21

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    const/4 v9, 0x1

    if-nez v7, :cond_22

    :cond_21
    const/4 v9, 0x0

    :cond_22
    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/api/HatchGatingConfig;

    if-eqz v5, :cond_23

    iget-object v6, v4, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v6, :cond_23

    iget-object v7, v4, LX/06S7;->A0N:Ljava/util/List;

    if-nez v7, :cond_24

    :cond_23
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    move-object/from16 v6, v45

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v9}, LX/14az;->AZh(Z)Z

    move-result v6

    invoke-static {v0, v8, v7, v10, v6}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_25

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_26

    :cond_25
    if-eqz v9, :cond_29

    move-object/from16 v6, v45

    invoke-static {v8, v6}, LX/0FGy;->A02(Lcom/meta/hatch/api/HatchGatingConfig;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    :goto_12
    invoke-static {v6, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3b

    const v6, 0x4b5ee27b    # 1.4606971E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-nez v41, :cond_27

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_27

    if-eqz v5, :cond_28

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    :cond_27
    const v6, 0x26e744f

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v0, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v6, v44

    invoke-static {v10, v6}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v11

    iget-object v9, v2, LX/0RAX;->A04:LX/0BGJ;

    move-object/from16 v8, v18

    move/from16 v6, v16

    invoke-static {v11, v0, v8, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_3a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    const v6, 0x4b608270    # 1.4713456E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_13

    :cond_29
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_12

    :cond_2a
    iget-boolean v8, v4, LX/06S7;->A0T:Z

    if-eqz v8, :cond_2b

    const v8, 0x26cd92e

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-boolean v10, v2, LX/0RAX;->A0B:Z

    iget-boolean v13, v2, LX/0RAX;->A0D:Z

    const/4 v12, 0x1

    new-instance v11, LX/0Oee;

    move-object/from16 v9, v21

    move/from16 v8, v44

    invoke-direct {v11, v9, v8, v12, v13}, LX/0Oee;-><init>(Ljava/lang/Object;FIZ)V

    const v8, -0x32781997    # -2.8500304E8f

    invoke-static {v0, v11, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    const/16 v28, 0xc00

    const/16 v29, 0x4

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move/from16 v30, v10

    invoke-static/range {v24 .. v30}, LX/0MPD;->A09(LX/14az;LX/0R3s;LX/06S7;LX/10AB;IIZ)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_2b
    iget-object v8, v4, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v8, :cond_2e

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2e

    const v8, 0x26daff1

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-boolean v13, v2, LX/0RAX;->A0B:Z

    iget-object v10, v2, LX/0RAX;->A02:LX/06kA;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2d

    :cond_2c
    const/16 v8, 0x7c

    invoke-static {v0, v10, v8}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v9

    :cond_2d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v38

    iget v10, v2, LX/0RAX;->A01:F

    iget-boolean v8, v2, LX/0RAX;->A0D:Z

    const/16 v11, 0xa

    new-instance v12, LX/0OdR;

    invoke-direct {v12, v11, v4, v8}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v11, 0x5fb2f65c

    invoke-static {v0, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const/16 v33, 0x180

    const/16 v34, 0x40

    move/from16 v30, v44

    move/from16 v31, v10

    move/from16 v32, v3

    move/from16 v35, v42

    move/from16 v36, v43

    move/from16 v37, v13

    move/from16 v39, v8

    move/from16 v40, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v27, v21

    move-object/from16 v28, v9

    invoke-static/range {v24 .. v40}, LX/0MPD;->A06(LX/14az;LX/0R3s;LX/06S7;LX/06S7;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIZZZZZZ)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_2e
    const v8, 0x26d0bbb

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-boolean v9, v2, LX/0RAX;->A0D:Z

    iget-boolean v12, v2, LX/0RAX;->A0B:Z

    iget-object v11, v2, LX/0RAX;->A02:LX/06kA;

    iget v8, v2, LX/0RAX;->A01:F

    new-instance v10, LX/0RwO;

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v27, v21

    move/from16 v29, v8

    move/from16 v32, v12

    move/from16 v33, v9

    invoke-direct/range {v24 .. v33}, LX/0RwO;-><init>(LX/06kA;LX/06S7;LX/06S7;FFZZZZ)V

    const v8, 0x5f15060b

    invoke-static {v0, v10, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    iget-object v8, v4, LX/06S7;->A0L:Ljava/util/List;

    if-eqz v8, :cond_2f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_32

    :cond_2f
    iget-object v8, v4, LX/06S7;->A0F:Ljava/lang/String;

    if-nez v8, :cond_32

    const v8, 0x4b45c3cb    # 1.2960715E7f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v28, 0x0

    :goto_14
    iget-object v10, v2, LX/0RAX;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_30

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_31

    :cond_30
    const/16 v8, 0x40

    invoke-static {v0, v10, v8}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v8

    :cond_31
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0xc00

    const/16 v32, 0x10

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move/from16 v30, v44

    invoke-static/range {v24 .. v33}, LX/0MHn;->A02(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;FIIZ)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_32
    const v8, 0x26d8fab

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/16 v8, 0x9

    new-instance v10, LX/0OdR;

    invoke-direct {v10, v8, v4, v9}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v8, 0x5944a295

    invoke-static {v0, v1, v10, v8, v3}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v28

    goto :goto_14

    :cond_33
    const v8, 0x4b522130    # 1.3771056E7f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_11

    :cond_34
    const v8, 0x4b1e3210    # 1.0367504E7f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_35
    const v8, 0x4b1ccd90    # 1.027624E7f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_d

    :cond_36
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_37

    if-eqz v41, :cond_37

    const v8, 0x26c5b4f

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v0, v8}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    :goto_15
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_37
    const v8, 0x4b1f7b70    # 1.0451824E7f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_15

    :cond_38
    const v1, 0x4b0b3e90    # 9125520.0f

    invoke-static {v0, v1, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    goto/16 :goto_c

    :cond_39
    sget-object v18, LX/0378;->A02:LX/0469;

    goto/16 :goto_b

    :cond_3a
    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x3ad8c77

    invoke-static {v0, v14, v6}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7c8a43b2

    invoke-interface {v0, v7, v6}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v0, v10}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v25

    iget-wide v7, v9, LX/0BGJ;->A0t:J

    invoke-static {v7, v8}, LX/0211;->A0i(J)LX/0575;

    move-result-object v26

    iget-wide v7, v9, LX/0BGJ;->A0u:J

    invoke-static {v7, v8}, LX/0211;->A0i(J)LX/0575;

    move-result-object v27

    invoke-static {v7, v8}, LX/0575;->A06(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0i(J)LX/0575;

    move-result-object v28

    move-object/from16 v24, v0

    move-object/from16 v29, v6

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-static/range {v24 .. v31}, LX/0LGM;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;II)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_16

    :cond_3b
    const v6, 0x4b6aec70    # 1.5395952E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_17

    :cond_3c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1d

    :cond_3d
    invoke-static {v1, v3}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    if-nez v5, :cond_44

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_44

    const v6, 0x4b6bb62e    # 1.5447598E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-nez v41, :cond_43

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_43

    const v6, 0x4b6ce430    # 1.5524912E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    move-object/from16 v6, v17

    invoke-virtual {v6, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_19
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_42

    const v6, 0x4b6f2571    # 1.5672689E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_40

    const v6, 0x26eef10

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1a
    iget-boolean v7, v2, LX/0RAX;->A0C:Z

    iget-boolean v10, v2, LX/0RAX;->A0D:Z

    new-instance v6, LX/0QyJ;

    move-object/from16 v35, v6

    move-object/from16 v36, v18

    move-object/from16 v37, v4

    move-object/from16 v38, v20

    move-object/from16 v39, v22

    move/from16 v40, v44

    move/from16 v44, v5

    move/from16 v45, v7

    move/from16 v46, v10

    invoke-direct/range {v35 .. v46}, LX/0QyJ;-><init>(LX/0469;LX/06S7;Ljava/util/List;Ljava/util/List;FZZZZZZ)V

    const v5, 0x372c0a3c

    invoke-static {v0, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    if-eqz v41, :cond_3f

    const v2, 0x26f8ca1

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-virtual {v9, v2, v0}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x553eb034

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3e
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    const v5, 0x26f94d7

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-boolean v8, v2, LX/0RAX;->A0B:Z

    iget-boolean v7, v2, LX/0RAX;->A08:Z

    iget-object v6, v2, LX/0RAX;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0RAX;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x3

    new-instance v5, LX/0OmH;

    move-object v11, v5

    move-object/from16 v12, v21

    move-object v13, v2

    move-object v14, v9

    move-object v15, v6

    move/from16 v17, v7

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0OmH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v2, -0x393e0d9a

    invoke-static {v0, v5, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/16 v10, 0xc00

    const/4 v11, 0x4

    move v12, v8

    move-object v6, v0

    move-object/from16 v7, v23

    move-object v8, v4

    invoke-static/range {v6 .. v12}, LX/0MPD;->A09(LX/14az;LX/0R3s;LX/06S7;LX/10AB;IIZ)V

    goto :goto_1b

    :cond_40
    if-nez v41, :cond_41

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_41

    const v6, 0x4b70acf0    # 1.5772912E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    :goto_1e
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1a

    :cond_41
    const v6, 0x26ef9cf

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v0, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    goto :goto_1e

    :cond_42
    const v2, 0x4b8968b0    # 1.8010464E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_1c

    :cond_43
    const v6, 0x26eda70

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_18

    :cond_44
    const v6, 0x4b6d9e30    # 1.5572528E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_19
.end method
