.class public final LX/0iAK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0iAK;->$t:I

    iput-boolean p5, p0, LX/0iAK;->A03:Z

    iput-object p4, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0iAK;->A00:I

    iput-object p3, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0iAK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WIY;

    iget v3, v1, LX/0iAK;->A00:I

    iget-object v2, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MiO;

    iget-boolean v0, v1, LX/0iAK;->A03:Z

    invoke-static {v2, v4, v3, v0}, LX/0WIY;->A02(LX/0MiO;LX/0WIY;IZ)LX/0Vf9;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0690;

    iget v4, v1, LX/0iAK;->A00:I

    iget-object v3, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v3, LX/01O6;

    iget-boolean v2, v1, LX/0iAK;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0JQ2;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0JQ2;-><init>(LX/01O6;IZZ)V

    invoke-virtual {v5, v0}, LX/0690;->A19(LX/0LS9;)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v0, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, v1, LX/0iAK;->A00:I

    iget-boolean v4, v1, LX/0iAK;->A03:Z

    iget-object v3, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v3, LX/00EG;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-interface {v2}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kw;

    invoke-virtual {v1, v0, v3, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0F(LX/06kw;LX/00EG;IZ)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-boolean v0, v1, LX/0iAK;->A03:Z

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/038k;

    iget v2, v0, LX/038k;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1f

    iget-object v2, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v3, v1, LX/0iAK;->A00:I

    goto :goto_1

    :pswitch_4
    iget v0, v1, LX/0iAK;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, v1, LX/0iAK;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1f

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_0
    iget-object v2, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1f

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-boolean v2, v1, LX/0iAK;->A03:Z

    iget-object v0, v1, LX/0iAK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCP;

    iget-object v6, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget v5, v1, LX/0iAK;->A00:I

    if-eqz v2, :cond_1

    invoke-virtual {v0, v6, v5}, LX/0MCP;->A03(Lcom/instagram/user/model/User;I)V

    goto/16 :goto_10

    :cond_1
    iget-object v4, v0, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xlo;->G7a(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->B4f()V

    invoke-static {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    invoke-static {v6}, LX/0VF0;->A00(Lcom/instagram/user/model/User;)LX/09N9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xlo;->G7b(LX/09N9;)V

    invoke-static {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->BGF()V

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/025X;

    invoke-direct {v0, v6, v4, v2, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hsr;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_row_v_scroll"

    invoke-virtual {v2, v5, v1, v0}, LX/0Hsr;->A02(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_6
    iget-object v3, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v9

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v2, v1, LX/0iAK;->A00:I

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ITW;

    iget-boolean v0, v1, LX/0iAK;->A03:Z

    iget-object v7, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Zsp;

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x3df5c28f    # 0.12f

    div-float v0, v9, v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v0, v5, v3}, LX/02dj;->A04(FFF)F

    move-result v2

    iget v0, v8, LX/0ITW;->A00:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    iget v0, v8, LX/0ITW;->A01:F

    cmpg-float v0, v0, v9

    const/4 v7, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const/4 v4, 0x0

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v1, LX/0HzI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0HzI;->A00:F

    iput v3, v1, LX/0HzI;->A02:F

    iput v3, v1, LX/0HzI;->A06:F

    iput v5, v1, LX/0HzI;->A01:F

    iput v5, v1, LX/0HzI;->A03:F

    iput v0, v1, LX/0HzI;->A05:F

    iput v5, v1, LX/0HzI;->A04:F

    :goto_2
    iput-object v4, v1, LX/0HzI;->A08:Ljava/lang/Float;

    :goto_3
    iput v5, v1, LX/0HzI;->A07:F

    iput-boolean v7, v1, LX/0HzI;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v20

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v12, v7, LX/0Zsp;->A00:F

    cmpg-float v0, v9, v12

    if-gez v0, :cond_5

    iget v9, v7, LX/0Zsp;->A02:F

    invoke-static {v8, v7}, LX/0Zsp;->A02(LX/0ITW;LX/0Zsp;)Z

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v1, LX/0HzI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0HzI;->A00:F

    iput v4, v1, LX/0HzI;->A02:F

    iput v3, v1, LX/0HzI;->A06:F

    iput v2, v1, LX/0HzI;->A01:F

    iput v0, v1, LX/0HzI;->A03:F

    iput v9, v1, LX/0HzI;->A05:F

    iput v3, v1, LX/0HzI;->A04:F

    iput-object v6, v1, LX/0HzI;->A08:Ljava/lang/Float;

    goto :goto_3

    :cond_5
    invoke-static {v8, v7, v1}, LX/0Zsp;->A00(LX/0ITW;LX/0Zsp;F)F

    move-result v1

    cmpl-float v0, v9, v1

    const/16 v19, 0x1

    if-gez v0, :cond_6

    const/16 v19, 0x0

    move v1, v12

    :cond_6
    const/4 v3, 0x0

    if-nez v19, :cond_17

    invoke-static {v8, v7}, LX/0Zsp;->A02(LX/0ITW;LX/0Zsp;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v11, 0x0

    :goto_4
    const v18, 0x3e99999a    # 0.3f

    add-float v18, v18, v1

    const v10, 0x3fe66666    # 1.8f

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float v4, v4, v18

    const v17, 0x3f666666    # 0.9f

    const v5, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v4

    if-gez v0, :cond_14

    if-eqz v19, :cond_13

    sub-float v0, v9, v1

    invoke-static {v7, v0}, LX/0Zsp;->A01(LX/0Zsp;F)F

    move-result v6

    invoke-static {v0, v5, v3}, LX/0211;->A01(FFF)F

    move-result v2

    mul-float v0, v2, v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, v2

    :goto_5
    mul-float/2addr v0, v1

    :goto_6
    sub-float v15, v9, v18

    cmpl-float v1, v11, v10

    move v2, v11

    if-lez v1, :cond_7

    const v2, 0x400ccccd    # 2.2f

    :cond_7
    cmpl-float v1, v11, v3

    if-lez v1, :cond_11

    cmpl-float v1, v15, v3

    if-ltz v1, :cond_11

    cmpg-float v1, v15, v2

    if-gez v1, :cond_11

    const/4 v14, 0x1

    cmpl-float v1, v11, v10

    if-lez v1, :cond_12

    sub-float v2, v15, v10

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1, v3}, LX/0211;->A01(FFF)F

    move-result v5

    :goto_7
    sub-float v4, v9, v12

    if-nez v19, :cond_8

    cmpg-float v1, v4, v17

    const/4 v13, 0x1

    if-ltz v1, :cond_10

    :cond_8
    const/4 v13, 0x0

    if-eqz v19, :cond_10

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_8
    sub-float v9, v9, v20

    cmpg-float v1, v9, v3

    if-lez v1, :cond_f

    cmpl-float v1, v9, v16

    if-gez v1, :cond_f

    const/high16 v1, -0x3f400000    # -6.0f

    mul-float/2addr v1, v9

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v11, v1

    const v1, 0x3f028f5d    # 0.51000005f

    mul-float/2addr v11, v1

    const v1, 0x417b53d2

    mul-float/2addr v9, v1

    float-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v9, v1

    mul-float/2addr v11, v9

    add-float v11, v11, v16

    :goto_9
    if-eqz v13, :cond_e

    const/high16 v1, -0x3f200000    # -7.0f

    mul-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v9, v1

    const v1, 0x41490fdb

    mul-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v13, v1

    mul-float/2addr v9, v13

    sub-float v1, v16, v9

    sub-float v2, v16, v1

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    :goto_a
    if-nez v19, :cond_a

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v4, v1, v3}, LX/0211;->A01(FFF)F

    move-result v1

    sub-float v16, v16, v1

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v3, v3, v16

    :cond_a
    if-eqz v14, :cond_d

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_b
    if-nez v19, :cond_b

    invoke-static {v8, v7}, LX/0Zsp;->A02(LX/0ITW;LX/0Zsp;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    new-instance v1, LX/0HzI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0HzI;->A00:F

    iput v10, v1, LX/0HzI;->A02:F

    iput v11, v1, LX/0HzI;->A06:F

    iput v2, v1, LX/0HzI;->A01:F

    iput v3, v1, LX/0HzI;->A03:F

    iput v6, v1, LX/0HzI;->A05:F

    iput v0, v1, LX/0HzI;->A04:F

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    goto :goto_a

    :cond_f
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_10
    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v4, v1, v3}, LX/0211;->A01(FFF)F

    move-result v12

    if-eqz v13, :cond_9

    const/high16 v1, -0x3f200000    # -7.0f

    mul-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v10, v1

    const v1, 0x41490fdb

    mul-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v11, v1

    mul-float/2addr v10, v11

    sub-float v10, v16, v10

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v10, v1

    add-float/2addr v10, v1

    goto/16 :goto_8

    :cond_11
    const/4 v14, 0x0

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_13
    iget v6, v7, LX/0Zsp;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_14
    if-eqz v19, :cond_15

    sub-float v0, v4, v1

    invoke-static {v7, v0}, LX/0Zsp;->A01(LX/0Zsp;F)F

    move-result v6

    invoke-static {v0, v5, v3}, LX/0211;->A01(FFF)F

    move-result v2

    mul-float v0, v2, v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    :goto_c
    sub-float v4, v9, v4

    const/high16 v2, 0x41c00000    # 24.0f

    cmpl-float v1, v4, v17

    if-ltz v1, :cond_16

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    iget v6, v7, LX/0Zsp;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_16
    sub-float v15, v6, v2

    const/high16 v1, -0x3f500000    # -5.5f

    mul-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v13, v1

    const v1, 0x415d2b0b

    mul-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v14, v1

    mul-float/2addr v13, v14

    sub-float v1, v16, v13

    mul-float/2addr v15, v1

    sub-float/2addr v6, v15

    invoke-static {v4, v5, v3}, LX/0211;->A01(FFF)F

    move-result v4

    mul-float v2, v4, v4

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, v4

    mul-float/2addr v2, v1

    sub-float v1, v16, v2

    goto/16 :goto_5

    :cond_17
    iget v11, v8, LX/0ITW;->A00:F

    goto/16 :goto_4

    :pswitch_7
    iget-object v7, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lxg;

    iget-object v6, v7, LX/0lxg;->A0A:LX/0lxk;

    iget v0, v6, LX/0lxk;->A0w:I

    iget v5, v1, LX/0iAK;->A00:I

    if-ne v0, v5, :cond_19

    :try_start_0
    const-string v4, "post_replay_compaction_skipped_lock_contention"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v3, v2, v0}, LX/0lxg;->A0g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "post-replay compaction failed"

    invoke-virtual {v2, v0, v3}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "post_replay_compaction_failed"

    invoke-static {v7, v0}, LX/0lxg;->A0N(LX/0lxg;Ljava/lang/String;)V

    :goto_d
    iget-boolean v0, v1, LX/0iAK;->A03:Z

    if-eqz v0, :cond_19

    iget v0, v6, LX/0lxk;->A0w:I

    if-ne v0, v5, :cond_19

    iget-object v0, v6, LX/0lxk;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v8, v6, LX/0lxk;->A1L:LX/07xo;

    if-eqz v8, :cond_19

    iget-object v7, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v7, LX/0rek;

    iget-wide v5, v7, LX/0rek;->A00:J

    const-wide/16 v3, 0x2

    mul-long/2addr v3, v5

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_18

    const-wide/16 v3, 0x7530

    :cond_18
    iput-wide v3, v7, LX/0rek;->A00:J

    :try_start_1
    invoke-static {v7, v8, v5, v6}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-boolean v0, v1, LX/0iAK;->A03:Z

    if-eqz v0, :cond_24

    iget-object v2, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget v5, v1, LX/0iAK;->A00:I

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0HN4;

    invoke-direct {v4, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    sget-object v0, LX/0gaA;->A05:LX/0gaA;

    invoke-virtual {v4, v0}, LX/0HN4;->A02(LX/0gaA;)V

    invoke-static {v2}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0RKH;->A00(F)LX/0SCq;

    move-result-object v0

    iput-object v0, v4, LX/0HN4;->A0L:LX/0SCq;

    const v0, 0x7f070034

    invoke-static {v2, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0RCW;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0RCW;-><init>(FFIZ)V

    iput-object v0, v4, LX/0HN4;->A0J:LX/0RCW;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v4}, LX/0HN5;-><init>(LX/0HN4;)V

    return-object v0

    :pswitch_9
    iget-object v4, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, v1, LX/0iAK;->A03:Z

    iget-object v2, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget v0, v1, LX/0iAK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v3, :cond_1a

    invoke-static {v2, v0}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_e
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1a
    invoke-static {v0, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_e

    :pswitch_a
    iget-boolean v0, v1, LX/0iAK;->A03:Z

    if-eqz v0, :cond_1b

    iget-object v2, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v1, LX/0iAK;->A00:I

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQB;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0HQB;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1b

    iget-object v0, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BYx;

    iget-object v0, v0, LX/0BYx;->A08:LX/0LVh;

    iget-object v4, v0, LX/0LVh;->A01:LX/0a9x;

    if-eqz v4, :cond_1b

    const/4 v3, 0x0

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_ciq_question_impression"

    :goto_f
    const-string v0, "impression"

    invoke-static {v4, v3, v2, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/16 v0, 0x723

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BYx;

    iget-object v0, v0, LX/0BYx;->A08:LX/0LVh;

    iget-object v4, v0, LX/0LVh;->A01:LX/0a9x;

    if-eqz v4, :cond_1b

    const/4 v3, 0x0

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_mcq_question_impression"

    goto :goto_f

    :pswitch_b
    iget-boolean v0, v1, LX/0iAK;->A03:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJv;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/0SJv;->A05:Z

    if-nez v0, :cond_1f

    iget-object v2, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vsy;

    sget-object v0, LX/0Vsy;->A0L:LX/0Vjx;

    iget-object v0, v2, LX/0Vsy;->A03:LX/18zu;

    invoke-interface {v0}, LX/0zun;->Bom()LX/12za;

    move-result-object v4

    iget-object v0, v2, LX/0Vsy;->A04:LX/0ULc;

    iget-object v3, v0, LX/0ULc;->A0G:LX/0Tox;

    iget-object v2, v0, LX/0ULc;->A0J:LX/0Tj3;

    iget v0, v1, LX/0iAK;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/12za;->AbD(LX/0Tox;LX/0Tj3;I)V

    goto :goto_10

    :pswitch_c
    iget-object v3, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-boolean v0, v1, LX/0iAK;->A03:Z

    iput-boolean v0, v2, LX/00WQ;->A6Q:Z

    iget-object v0, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v2, v0}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget v0, v1, LX/0iAK;->A00:I

    iput v0, v2, LX/00WQ;->A0H:I

    goto :goto_10

    :pswitch_d
    iget-boolean v0, v1, LX/0iAK;->A03:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0klL;->A00(LX/06jf;)I

    move-result v2

    iget v0, v1, LX/0iAK;->A00:I

    if-ge v2, v0, :cond_1d

    iget-object v0, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JbA;

    iget-object v0, v0, LX/0JbA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-boolean v0, v1, LX/0iAK;->A03:Z

    if-nez v0, :cond_1f

    iget-object v3, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IKG;

    iget-boolean v0, v3, LX/0IKG;->A03:Z

    if-nez v0, :cond_1f

    iget-object v2, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v0, v1, LX/0iAK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-boolean v0, v1, LX/0iAK;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_20

    sget-object v2, LX/0ldV;->A00:LX/0ldV;

    iget-object v0, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/07Il;->A00(Lcom/instagram/feed/media/Media;)LX/0anV;

    move-result-object v3

    iget v7, v1, LX/0iAK;->A00:I

    iget-object v0, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lcZ;

    iget-object v0, v0, LX/0lcZ;->A01:LX/0ltl;

    invoke-interface {v0}, LX/0ypl;->Cdo()LX/12bz;

    move-result-object v5

    const/4 v8, 0x0

    move-object v6, v4

    invoke-virtual/range {v2 .. v8}, LX/0ldV;->A01(LX/0Fnn;Lcom/instagram/common/typedurl/ImageUrl;LX/12bz;LX/0mln;IZ)LX/0SPh;

    move-result-object v0

    return-object v0

    :cond_20
    return-object v4

    :pswitch_10
    iget-object v0, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget v4, v1, LX/0iAK;->A00:I

    iget-boolean v3, v1, LX/0iAK;->A03:Z

    iget-object v0, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v2, v0, LX/0mln;->A0C:I

    const-string v0, "onPageActivated: hostMediaId="

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " didWrap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " carouselSize="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-boolean v0, v1, LX/0iAK;->A03:Z

    if-eqz v0, :cond_24

    iget-object v5, v1, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v4, v1, LX/0iAK;->A00:I

    iget-object v2, v1, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    new-instance v3, LX/0BWb;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v3, LX/0BWb;->A08:Ljava/util/List;

    iput v4, v3, LX/0BWb;->A01:I

    iput v0, v3, LX/0BWb;->A00:F

    iput v1, v3, LX/0BWb;->A03:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-array v1, v5, [F

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_11
    const/high16 v2, 0x3f800000    # 1.0f

    if-ge v0, v5, :cond_21

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_21
    iput-object v1, v3, LX/0BWb;->A09:[F

    iget-object v0, v3, LX/0BWb;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0BWb;->A0A:[F

    const/4 v0, 0x3

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0BWb;->A06:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-static {v5}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v3, LX/0BWb;->A07:Landroid/graphics/Paint;

    iget v0, v3, LX/0BWb;->A01:I

    int-to-float v1, v0

    iget v0, v3, LX/0BWb;->A00:F

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v3, LX/0BWb;->A02:I

    iget-object v0, v3, LX/0BWb;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    :goto_12
    iput v1, v3, LX/0BWb;->A05:I

    iget-object v0, v3, LX/0BWb;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget v4, v3, LX/0BWb;->A01:I

    :cond_22
    iput v4, v3, LX/0BWb;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_23
    iget v1, v3, LX/0BWb;->A01:I

    iget-object v0, v3, LX/0BWb;->A08:Ljava/util/List;

    invoke-static {v0, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
