.class public final LX/0lBS;
.super LX/0BX7;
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

    iput p2, p0, LX/0lBS;->$t:I

    iput-boolean p5, p0, LX/0lBS;->A03:Z

    iput-object p4, p0, LX/0lBS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lBS;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0lBS;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0lBS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fe9;

    iget v3, v1, LX/0lBS;->A00:I

    iget-object v2, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MmE;

    iget-boolean v0, v1, LX/0lBS;->A03:Z

    invoke-static {v2, v4, v3, v0}, LX/0Fe9;->A02(LX/0MmE;LX/0Fe9;IZ)LX/0En3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C8P;

    iget v4, v1, LX/0lBS;->A00:I

    iget-object v3, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D0S;

    iget-boolean v2, v1, LX/0lBS;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0IQG;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0IQG;-><init>(LX/0D0S;IZZ)V

    invoke-virtual {v5, v0}, LX/0C8P;->A1B(LX/0OPO;)V

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, v1, LX/0lBS;->A00:I

    iget-boolean v4, v1, LX/0lBS;->A03:Z

    iget-object v3, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v3, LX/00EE;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0G(LX/06kp;LX/00EE;IZ)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-boolean v0, v1, LX/0lBS;->A03:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AvT;

    iget v2, v0, LX/0AvT;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1e

    iget-object v2, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v3, v1, LX/0lBS;->A00:I

    goto :goto_1

    :pswitch_4
    iget v0, v1, LX/0lBS;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, v1, LX/0lBS;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1e

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_0
    iget-object v2, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1e

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-boolean v2, v1, LX/0lBS;->A03:Z

    iget-object v0, v1, LX/0lBS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rm9;

    iget-object v6, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget v4, v1, LX/0lBS;->A00:I

    if-eqz v2, :cond_1

    invoke-virtual {v0, v6, v4}, LX/0Rm9;->A03(Lcom/instagram/user/model/User;I)V

    goto/16 :goto_e

    :cond_1
    iget-object v5, v0, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjl;->Fsz(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Al3()V

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    invoke-static {v6}, LX/0JiZ;->A00(Lcom/instagram/user/model/User;)LX/0DRu;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjl;->Ft0(LX/0DRu;)V

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Awp()V

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PDv;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0PDv;->A03(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_6
    iget-object v3, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v11

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v2, v1, LX/0lBS;->A00:I

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FYX;

    iget-boolean v0, v1, LX/0lBS;->A03:Z

    iget-object v6, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WmV;

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x3df5c28f    # 0.12f

    div-float v0, v11, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v0, v9, v2}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget v0, v7, LX/0FYX;->A00:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_2

    iget v0, v7, LX/0FYX;->A01:F

    cmpg-float v0, v0, v11

    const/4 v6, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const/4 v8, 0x0

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v5, LX/0F1C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0F1C;->A00:F

    iput v2, v5, LX/0F1C;->A02:F

    iput v2, v5, LX/0F1C;->A06:F

    iput v9, v5, LX/0F1C;->A01:F

    iput v9, v5, LX/0F1C;->A03:F

    iput v0, v5, LX/0F1C;->A05:F

    iput v9, v5, LX/0F1C;->A04:F

    :goto_2
    iput-object v8, v5, LX/0F1C;->A08:Ljava/lang/Float;

    iput v9, v5, LX/0F1C;->A07:F

    iput-boolean v6, v5, LX/0F1C;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v20

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v14, v6, LX/0WmV;->A00:F

    cmpg-float v0, v11, v14

    if-gez v0, :cond_5

    iget v8, v6, LX/0WmV;->A02:F

    invoke-static {v7, v6}, LX/0WmV;->A02(LX/0FYX;LX/0WmV;)Z

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v1, LX/0F1C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0F1C;->A00:F

    iput v4, v1, LX/0F1C;->A02:F

    iput v3, v1, LX/0F1C;->A06:F

    iput v2, v1, LX/0F1C;->A01:F

    iput v0, v1, LX/0F1C;->A03:F

    iput v8, v1, LX/0F1C;->A05:F

    iput v3, v1, LX/0F1C;->A04:F

    iput-object v6, v1, LX/0F1C;->A08:Ljava/lang/Float;

    iput v5, v1, LX/0F1C;->A07:F

    iput-boolean v7, v1, LX/0F1C;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v7, v6, v1}, LX/0WmV;->A00(LX/0FYX;LX/0WmV;F)F

    move-result v1

    cmpl-float v0, v11, v1

    const/16 v19, 0x1

    if-gez v0, :cond_6

    const/16 v19, 0x0

    move v1, v14

    :cond_6
    const/4 v3, 0x0

    if-nez v19, :cond_17

    invoke-static {v7, v6}, LX/0WmV;->A02(LX/0FYX;LX/0WmV;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v13, 0x0

    :goto_3
    const v18, 0x3e99999a    # 0.3f

    add-float v18, v18, v1

    const v12, 0x3fe66666    # 1.8f

    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-float v8, v8, v18

    const v17, 0x3f666666    # 0.9f

    const v10, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v8

    if-gez v0, :cond_14

    if-eqz v19, :cond_13

    sub-float v0, v11, v1

    invoke-static {v6, v0}, LX/0WmV;->A01(LX/0WmV;F)F

    move-result v4

    invoke-static {v0, v10, v3, v5}, LX/0211;->A00(FFFF)F

    move-result v1

    mul-float v2, v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    :goto_4
    mul-float/2addr v2, v0

    :goto_5
    sub-float v16, v11, v18

    cmpl-float v0, v13, v12

    move v1, v13

    if-lez v0, :cond_7

    const v1, 0x400ccccd    # 2.2f

    :cond_7
    cmpl-float v0, v13, v3

    if-lez v0, :cond_11

    cmpl-float v0, v16, v3

    if-ltz v0, :cond_11

    cmpg-float v0, v16, v1

    if-gez v0, :cond_11

    const/4 v15, 0x1

    cmpl-float v0, v13, v12

    if-lez v0, :cond_12

    sub-float v1, v16, v12

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0, v3, v5}, LX/0211;->A00(FFFF)F

    move-result v9

    :goto_6
    sub-float v8, v11, v14

    if-nez v19, :cond_8

    cmpg-float v0, v8, v17

    const/4 v14, 0x1

    if-ltz v0, :cond_10

    :cond_8
    const/4 v14, 0x0

    if-eqz v19, :cond_10

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_7
    sub-float v11, v11, v20

    cmpg-float v0, v11, v3

    if-lez v0, :cond_f

    cmpl-float v0, v11, v5

    if-gez v0, :cond_f

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v12, v0

    const v0, 0x3f028f5d    # 0.51000005f

    mul-float/2addr v12, v0

    const v0, 0x417b53d2

    mul-float/2addr v11, v0

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float/2addr v12, v11

    add-float/2addr v12, v5

    :goto_8
    if-eqz v14, :cond_e

    const/high16 v0, -0x3f200000    # -7.0f

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v11, v0

    const v0, 0x41490fdb

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v11, v14

    sub-float v0, v5, v11

    sub-float v1, v5, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    :goto_9
    if-nez v19, :cond_a

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v8, v0, v3, v5}, LX/0211;->A00(FFFF)F

    move-result v0

    sub-float/2addr v5, v0

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v5

    :cond_a
    if-eqz v15, :cond_d

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_a
    if-nez v19, :cond_b

    invoke-static {v7, v6}, LX/0WmV;->A02(LX/0FYX;LX/0WmV;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    new-instance v5, LX/0F1C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, LX/0F1C;->A00:F

    iput v10, v5, LX/0F1C;->A02:F

    iput v12, v5, LX/0F1C;->A06:F

    iput v1, v5, LX/0F1C;->A01:F

    iput v3, v5, LX/0F1C;->A03:F

    iput v4, v5, LX/0F1C;->A05:F

    iput v2, v5, LX/0F1C;->A04:F

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x0

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_10
    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v8, v0, v3, v5}, LX/0211;->A00(FFFF)F

    move-result v13

    if-eqz v14, :cond_9

    const/high16 v0, -0x3f200000    # -7.0f

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v10, v0

    const v0, 0x41490fdb

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v10, v12

    sub-float v10, v5, v10

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    add-float/2addr v10, v0

    goto/16 :goto_7

    :cond_11
    const/4 v15, 0x0

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_13
    iget v4, v6, LX/0WmV;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_14
    if-eqz v19, :cond_15

    sub-float v0, v8, v1

    invoke-static {v6, v0}, LX/0WmV;->A01(LX/0WmV;F)F

    move-result v4

    invoke-static {v0, v10, v3, v5}, LX/0211;->A00(FFFF)F

    move-result v1

    mul-float v2, v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    :goto_b
    sub-float v9, v11, v8

    const/high16 v1, 0x41c00000    # 24.0f

    cmpl-float v0, v9, v17

    if-ltz v0, :cond_16

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_15
    iget v4, v6, LX/0WmV;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_16
    sub-float v16, v4, v1

    const/high16 v0, -0x3f500000    # -5.5f

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v8, v0

    const v0, 0x415d2b0b

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float/2addr v8, v15

    sub-float v0, v5, v8

    mul-float v16, v16, v0

    sub-float v4, v4, v16

    invoke-static {v9, v10, v3, v5}, LX/0211;->A00(FFFF)F

    move-result v8

    mul-float v1, v8, v8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v8

    mul-float/2addr v1, v0

    sub-float v0, v5, v1

    goto/16 :goto_4

    :cond_17
    iget v13, v7, LX/0FYX;->A00:F

    goto/16 :goto_3

    :pswitch_7
    iget-object v7, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v7, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v6, v7, LX/0nRH;->A0B:LX/0nRL;

    iget v0, v6, LX/0nRL;->A0y:I

    iget v5, v1, LX/0lBS;->A00:I

    if-ne v0, v5, :cond_19

    :try_start_0
    const-string v4, "post_replay_compaction_skipped_lock_contention"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v3, v2, v0}, LX/0nRH;->A0h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "post-replay compaction failed"

    invoke-virtual {v2, v0, v3}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "post_replay_compaction_failed"

    invoke-static {v7, v0}, LX/0nRH;->A0O(LX/0nRH;Ljava/lang/String;)V

    :goto_c
    iget-boolean v0, v1, LX/0lBS;->A03:Z

    if-eqz v0, :cond_19

    iget v0, v6, LX/0nRL;->A0y:I

    if-ne v0, v5, :cond_19

    iget-object v0, v6, LX/0nRL;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v8, v6, LX/0nRL;->A1N:LX/10AB;

    if-eqz v8, :cond_19

    iget-object v7, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v7, LX/0sAb;

    iget-wide v5, v7, LX/0sAb;->A00:J

    const-wide/16 v3, 0x2

    mul-long/2addr v3, v5

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_18

    const-wide/16 v3, 0x7530

    :cond_18
    iput-wide v3, v7, LX/0sAb;->A00:J

    :try_start_1
    invoke-static {v7, v8, v5, v6}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-boolean v0, v1, LX/0lBS;->A03:Z

    if-eqz v0, :cond_23

    iget-object v2, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget v5, v1, LX/0lBS;->A00:I

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0PGr;->A00(LX/0UQd;)LX/0UQY;

    move-result-object v4

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    invoke-virtual {v4, v0}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v2}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v4, LX/0UQY;->A0L:LX/0WuL;

    const v0, 0x7f070034

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Ums;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0Ums;-><init>(FFIZ)V

    iput-object v0, v4, LX/0UQY;->A0J:LX/0Ums;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v4}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0

    :pswitch_9
    iget-boolean v0, v1, LX/0lBS;->A03:Z

    if-eqz v0, :cond_1a

    iget-object v2, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v1, LX/0lBS;->A00:I

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CEr;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0CEr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1a

    iget-object v0, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eya;

    iget-object v0, v0, LX/0Eya;->A08:LX/0Lk2;

    iget-object v4, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_1a

    const/4 v3, 0x0

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_frontloading_form_ciq_question_impression"

    :goto_d
    const-string v0, "impression"

    invoke-static {v4, v3, v2, v1, v0}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_1a
    const/16 v0, 0x5ad

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1b
    iget-object v0, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eya;

    iget-object v0, v0, LX/0Eya;->A08:LX/0Lk2;

    iget-object v4, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_1a

    const/4 v3, 0x0

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_frontloading_form_mcq_question_impression"

    goto :goto_d

    :pswitch_a
    iget-boolean v0, v1, LX/0lBS;->A03:Z

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CVn;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/0CVn;->A05:Z

    if-nez v0, :cond_1e

    iget-object v2, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBS;

    sget-object v0, LX/0FBS;->A0L:LX/0oXN;

    iget-object v0, v2, LX/0FBS;->A03:LX/0Uka;

    invoke-interface {v0}, LX/0Twz;->BVk()LX/0Uew;

    move-result-object v4

    iget-object v0, v2, LX/0FBS;->A04:LX/0Dkj;

    iget-object v3, v0, LX/0Dkj;->A0G:LX/0R12;

    iget-object v2, v0, LX/0Dkj;->A0J:LX/0DHZ;

    iget v0, v1, LX/0lBS;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/0Uew;->Ac9(LX/0R12;LX/0DHZ;I)V

    goto :goto_e

    :pswitch_b
    iget-object v3, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-boolean v0, v1, LX/0lBS;->A03:Z

    iput-boolean v0, v2, LX/00WW;->A6Q:Z

    iget-object v0, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v2, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget v0, v1, LX/0lBS;->A00:I

    iput v0, v2, LX/00WW;->A0H:I

    goto :goto_e

    :pswitch_c
    iget-boolean v0, v1, LX/0lBS;->A03:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0lro;->A00(LX/06jA;)I

    move-result v2

    iget v0, v1, LX/0lBS;->A00:I

    if-ge v2, v0, :cond_1c

    iget-object v0, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jjs;

    iget-object v0, v0, LX/0Jjs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-boolean v0, v1, LX/0lBS;->A03:Z

    if-nez v0, :cond_1e

    iget-object v3, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v3, LX/02q1;

    iget-boolean v0, v3, LX/02q1;->A03:Z

    if-nez v0, :cond_1e

    iget-object v2, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, v1, LX/0lBS;->A00:I

    invoke-static {v3, v2, v0}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-boolean v0, v1, LX/0lBS;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    sget-object v2, LX/0R2z;->A00:LX/0R2z;

    iget-object v0, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v3

    iget v7, v1, LX/0lBS;->A00:I

    iget-object v0, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MgZ;

    iget-object v0, v0, LX/0MgZ;->A01:LX/0Uiv;

    invoke-interface {v0}, LX/0Tra;->CLl()LX/0Jae;

    move-result-object v5

    const/4 v8, 0x0

    move-object v6, v4

    invoke-virtual/range {v2 .. v8}, LX/0R2z;->A01(LX/0Jac;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jae;LX/021P;IZ)LX/0CZK;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget v4, v1, LX/0lBS;->A00:I

    iget-boolean v3, v1, LX/0lBS;->A03:Z

    iget-object v0, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v2, v0, LX/021P;->A0C:I

    const-string v0, "onPageActivated: hostMediaId="

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " didWrap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " carouselSize="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-boolean v0, v1, LX/0lBS;->A03:Z

    if-eqz v0, :cond_23

    iget-object v5, v1, LX/0lBS;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v3, v1, LX/0lBS;->A00:I

    iget-object v2, v1, LX/0lBS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    new-instance v4, LX/0BR4;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v4, LX/0BR4;->A08:Ljava/util/List;

    iput v3, v4, LX/0BR4;->A01:I

    iput v0, v4, LX/0BR4;->A00:F

    iput v1, v4, LX/0BR4;->A03:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v1, v3, [F

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_f
    const/high16 v2, 0x3f800000    # 1.0f

    if-ge v0, v3, :cond_1f

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1f
    iput-object v1, v4, LX/0BR4;->A09:[F

    iget-object v0, v4, LX/0BR4;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v4, LX/0BR4;->A0A:[F

    const/4 v0, 0x3

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0BR4;->A06:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iput-object v1, v4, LX/0BR4;->A07:Landroid/graphics/Paint;

    iget v0, v4, LX/0BR4;->A01:I

    int-to-float v1, v0

    iget v0, v4, LX/0BR4;->A00:F

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, LX/012O;->A07(FF)I

    move-result v2

    iput v2, v4, LX/0BR4;->A02:I

    iget-object v0, v4, LX/0BR4;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x0

    :goto_10
    iput v1, v4, LX/0BR4;->A05:I

    iget-object v0, v4, LX/0BR4;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget v5, v4, LX/0BR4;->A01:I

    :cond_20
    iput v5, v4, LX/0BR4;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    return-object v4

    :cond_22
    iget v1, v4, LX/0BR4;->A01:I

    iget-object v0, v4, LX/0BR4;->A08:Ljava/util/List;

    invoke-static {v0, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    goto :goto_10

    :cond_23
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
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
