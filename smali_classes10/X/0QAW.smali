.class public final LX/0QAW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oad;

.field public final synthetic A02:LX/0TeK;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0396;

.field public final synthetic A07:LX/0396;

.field public final synthetic A08:LX/0bGe;

.field public final synthetic A09:LX/0pmN;

.field public final synthetic A0A:LX/0IcQ;

.field public final synthetic A0B:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

.field public final synthetic A0C:LX/0TbD;

.field public final synthetic A0D:LX/0We3;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(LX/0oad;LX/0TeK;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0396;LX/0396;LX/0bGe;LX/0pmN;LX/0IcQ;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;LX/0We3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZZZZ)V
    .locals 1

    iput-object p13, p0, LX/0QAW;->A0D:LX/0We3;

    iput-object p11, p0, LX/0QAW;->A0B:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-object p12, p0, LX/0QAW;->A0C:LX/0TbD;

    iput-object p8, p0, LX/0QAW;->A08:LX/0bGe;

    iput-object p5, p0, LX/0QAW;->A05:LX/0R3s;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0QAW;->A0L:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0QAW;->A0N:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0QAW;->A0M:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0QAW;->A0K:Z

    iput-object p6, p0, LX/0QAW;->A07:LX/0396;

    iput-object p7, p0, LX/0QAW;->A06:LX/0396;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0QAW;->A0J:Z

    move/from16 v0, p19

    iput v0, p0, LX/0QAW;->A00:F

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0QAW;->A0O:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QAW;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QAW;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0QAW;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0QAW;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0QAW;->A0A:LX/0IcQ;

    iput-object p3, p0, LX/0QAW;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0QAW;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0QAW;->A01:LX/0oad;

    iput-object p2, p0, LX/0QAW;->A02:LX/0TeK;

    iput-object p9, p0, LX/0QAW;->A09:LX/0pmN;

    iput-object p14, p0, LX/0QAW;->A0E:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v9, p1

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x16ce80f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v14, v1, LX/0QAW;->A01:LX/0oad;

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-interface {v14}, LX/0oad;->C8x()I

    move-result v28

    iget-object v11, v1, LX/0QAW;->A0D:LX/0We3;

    iget-object v0, v11, LX/0We3;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    iget-object v13, v1, LX/0QAW;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0QAW;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, v1, LX/0QAW;->A0B:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/0QAW;->A0C:LX/0TbD;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/0QAW;->A08:LX/0bGe;

    move-object/from16 v45, v0

    invoke-interface {v9, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v0, 0x71

    invoke-static {v9, v11, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0QAW;->A05:LX/0R3s;

    move-object/from16 v44, v0

    iget-boolean v0, v1, LX/0QAW;->A0L:Z

    move/from16 v33, v0

    iget-boolean v0, v1, LX/0QAW;->A0N:Z

    move/from16 v34, v0

    iget-boolean v0, v1, LX/0QAW;->A0M:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/0QAW;->A0K:Z

    move/from16 v36, v0

    iget-object v0, v1, LX/0QAW;->A07:LX/0396;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0QAW;->A06:LX/0396;

    move-object/from16 v42, v0

    iget-boolean v0, v1, LX/0QAW;->A0J:Z

    move/from16 v38, v0

    iget v0, v1, LX/0QAW;->A00:F

    move/from16 v31, v0

    iget-boolean v0, v1, LX/0QAW;->A0O:Z

    move/from16 v39, v0

    iget-object v0, v1, LX/0QAW;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/0QAW;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0QAW;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-object v15, v1, LX/0QAW;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v0, 0x1d

    invoke-static {v9, v11, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0QAW;->A0A:LX/0IcQ;

    invoke-static {v9, v10, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x37

    new-instance v6, LX/0NtV;

    invoke-direct {v6, v0, v10, v11}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x72

    invoke-static {v9, v11, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v4, v1, LX/0QAW;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v4, v13, v14}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0QAW;->A02:LX/0TeK;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v11, v10, v2, v0}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v2, v1, LX/0QAW;->A09:LX/0pmN;

    invoke-static {v9, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/0QAW;->A0E:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_b

    :cond_a
    const/16 v27, 0x3

    new-instance v0, LX/0jzn;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    invoke-direct/range {v18 .. v27}, LX/0jzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v32, 0x800

    move-object/from16 v21, v30

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move/from16 v27, v31

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v37, v29

    move-object/from16 v10, v44

    move-object/from16 v11, v43

    move-object/from16 v12, v42

    move-object/from16 v13, v45

    move-object/from16 v14, v47

    move-object/from16 v15, v46

    move-object/from16 v18, v8

    move-object/from16 v19, v41

    move-object/from16 v20, v40

    invoke-static/range {v9 .. v39}, LX/0MQn;->A07(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1f70c7de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_0
.end method
