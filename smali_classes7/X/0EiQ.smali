.class public final LX/0EiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EiQ;->$t:I

    iput-object p1, p0, LX/0EiQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0EiQ;

    invoke-direct {v0, p2, p3}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 56

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0EiQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2H(LX/0Jmx;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrO;

    iget-object v2, v3, LX/0DrO;->A2C:LX/02I9;

    iget-boolean v0, v2, LX/02I9;->A0A:Z

    if-eqz v0, :cond_d8

    sget-object v0, LX/08Hs;->A05:LX/08Hs;

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0DrO;->A0T:LX/02M8;

    sget-object v0, LX/014A;->A0I:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/02I9;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0DrO;->A03(LX/0DrO;)V

    :cond_1
    iget-object v0, v3, LX/0DrO;->A09:LX/074d;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v2

    check-cast v2, LX/0Gpl;

    iget-object v1, v3, LX/0DrO;->A02:Landroid/app/Activity;

    iget v0, v3, LX/0DrO;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0Gpl;->A00(Landroid/content/Context;F)V

    return-void

    :cond_2
    sget-object v0, LX/08Hs;->A04:LX/08Hs;

    if-ne v1, v0, :cond_d8

    iget-object v0, v3, LX/0DrO;->A09:LX/074d;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Gpl;

    iget-object v0, v0, LX/0Gpl;->A03:LX/0TQN;

    if-eqz v0, :cond_d8

    goto/16 :goto_2

    :pswitch_2
    check-cast v1, LX/0pge;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v2, v2, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v2, :cond_d8

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    new-instance v1, LX/0HVa;

    invoke-direct {v1}, LX/0HVa;-><init>()V

    if-eqz v0, :cond_d7

    invoke-static {v2}, LX/0Ezj;->A06(LX/0Ezj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1, v3}, LX/0mkM;->ECN(LX/0QWT;Z)V

    return-void

    :pswitch_3
    instance-of v0, v1, LX/07y7;

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DbN;

    iget-object v1, v2, LX/0DbN;->A09:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0q:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0DbN;->A02:Landroid/view/ViewGroup;

    const v0, -0x30136521

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_4
    instance-of v0, v1, LX/07y7;

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DbN;

    iget-object v0, v2, LX/0DbN;->A09:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0DbN;->A02:Landroid/view/ViewGroup;

    const v0, 0xc392dc1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static {}, LX/0136;->A0U()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DbN;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0DbN;)V

    :cond_4
    :goto_0
    invoke-static {v2}, LX/0DbN;->A02(LX/0DbN;)V

    return-void

    :cond_5
    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DbN;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v0

    :goto_1
    iget-object v0, v0, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :cond_6
    iget-object v0, v0, LX/0DbN;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrM;

    goto :goto_1

    :pswitch_5
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fb0;

    invoke-virtual {v4}, LX/0Fb0;->BWq()I

    move-result v2

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_d8

    iget-object v1, v4, LX/0Fb0;->A19:LX/0CrN;

    if-eqz v1, :cond_d8

    const v5, 0x7fffffff

    if-eqz v2, :cond_d8

    if-eq v2, v5, :cond_d8

    iget-object v0, v1, LX/0CrN;->A01:LX/0BdO;

    invoke-virtual {v0, v2}, LX/0BdO;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_a

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    int-to-float v2, v6

    div-float/2addr v2, v1

    iput v2, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A00:F

    :goto_3
    invoke-static {v4}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    iget-object v0, v4, LX/0Fb0;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WfE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WfE;->A05(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_8

    iget v0, v4, LX/0Fb0;->A03:I

    if-eq v1, v0, :cond_9

    iput v1, v4, LX/0Fb0;->A03:I

    invoke-static {v4, v2, v1}, LX/0Fb0;->A00(LX/0Fb0;FI)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v4, LX/0Fb0;->A0D:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_7
    :goto_4
    iget-object v2, v4, LX/0Fb0;->A0D:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v2, :cond_8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "left_filter"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0EMz;->A0U(Ljava/util/Map;)V

    :cond_8
    iput v5, v4, LX/0Fb0;->A01:I

    iput v5, v4, LX/0Fb0;->A02:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Fb0;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v0, v4, LX/0Fb0;->A0C:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0EdN;->A02()V

    return-void

    :cond_9
    iget-object v3, v4, LX/0Fb0;->A0D:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v3, :cond_7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "strength"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_4

    :cond_a
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    int-to-float v2, v6

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "strength"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_3

    :pswitch_6
    check-cast v1, LX/04JP;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fb0;

    invoke-static {v4}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_10

    iget v6, v1, LX/04JP;->A00:F

    iget-object v0, v1, LX/04JP;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    iget v11, v1, LX/04JP;->A01:I

    :goto_5
    iget v9, v1, LX/04JP;->A01:I

    :goto_6
    iget-object v0, v4, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/09x6;->A00(Lcom/instagram/common/session/UserSession;I)F

    move-result v10

    invoke-static {v0, v9}, LX/09x6;->A00(Lcom/instagram/common/session/UserSession;I)F

    move-result v8

    iget-object v0, v4, LX/0Fb0;->A0a:LX/0C4R;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0C4R;->A01:LX/0BdO;

    :goto_7
    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_11

    invoke-virtual {v2, v11}, LX/0BdO;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v7

    invoke-virtual {v2, v9}, LX/0BdO;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v3

    :goto_8
    iget v0, v4, LX/0Fb0;->A01:I

    const/4 v2, 0x0

    if-eq v11, v0, :cond_c

    iput v11, v4, LX/0Fb0;->A01:I

    cmpl-float v0, v7, v2

    if-ltz v0, :cond_b

    move v10, v7

    :cond_b
    invoke-static {v4, v10, v11}, LX/0Fb0;->A00(LX/0Fb0;FI)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v4, LX/0Fb0;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_c
    iget v0, v4, LX/0Fb0;->A02:I

    if-eq v9, v0, :cond_e

    iput v9, v4, LX/0Fb0;->A02:I

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_d

    move v8, v3

    :cond_d
    invoke-static {v4, v8, v9}, LX/0Fb0;->A00(LX/0Fb0;FI)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v4, LX/0Fb0;->A0C:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_e
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v4, LX/0Fb0;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "left_filter"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0Fb0;->A0C:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "right_filter"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "split"

    invoke-static {v0, v3, v6}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, LX/0EMz;->A0U(Ljava/util/Map;)V

    :cond_f
    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0EdN;->A02()V

    :cond_10
    iget-object v4, v4, LX/0Fb0;->A0k:LX/0Mht;

    instance-of v0, v4, LX/0HfP;

    if-eqz v0, :cond_d8

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.swipefilter.filtercontroller.impl.VideoSwipeFilterController"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0HfP;

    iget-object v3, v4, LX/0HfP;->A02:LX/0BBN;

    monitor-enter v3

    goto :goto_9

    :cond_11
    const/high16 v7, -0x40800000    # -1.0f

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_7

    :cond_13
    iget v11, v1, LX/04JP;->A02:I

    goto/16 :goto_5

    :cond_14
    iget v11, v1, LX/04JP;->A01:I

    iget v9, v1, LX/04JP;->A02:I

    goto/16 :goto_6

    :goto_9
    :try_start_0
    iget v0, v3, LX/0BBN;->A01:I

    iget v6, v1, LX/04JP;->A01:I

    if-ne v0, v6, :cond_15

    iget v2, v3, LX/0BBN;->A02:I

    iget v0, v1, LX/04JP;->A02:I

    if-ne v2, v0, :cond_15

    iget v2, v3, LX/0BBN;->A00:F

    iget v0, v1, LX/04JP;->A00:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_15

    iget-object v2, v3, LX/0BBN;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    iget-object v0, v1, LX/04JP;->A04:Ljava/lang/Integer;

    if-eq v2, v0, :cond_18

    :cond_15
    iput v6, v3, LX/0BBN;->A01:I

    iget v0, v1, LX/04JP;->A02:I

    iput v0, v3, LX/0BBN;->A02:I

    iget v0, v1, LX/04JP;->A00:F

    iput v0, v3, LX/0BBN;->A00:F

    iget-object v2, v1, LX/04JP;->A04:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0BBN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_18

    iget-boolean v0, v1, LX/04JP;->A07:Z

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0HfP;->A01:LX/0C4R;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0C4R;->A03:LX/0V0k;

    sget-object v0, LX/07EK;->A00:LX/07EK;

    invoke-virtual {v2, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_16
    iget-object v6, v4, LX/0HfP;->A04:LX/09Od;

    iget-object v2, v4, LX/0HfP;->A06:Ljava/util/List;

    iget v0, v3, LX/0BBN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-boolean v0, v1, LX/04JP;->A06:Z

    invoke-virtual {v6, v2, v0}, LX/09Od;->A00(IZ)V

    iget-object v2, v4, LX/0HfP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v1

    invoke-virtual {v4}, LX/0HfP;->BWq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/04a6;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0HfP;->BWq()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v1

    invoke-virtual {v4}, LX/0HfP;->BWq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/04a6;->A03(Ljava/lang/String;Z)V

    :cond_17
    invoke-virtual {v4}, LX/0HfP;->BWq()I

    move-result v2

    iget-object v0, v4, LX/0HfP;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mah;

    invoke-interface {v0, v2}, LX/0Mah;->FUG(I)V

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    monitor-exit v3

    iget-object v0, v4, LX/0HfP;->A03:LX/0Lvu;

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    return-void

    :cond_19
    :try_start_1
    const-string v0, "swipeMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_7
    instance-of v0, v1, LX/04SI;

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A0E:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhx;->Dpz()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v1}, LX/0Mhx;->Fxa()V

    return-void

    :cond_1a
    instance-of v0, v1, LX/04SH;

    if-eqz v0, :cond_d8

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fb0;

    iget-object v1, v2, LX/0Fb0;->A0E:LX/09Kj;

    invoke-virtual {v1}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhx;->AyZ()LX/0UO7;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v1}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v1

    iget-object v0, v2, LX/0Fb0;->A0Y:LX/013S;

    iget-object v0, v0, LX/013S;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-interface {v1, v0}, LX/0Mhx;->G9G(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void

    :pswitch_8
    check-cast v1, LX/0OQ8;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0JN3;

    if-eqz v0, :cond_1d

    iget-object v5, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fb0;

    iget-object v0, v5, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v4

    if-eqz v4, :cond_d8

    check-cast v1, LX/0JN3;

    iget-object v3, v1, LX/0JN3;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v0, 0x7f133b14

    invoke-static {v5, v0}, LX/0Fb0;->A0G(LX/0Fb0;I)V

    :cond_1b
    iget-object v1, v5, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v1, :cond_1c

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, LX/00WW;->A6R:Z

    :cond_1c
    invoke-virtual {v4}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Fb0;->A1G:Ljava/lang/String;

    iget-object v0, v5, LX/0Fb0;->A08:LX/00ew;

    if-eqz v0, :cond_d8

    invoke-interface {v0, v3}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    return-void

    :cond_1d
    instance-of v0, v1, LX/0JN4;

    if-nez v0, :cond_1e

    instance-of v0, v1, LX/0JN6;

    if-nez v0, :cond_1e

    iget-object v1, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fb0;

    const v0, 0x7f133b13

    invoke-static {v1, v0}, LX/0Fb0;->A0G(LX/0Fb0;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fb0;->A1H:Ljava/lang/String;

    return-void

    :cond_1e
    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fb0;

    iget-object v0, v2, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v1

    if-eqz v1, :cond_d8

    const v0, 0x7f133b14

    invoke-static {v2, v0}, LX/0Fb0;->A0G(LX/0Fb0;I)V

    iget-object v0, v2, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_1f

    iput-boolean v3, v0, LX/00WW;->A6R:Z

    :cond_1f
    invoke-virtual {v1}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Fb0;->A1G:Ljava/lang/String;

    iget-object v1, v2, LX/0Fb0;->A08:LX/00ew;

    if-eqz v1, :cond_d8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v1, LX/0Ffj;

    if-eqz v1, :cond_d8

    iget-object v4, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HAU;

    iget-object v6, v4, LX/0HAU;->A1y:LX/0JbH;

    if-eqz v6, :cond_d8

    iget-object v5, v4, LX/0HAU;->A1v:LX/0Ax0;

    if-eqz v5, :cond_d8

    iget-object v0, v5, LX/0Ax0;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    if-eqz v0, :cond_d8

    iget-object v0, v4, LX/0HAU;->A1b:LX/02JG;

    iget-object v0, v0, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_d8

    iget-object v2, v0, LX/09Dd;->A02:LX/08Lp;

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v2, v0, :cond_d8

    iget-object v0, v6, LX/0JbH;->A09:LX/0Mfz;

    if-nez v0, :cond_21

    iput-object v1, v6, LX/0JbH;->A0D:LX/0Ffj;

    const-string v2, "HIDDEN"

    invoke-interface {v1}, LX/06gi;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, LX/0JbH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8113d900006ef8L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/08HJ;->A04:LX/08HJ;

    invoke-virtual {v6, v0}, LX/0JbH;->A08(LX/08HJ;)V

    :cond_20
    :goto_b
    iget-object v0, v6, LX/0JbH;->A07:LX/0JbR;

    invoke-virtual {v0}, LX/0JbR;->A09()V

    invoke-static {v5}, LX/0Ax0;->A00(LX/0Ax0;)LX/0GqL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GqL;->A01(LX/0Ffj;)V

    iget-object v0, v4, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    instance-of v0, v1, LX/07OG;

    if-nez v0, :cond_26

    instance-of v0, v1, LX/07Nw;

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    check-cast v1, LX/07Nw;

    iget-object v0, v1, LX/07Nw;->A00:LX/08Jq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1, v6}, LX/0JbH;->A03(LX/0Ffj;LX/0JbH;)V

    goto :goto_b

    :cond_22
    instance-of v0, v1, LX/07Ns;

    if-eqz v0, :cond_23

    sget-object v1, LX/08Kc;->A05:LX/08Kc;

    goto :goto_c

    :cond_23
    instance-of v0, v1, LX/07NX;

    if-eqz v0, :cond_25

    check-cast v1, LX/07NX;

    iget-object v0, v1, LX/07NX;->A00:LX/08JK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_24

    sget-object v1, LX/08Kc;->A04:LX/08Kc;

    goto :goto_c

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v1, LX/08Kc;->A07:LX/08Kc;

    goto :goto_c

    :cond_27
    sget-object v1, LX/08Kc;->A08:LX/08Kc;

    :goto_c
    iget-object v0, v2, LX/05qA;->A00:LX/0ChU;

    if-eqz v0, :cond_d8

    iput-object v1, v0, LX/0ChU;->A03:LX/08Kc;

    return-void

    :pswitch_a
    check-cast v1, LX/03ZV;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03ZV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d8

    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrO;

    iget-object v0, v3, LX/0DrO;->A0z:LX/05ow;

    invoke-virtual {v0}, LX/05ow;->A0k()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget-object v0, v3, LX/0DrO;->A1R:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v1, LX/03ZV;->A00:LX/0Xvf;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v2, v0, LX/0BkJ;->A02:LX/0Xvf;

    iget-object v0, v3, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v14

    iget-object v0, v14, LX/0GdQ;->A0D:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1z:Z

    if-eqz v0, :cond_28

    iget-object v2, v14, LX/0GdQ;->A0Q:LX/02LV;

    iget-object v0, v1, LX/03ZV;->A04:Ljava/util/List;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object v4, v0

    move v5, v11

    move v6, v11

    move v7, v11

    invoke-virtual/range {v2 .. v7}, LX/02LV;->A0k(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    return-void

    :cond_28
    const v0, 0x4c0a4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v14, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/03ZV;->A04:Ljava/util/List;

    iget-object v0, v14, LX/0GdQ;->A0V:LX/05ow;

    invoke-virtual {v0}, LX/05ow;->A0k()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v13

    const-string v2, "Required value was null."

    iget-object v0, v14, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->BMc()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_30

    iget-object v0, v14, LX/0GdQ;->A0i:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v14, LX/0GdQ;->A0l:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v9, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v8, v1, LX/03ZV;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/03ZV;->A00:LX/0Xvf;

    iget-object v6, v1, LX/03ZV;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v5, v1, LX/03ZV;->A09:Z

    iget-boolean v4, v1, LX/03ZV;->A08:Z

    iget-boolean v3, v1, LX/03ZV;->A06:Z

    iget-object v2, v1, LX/03ZV;->A05:Ljava/util/List;

    iget-object v1, v1, LX/03ZV;->A02:Ljava/lang/Integer;

    iget-object v0, v14, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v15}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v0, "selected_media"

    invoke-virtual {v11, v0, v15}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "camera_spec"

    invoke-virtual {v11, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "clips_session_id"

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_browse_session_id"

    invoke-virtual {v11, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_use_max_duration"

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_from_gallery_selection_entry_point"

    invoke-virtual {v11, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "camera_entry_point"

    invoke-virtual {v11, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v8, :cond_29

    const-string v0, "auto_created_collection_id"

    invoke-virtual {v11, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz v7, :cond_2a

    const-string v3, "auto_created_source_acr_type"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz v6, :cond_2b

    const-string v0, "selected_audio_track"

    invoke-virtual {v11, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2b
    const-string v0, "should_close_camera_on_exit"

    invoke-virtual {v11, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "predefined_video_highlights_start_time_in_ms"

    invoke-virtual {v11, v0, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2c
    if-eqz v1, :cond_2d

    const-string v2, "prefilled_reels_duration_in_ms"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2d
    const-string v1, "args_is_from_story_template_creation"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v14, LX/0GdQ;->A05:LX/06lg;

    invoke-static {v0}, LX/0138;->A0e(LX/000Z;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02KU;

    const v0, 0x4c0a3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/05H7;

    invoke-direct {v1}, LX/05H7;-><init>()V

    invoke-virtual {v1, v11}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/02KU;->A01:LX/00kx;

    invoke-static {v0, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v2, LX/002B;->A4V:LX/002B;

    invoke-virtual {v3, v2}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_SELECT_TOOL"

    invoke-static {v3, v4, v0}, LX/0136;->A0W(LX/00FJ;LX/03zx;Ljava/lang/String;)LX/03vd;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v3, v1}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1V()V

    const-string v0, "camera_tool"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    iget-object v1, v1, LX/03vd;->A06:LX/08Ps;

    if-eqz v1, :cond_2e

    const-string v0, "folding_state"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2f
    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v0, v1}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    return-void

    :cond_30
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v1, LX/08Zg;

    iget-object v5, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DrO;

    iget-object v4, v5, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v4}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_32

    instance-of v0, v1, LX/059l;

    if-eqz v0, :cond_32

    move-object v6, v1

    check-cast v6, LX/059l;

    iget-object v3, v6, LX/059l;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0DrO;->A1O:LX/0Fah;

    invoke-virtual {v2}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_31

    if-eqz v3, :cond_31

    const-string v0, "324984895725671"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "389287015265096"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, LX/0Fah;->A0e()Z

    :cond_31
    const-string v0, "389287015265096"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v2, LX/014A;->A0I:LX/014A;

    invoke-virtual {v4, v2}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v4, v2}, LX/02M8;->A0w(LX/014A;)V

    iget-object v0, v5, LX/0DrO;->A0j:LX/02K2;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/02K2;->A0o()V

    :cond_32
    :goto_d
    invoke-static {v4}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_d8

    instance-of v0, v1, LX/059k;

    if-eqz v0, :cond_d8

    sget-object v1, LX/014A;->A0I:LX/014A;

    invoke-virtual {v4, v1}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {v4, v1}, LX/02M8;->A0w(LX/014A;)V

    iget-object v0, v5, LX/0DrO;->A0j:LX/02K2;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/02K2;->A0o()V

    return-void

    :cond_33
    invoke-static {v4}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v9

    sget-object v7, LX/014A;->A0I:LX/014A;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/02M8;->A04:LX/09Qm;

    iget-object v3, v4, LX/02M8;->A02:LX/0B0B;

    if-nez v3, :cond_34

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v2, v4, LX/02M8;->A0G:Ljava/util/Map;

    iget-object v0, v4, LX/02M8;->A00:LX/03vh;

    if-nez v0, :cond_35

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v8, v0, v3, v9, v2}, LX/09Qm;->A00(LX/03vh;LX/0B0B;LX/0Cnj;Ljava/util/Map;)LX/0CxQ;

    move-result-object v0

    iget-object v2, v0, LX/0CxQ;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v3, 0x1

    filled-new-array {v7}, [LX/014A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02M8;->A19([LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v2, LX/08It;->A08:LX/08It;

    iget-object v0, v6, LX/059l;->A01:LX/08It;

    if-eq v2, v0, :cond_32

    invoke-virtual {v4, v7}, LX/02M8;->A0u(LX/014A;)V

    iget-object v0, v5, LX/0DrO;->A0j:LX/02K2;

    if-eqz v0, :cond_38

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, LX/02K2;->A0d:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_d

    :cond_36
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DrO;

    iget-object v1, v2, LX/0DrO;->A1D:LX/0Ggx;

    iget-boolean v0, v1, LX/0Ggx;->A0R:Z

    if-eqz v0, :cond_d8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ggx;->A0E(Z)V

    iget-object v0, v2, LX/0DrO;->A1R:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A08()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {v1}, LX/0Ggx;->A05()LX/04G8;

    move-result-object v1

    if-eqz v1, :cond_d8

    iget-object v0, v2, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v0, v1}, LX/0Mhg;->G0I(LX/04G8;)V

    return-void

    :pswitch_d
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JjP;

    if-eqz v0, :cond_3a

    iget-boolean v0, v6, LX/0JjP;->A06:Z

    if-nez v0, :cond_d8

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0JjP;->A06:Z

    iget-object v0, v6, LX/0JjP;->A03:LX/02MW;

    iget-object v0, v0, LX/02MW;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    iput-object v0, v6, LX/0JjP;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    if-eqz v0, :cond_39

    iget-object v4, v6, LX/0JjP;->A04:Lcom/instagram/ui/widget/drawing/EffectSlider;

    iget v3, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mSliderType:I

    iget v2, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mSteps:I

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mColorSamplerRGBAData:[F

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mImageData:[B

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A04(II[F[B)V

    :cond_39
    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v6, LX/0JjP;->A04:Lcom/instagram/ui/widget/drawing/EffectSlider;

    invoke-static {v0, v1, v5}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    return-void

    :cond_3a
    iget-boolean v0, v6, LX/0JjP;->A06:Z

    if-eqz v0, :cond_d8

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0JjP;->A06:Z

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    const/4 v1, 0x1

    iget-object v0, v6, LX/0JjP;->A04:Lcom/instagram/ui/widget/drawing/EffectSlider;

    invoke-static {v0, v1}, LX/0DlL;->A02(Landroid/view/View;Z)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0JjP;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    return-void

    :pswitch_e
    if-eqz p1, :cond_d8

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JjP;

    iget-object v3, v0, LX/0JjP;->A01:Landroidx/constraintlayout/widget/Guideline;

    sget-object v2, LX/08Fn;->A04:LX/08Fn;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v1, v2, :cond_3b

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_3b
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    return-void

    :pswitch_f
    check-cast v1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v1, :cond_d8

    iget-object v0, v1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0127;->A1X(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    sget-object v0, LX/014A;->A0J:LX/014A;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Required value was null."

    if-nez v0, :cond_3c

    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/056J;

    iget-boolean v0, v3, LX/056J;->A0V:Z

    if-eqz v0, :cond_3e

    if-nez v5, :cond_3e

    :cond_3c
    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/056J;

    iput-boolean v6, v2, LX/056J;->A0E:Z

    iget-object v1, v2, LX/056J;->A0M:LX/02S9;

    if-eqz v1, :cond_3d

    iget-object v0, v2, LX/056J;->A03:LX/02Q4;

    invoke-virtual {v1, v0}, LX/02S9;->A0i(LX/091P;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/056J;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3d
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v1, v3, LX/056J;->A03:LX/02Q4;

    if-eqz v1, :cond_d8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/056J;->A0E:Z

    iget-object v0, v3, LX/056J;->A0M:LX/02S9;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v1, v6}, LX/02S9;->A0j(LX/091P;I)V

    return-void

    :cond_3f
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v1, Ljava/lang/Number;

    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DbN;

    iget-object v2, v3, LX/0DbN;->A09:LX/0Mfv;

    sget-object v0, LX/08Oa;->A19:LX/08Oa;

    invoke-interface {v2, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_d8

    iget-object v0, v3, LX/0DbN;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BcP;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0BcP;->A00(I)V

    return-void

    :pswitch_11
    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v4, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DbN;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, v4, LX/0DbN;->A0A:LX/02N7;

    if-eqz v1, :cond_44

    invoke-virtual {v0, v1}, LX/02N7;->A0k(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v4, LX/0DbN;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbE;

    invoke-virtual {v0, v1}, LX/0GbE;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v4, LX/0DbN;->A09:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v4}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v8

    iget-object v7, v4, LX/0DbN;->A00:Landroid/app/Activity;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0TQN;->A02()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v8, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/0TQN;->A06()V

    :cond_40
    iget-object v6, v8, LX/0GrM;->A00:LX/0TQN;

    if-eqz v6, :cond_41

    iget-object v5, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    const v2, 0x7f1306b3

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    invoke-static {v7, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0TQN;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v1, v8, LX/0GrM;->A00:LX/0TQN;

    if-eqz v1, :cond_42

    invoke-static {v7, v8}, LX/0GrM;->A00(Landroid/content/Context;LX/0GrM;)LX/0OTG;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A0I(LX/0OTG;Z)V

    :cond_42
    iget-object v1, v8, LX/0GrM;->A00:LX/0TQN;

    if-eqz v1, :cond_43

    invoke-static {v7, v8}, LX/0GrM;->A01(Landroid/content/Context;LX/0GrM;)LX/0OTG;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :cond_43
    iget-object v0, v4, LX/0DbN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "TIMELINE_AR_EFFECTS_EFFECT_SELECTED_TAP"

    :goto_e
    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    return-void

    :cond_44
    invoke-virtual {v0}, LX/02N7;->A0j()V

    iget-object v0, v4, LX/0DbN;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbE;

    invoke-static {v0}, LX/0GbE;->A00(LX/0GbE;)LX/026E;

    move-result-object v0

    invoke-virtual {v0}, LX/026E;->A0D()V

    iget-object v0, v4, LX/0DbN;->A09:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v4}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v5

    iget-object v1, v4, LX/0DbN;->A00:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_2
    iget-object v0, v5, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/0TQN;->A02()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v2, v5, LX/0GrM;->A00:LX/0TQN;

    if-eqz v2, :cond_45

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131502

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TQN;->A0K(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_45
    iget-object v2, v5, LX/0GrM;->A00:LX/0TQN;

    if-eqz v2, :cond_46

    iget-object v1, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A01()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Z()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Z()V

    iget-object v0, v2, LX/0TQN;->A01:LX/0TPz;

    invoke-virtual {v0}, LX/0TPz;->A01()V

    :cond_46
    iget-object v0, v5, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v3}, LX/0TQN;->A0M(Z)V

    :cond_47
    iget-object v0, v4, LX/0DbN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "TIMELINE_AR_EFFECTS_EFFECT_UNSELECTED_TAP"

    goto :goto_e

    :pswitch_12
    check-cast v1, LX/06kt;

    iget v3, v1, LX/06kt;->A00:I

    if-eqz v3, :cond_48

    const/4 v0, 0x3

    if-ne v3, v0, :cond_d8

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/071e;

    invoke-static {v1}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v1, v2, LX/071e;->A0n:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v2, LX/071e;->A13:LX/0DeQ;

    :goto_f
    iput-object v1, v0, LX/0DeQ;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v0}, LX/0DeQ;->A05()V

    return-void

    :cond_48
    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    const/4 v1, 0x0

    iput-object v1, v0, LX/071e;->A0n:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v0, LX/071e;->A13:LX/0DeQ;

    goto :goto_f

    :pswitch_13
    check-cast v1, Ljava/util/List;

    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gsk;

    iget v2, v3, LX/0Gsk;->A00:I

    const/4 v0, -0x1

    const-string v4, "delegate"

    if-eq v2, v0, :cond_4a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v3, LX/0Gsk;->A00:I

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4a

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H2;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/04H2;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H2;

    if-eqz v0, :cond_4a

    iget-boolean v0, v0, LX/04H2;->A0I:Z

    if-nez v0, :cond_4a

    iget-object v2, v3, LX/0Gsk;->A0F:LX/071e;

    if-nez v2, :cond_49

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    iget-boolean v0, v2, LX/071e;->A1e:Z

    if-nez v0, :cond_4e

    iget-object v0, v2, LX/071e;->A0Y:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v2, LX/071e;->A1A:LX/09Qe;

    invoke-virtual {v0}, LX/09Qe;->A00()V

    goto :goto_10

    :cond_4a
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v3, LX/0Gsk;->A0F:LX/071e;

    if-nez v0, :cond_4b

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v0}, LX/071e;->A0l()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4c
    iget-object v0, v3, LX/0Gsk;->A0F:LX/071e;

    if-nez v0, :cond_4d

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-virtual {v0}, LX/071e;->A0g()V

    :cond_4e
    :goto_10
    iget v2, v3, LX/0Gsk;->A00:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_d8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/0Gsk;->A00:I

    iget-object v0, v3, LX/0Gsk;->A0F:LX/071e;

    if-nez v0, :cond_4f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v1, v0, LX/071e;->A13:LX/0DeQ;

    iget-object v0, v1, LX/0DeQ;->A0J:LX/0BjY;

    invoke-virtual {v0}, LX/0BjY;->A04()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v1}, LX/0DeQ;->A00(LX/0DeQ;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0DeQ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_d8

    instance-of v0, v1, LX/02R1;

    if-eqz v0, :cond_d8

    check-cast v1, LX/02R1;

    if-eqz v1, :cond_d8

    invoke-virtual {v1, v2}, LX/02R1;->A0h(Ljava/util/List;)V

    return-void

    :pswitch_14
    check-cast v1, Ljava/util/List;

    iget-object v5, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fyy;

    iget-boolean v0, v5, LX/0Fyy;->A0T:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_52

    invoke-static {v5}, LX/0Fyy;->A02(LX/0Fyy;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_52

    const/4 v6, 0x0

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Xv;

    invoke-static {v0}, LX/0CzY;->A00(LX/03Xv;)LX/04UW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04UW;

    iget-object v1, v0, LX/04UW;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0Fyy;->A02(LX/0Fyy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_12
    check-cast v2, LX/04UW;

    if-eqz v2, :cond_53

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Fyy;->A08(LX/0Fyy;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, LX/0Fyy;->F48(LX/0Mcx;)V

    :goto_13
    iput-boolean v4, v5, LX/0Fyy;->A0T:Z

    invoke-static {v5}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A0q:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v5}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A0q:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_52
    invoke-static {v5}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A15:LX/09Ry;

    invoke-virtual {v0}, LX/09Ry;->A01()V

    invoke-static {v5}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-boolean v0, v0, LX/071e;->A1e:Z

    if-eqz v0, :cond_d8

    invoke-static {v5}, LX/0Fyy;->A0A(LX/0Fyy;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {v5}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Mdd;->Dhq(Z)V

    return-void

    :cond_53
    iget-object v0, v5, LX/0Fyy;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbc;

    invoke-virtual {v0}, LX/0Jbc;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0Fyy;->A02(LX/0Fyy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    move-object v6, v2

    :cond_55
    check-cast v6, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v6, :cond_52

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0Fyy;->A07(LX/0Fyy;Ljava/lang/Integer;)V

    invoke-static {v6, v5}, LX/0Fyy;->A05(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0Fyy;)V

    goto :goto_13

    :cond_56
    move-object v2, v6

    goto :goto_12

    :pswitch_15
    check-cast v1, LX/046J;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/046J;->A00:Z

    iget-object v4, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/02S2;

    if-eqz v0, :cond_59

    iget-boolean v0, v4, LX/02S2;->A0A:Z

    if-eqz v0, :cond_57

    iput-boolean v3, v4, LX/02S2;->A0A:Z

    iget-object v0, v4, LX/02S2;->A05:LX/0B4j;

    iget-object v0, v0, LX/0B4j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/02S2;->A01:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_14

    :cond_57
    iget-object v0, v4, LX/02S2;->A05:LX/0B4j;

    invoke-static {v0}, LX/0B4j;->A00(LX/0B4j;)V

    iget-object v5, v0, LX/0B4j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_15
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oXe;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    :goto_16
    invoke-virtual {v2, v0}, LX/0oXe;->A0O(F)V

    const-string v0, "start"

    invoke-virtual {v2, v0, v3}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    goto :goto_15

    :cond_58
    const/4 v0, 0x0

    goto :goto_16

    :cond_59
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02S2;->A0A:Z

    iget-object v0, v4, LX/02S2;->A05:LX/0B4j;

    iget-object v0, v0, LX/0B4j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_17
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oXe;

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0oXe;->A0f(Z)V

    goto :goto_17

    :pswitch_16
    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/030i;

    iget-object v0, v2, LX/030i;->A0C:LX/0oXe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, v2, LX/030i;->A0D:LX/0B4j;

    iget-object v1, v2, LX/030i;->A0C:LX/0oXe;

    iget-object v0, v0, LX/0B4j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/030i;->A0C:LX/0oXe;

    invoke-static {v2}, LX/030i;->A00(LX/030i;)V

    return-void

    :pswitch_17
    iget-object v1, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CjK;

    iget-object v0, v1, LX/0CjK;->A04:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, v1, LX/0CjK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    if-eqz p1, :cond_d8

    instance-of v0, v1, LX/082k;

    if-eqz v0, :cond_5a

    iget-object v0, v2, LX/0Jmx;->A0Q:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v3

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v2

    const v1, 0x7f135f97

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v6, LX/0iNP;

    invoke-direct {v6, v3, v0, v1}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v8, 0x0

    const v0, 0x7f135f96

    new-instance v7, LX/0iNP;

    invoke-direct {v7, v2, v8, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v12, 0x7f135f98

    const v13, 0x7f135f95

    new-instance v5, LX/0ilA;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {v4, v5}, LX/0fcF;->A00(Landroid/content/Context;LX/0ilA;)LX/0AME;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_5a
    instance-of v0, v1, LX/082j;

    if-eqz v0, :cond_5c

    iget-object v0, v2, LX/0Jmx;->A1c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0Jmx;->A1J(LX/0Jmx;)LX/02Lp;

    move-result-object v0

    invoke-virtual {v0}, LX/02Lp;->A0j()V

    iget-object v1, v2, LX/0Jmx;->A0v:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/0Kvn;->A01(LX/0Kvn;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0}, LX/0Meu;->ERL()V

    :cond_5b
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Jmx;->A05:LX/007E;

    return-void

    :cond_5c
    instance-of v0, v1, LX/082h;

    if-eqz v0, :cond_d8

    iget-object v0, v2, LX/0Jmx;->A1c:LX/14dz;

    goto/16 :goto_1c

    :pswitch_19
    check-cast v1, LX/08Xg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jmx;

    instance-of v2, v1, LX/081g;

    const/16 v18, 0x0

    if-eqz v2, :cond_5f

    iget-object v2, v3, LX/0Jmx;->A0Z:LX/0Mfv;

    new-instance v1, LX/09l5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Jmx;->A09:LX/0pge;

    if-eqz v1, :cond_5d

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5d

    const v1, 0x6c7fa52c

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5d
    iget-object v1, v3, LX/0Jmx;->A0t:LX/02F9;

    invoke-virtual {v1}, LX/02F9;->A0j()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v1, v3, LX/0Jmx;->A0h:LX/0DbG;

    iget-object v1, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m(Landroid/graphics/drawable/Drawable;Z)V

    :cond_5e
    invoke-static {v3, v0}, LX/0Jmx;->A2l(LX/0Jmx;Z)V

    return-void

    :cond_5f
    instance-of v4, v1, LX/081h;

    const/4 v2, 0x1

    if-eqz v4, :cond_64

    iget-object v0, v3, LX/0Jmx;->A0t:LX/02F9;

    invoke-virtual {v0}, LX/02F9;->A0j()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v0, v6, LX/06GU;

    move-object v5, v6

    if-eqz v0, :cond_60

    check-cast v5, LX/06GU;

    iget-object v5, v5, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_60
    iget-object v4, v3, LX/0Jmx;->A0h:LX/0DbG;

    iget-object v0, v4, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v1

    instance-of v0, v5, LX/0NZ2;

    if-nez v0, :cond_7a

    instance-of v0, v5, LX/0D0S;

    if-eqz v0, :cond_61

    if-eqz v1, :cond_61

    invoke-static {v3}, LX/0Jmx;->A23(LX/0Jmx;)V

    :cond_61
    iget-object v1, v3, LX/0Jmx;->A0Z:LX/0Mfv;

    new-instance v0, LX/09l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Jmx;->A09:LX/0pge;

    if-eqz v0, :cond_62

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_62

    const v0, -0x29904a6e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_62
    if-eqz v6, :cond_63

    iget-object v0, v4, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v6, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m(Landroid/graphics/drawable/Drawable;Z)V

    :cond_63
    invoke-static {v3, v2}, LX/0Jmx;->A2l(LX/0Jmx;Z)V

    return-void

    :cond_64
    instance-of v4, v1, LX/080k;

    if-eqz v4, :cond_67

    invoke-static {v3}, LX/0Jmx;->A23(LX/0Jmx;)V

    iget-object v0, v3, LX/0Jmx;->A0t:LX/02F9;

    sget-object v2, LX/08Oa;->A0b:LX/08Oa;

    iget-object v0, v0, LX/02F9;->A08:LX/0IwN;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IwN;->A00:LX/08Oa;

    if-ne v0, v2, :cond_65

    const/4 v1, 0x1

    :cond_65
    iget-object v2, v3, LX/0Jmx;->A0Z:LX/0Mfv;

    if-eqz v1, :cond_66

    new-instance v1, LX/09iE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_66
    new-instance v1, LX/09iT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_18

    :cond_67
    instance-of v4, v1, LX/081e;

    if-nez v4, :cond_7a

    instance-of v4, v1, LX/081i;

    if-nez v4, :cond_7a

    instance-of v4, v1, LX/080x;

    if-nez v4, :cond_7a

    instance-of v4, v1, LX/081b;

    if-nez v4, :cond_7a

    instance-of v4, v1, LX/080m;

    if-nez v4, :cond_7a

    instance-of v4, v1, LX/080j;

    if-eqz v4, :cond_6a

    invoke-static {v3, v2}, LX/0Jmx;->A2l(LX/0Jmx;Z)V

    iget-object v0, v3, LX/0Jmx;->A0t:LX/02F9;

    sget-object v2, LX/08Oa;->A0b:LX/08Oa;

    iget-object v0, v0, LX/02F9;->A08:LX/0IwN;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IwN;->A00:LX/08Oa;

    if-ne v0, v2, :cond_68

    const/4 v1, 0x1

    :cond_68
    iget-object v2, v3, LX/0Jmx;->A0Z:LX/0Mfv;

    if-eqz v1, :cond_69

    new-instance v1, LX/09j1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_18

    :cond_69
    new-instance v1, LX/09j2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_18

    :cond_6a
    instance-of v4, v1, LX/081d;

    if-eqz v4, :cond_6c

    check-cast v1, LX/081d;

    iget-object v5, v1, LX/081d;->A01:Landroid/graphics/drawable/Drawable;

    iget v9, v1, LX/081d;->A00:I

    instance-of v1, v5, LX/06GU;

    if-eqz v1, :cond_d8

    check-cast v5, LX/06GU;

    if-eqz v5, :cond_d8

    invoke-virtual {v5}, LX/06GU;->DDe()LX/006N;

    move-result-object v1

    check-cast v1, LX/006M;

    invoke-virtual {v1}, LX/006M;->A00()LX/006N;

    move-result-object v6

    iget-object v1, v3, LX/0Jmx;->A0h:LX/0DbG;

    iget-object v1, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;

    move-result-object v4

    instance-of v1, v6, LX/0Iqp;

    if-eqz v1, :cond_6b

    iget v8, v5, LX/06GU;->A03:I

    iget v7, v5, LX/06GU;->A01:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/06GU;

    invoke-direct {v2, v1, v10}, LX/06GU;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v10, v5, LX/06GU;->A03:I

    iget v1, v5, LX/06GU;->A01:I

    invoke-virtual {v2, v10, v1}, LX/06GU;->GQd(II)V

    iget-boolean v1, v5, LX/06GU;->A0D:Z

    iput-boolean v1, v2, LX/06GU;->A0D:Z

    iget-object v1, v5, LX/06GU;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/06GU;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/06GU;->A05:LX/0FTC;

    invoke-virtual {v2, v1}, LX/06GU;->GRR(LX/0FTC;)V

    iget-object v1, v5, LX/06GU;->A08:Ljava/lang/Integer;

    iput-object v1, v2, LX/06GU;->A08:Ljava/lang/Integer;

    iget-object v1, v5, LX/06GU;->A09:Ljava/lang/String;

    iput-object v1, v2, LX/06GU;->A09:Ljava/lang/String;

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v2, v1, v7}, LX/06GU;->GQd(II)V

    invoke-virtual {v5, v8, v9}, LX/06GU;->GQd(II)V

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v7

    iget-object v8, v3, LX/0Jmx;->A0M:Landroid/content/Context;

    iget-object v1, v3, LX/0Jmx;->A01:LX/0Cnj;

    const-string v12, "StickerOverlayController"

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v11, v18

    move v13, v0

    move v14, v0

    invoke-virtual/range {v7 .. v14}, LX/0XjB;->A05(Landroid/content/Context;LX/0Cnj;LX/006N;LX/008u;Ljava/lang/String;ZZ)LX/007G;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v0, v4}, LX/0Jmx;->A3B(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/007G;LX/007E;)V

    return-void

    :cond_6b
    instance-of v0, v6, LX/006P;

    if-eqz v0, :cond_79

    iget-object v0, v3, LX/0Jmx;->A1f:LX/14dz;

    goto/16 :goto_1c

    :cond_6c
    instance-of v4, v1, LX/080y;

    if-eqz v4, :cond_78

    check-cast v1, LX/080y;

    iget-object v6, v1, LX/080y;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v9

    iget-object v8, v3, LX/0Jmx;->A0M:Landroid/content/Context;

    iget-object v7, v3, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0Jmx;->A0S:LX/06ey;

    iget-object v1, v3, LX/0Jmx;->A0h:LX/0DbG;

    iget-object v5, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/16 v1, 0xc

    new-instance v13, LX/0pKc;

    invoke-direct {v13, v3, v1}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v1, v6, LX/06GU;

    if-eqz v1, :cond_d8

    move-object v10, v6

    check-cast v10, LX/06GU;

    iget-object v4, v10, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v1, v4, LX/01W9;

    if-eqz v1, :cond_70

    move-object v3, v4

    check-cast v3, LX/01W9;

    invoke-virtual {v3}, LX/01W9;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    iget-object v1, v3, LX/01W9;->A0C:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/04MD;

    iget-object v12, v1, LX/04MD;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/01W9;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    if-eqz v14, :cond_70

    invoke-virtual {v3}, LX/01W9;->A06()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d8

    iget-object v0, v3, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04MD;

    iget-object v0, v0, LX/04MD;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :goto_19
    check-cast v1, LX/04MD;

    if-eqz v1, :cond_d8

    invoke-static {v8, v1, v7}, LX/0Bxr;->A01(Landroid/content/Context;LX/04MD;Lcom/instagram/common/session/UserSession;)LX/04MD;

    move-result-object v1

    iget-object v0, v3, LX/01W9;->A0C:LX/06af;

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    iput-object v0, v3, LX/01W9;->A0C:LX/06af;

    invoke-static {v3}, LX/01W9;->A01(LX/01W9;)V

    return-void

    :cond_6f
    const/4 v1, 0x0

    goto :goto_19

    :cond_70
    invoke-virtual {v10}, LX/06GU;->DDe()LX/006N;

    move-result-object v1

    check-cast v1, LX/006M;

    if-eqz v1, :cond_d8

    invoke-virtual {v5, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;

    move-result-object v53

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v10, LX/06GU;->A0H:Ljava/lang/String;

    move-object/from16 v54, v3

    invoke-virtual {v5, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_77

    invoke-interface {v5}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v6

    :goto_1a
    instance-of v5, v6, LX/007G;

    if-eqz v5, :cond_71

    move-object v3, v6

    check-cast v3, LX/007G;

    :cond_71
    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/006M;->A00()LX/006N;

    move-result-object v5

    if-eqz v4, :cond_76

    invoke-static {v8, v4, v7, v5}, LX/0Bxr;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/006N;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_1b
    const/16 v43, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v20, LX/007H;->A04:LX/007H;

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v27, -0x40800000    # -1.0f

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    instance-of v5, v8, LX/0OWV;

    xor-int/lit8 v34, v5, 0x1

    iget-object v7, v1, LX/006M;->A0D:Ljava/lang/String;

    iget-object v5, v1, LX/006M;->A0E:Ljava/lang/String;

    iget-object v11, v1, LX/006M;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/006M;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/006M;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/006M;->A0F:Ljava/util/List;

    move-object/from16 v21, v6

    iget-object v6, v1, LX/006M;->A05:Ljava/lang/Float;

    move-object/from16 v19, v6

    iget-object v15, v1, LX/006M;->A06:Ljava/lang/Float;

    iget-object v6, v1, LX/006M;->A04:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v52

    iget-object v14, v1, LX/006M;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v7, :cond_72

    if-eqz v5, :cond_72

    if-eqz v11, :cond_72

    sget-object v49, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-direct {v6, v5, v7, v10, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, LX/0FTC;

    move-object/from16 v44, v17

    move-object/from16 v45, v6

    move-object/from16 v46, v14

    move-object/from16 v47, v19

    move-object/from16 v48, v15

    move-object/from16 v50, v11

    move-object/from16 v51, v21

    invoke-direct/range {v44 .. v52}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_72
    if-eqz v4, :cond_73

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v4

    if-nez v4, :cond_73

    const/16 v43, 0x1

    :cond_73
    if-eqz v3, :cond_75

    iget v4, v3, LX/007G;->A01:F

    cmpl-float v5, v4, v16

    if-lez v5, :cond_74

    move/from16 v28, v4

    :cond_74
    iget v3, v3, LX/007G;->A00:F

    cmpl-float v4, v3, v16

    if-lez v4, :cond_75

    move/from16 v27, v3

    :cond_75
    const/high16 v29, -0x40800000    # -1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v3, LX/007G;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v22

    move-object/from16 v25, v12

    move-object/from16 v26, v18

    move/from16 v30, v29

    move/from16 v32, v0

    move/from16 v33, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v44, v2

    move/from16 v45, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v45}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    iget v0, v1, LX/006M;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/007G;->A0C:Ljava/lang/Integer;

    iget v0, v1, LX/006M;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/007G;->A0A:Ljava/lang/Integer;

    move-object/from16 v50, v13

    move-object/from16 v51, v8

    move-object/from16 v52, v3

    move-object/from16 v55, v18

    invoke-virtual/range {v50 .. v55}, LX/0pKc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_76
    invoke-virtual {v9, v8, v7, v5, v12}, LX/0XjB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006N;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto/16 :goto_1b

    :cond_77
    move-object v6, v3

    goto/16 :goto_1a

    :cond_78
    instance-of v0, v1, LX/081c;

    if-nez v0, :cond_7a

    instance-of v0, v1, LX/081f;

    if-eqz v0, :cond_d8

    invoke-virtual {v3}, LX/0Jmx;->EXg()Z

    return-void

    :cond_79
    instance-of v0, v6, LX/00dW;

    if-eqz v0, :cond_d8

    :cond_7a
    invoke-static {v3}, LX/0Jmx;->A25(LX/0Jmx;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast v1, LX/08Xi;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/082l;

    if-nez v0, :cond_7c

    instance-of v0, v1, LX/082x;

    if-nez v0, :cond_7c

    instance-of v0, v1, LX/082y;

    if-eqz v0, :cond_7b

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    iget-object v3, v0, LX/0Jmx;->A0Y:LX/0Mhy;

    iget-object v0, v0, LX/0Jmx;->A0h:LX/0DbG;

    iget-object v2, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    check-cast v1, LX/082y;

    iget-object v0, v1, LX/082y;->A00:Ljava/util/Set;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z(Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mhy;->FRq(Ljava/util/List;)V

    return-void

    :cond_7b
    instance-of v0, v1, LX/083c;

    if-eqz v0, :cond_d8

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0Y(LX/0Jmx;)LX/07XG;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-interface {v0}, LX/0qep;->CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_d8

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G(Ljava/lang/String;)V

    return-void

    :cond_7c
    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    iget-object v0, v0, LX/0Jmx;->A1F:LX/14dz;

    :goto_1c
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast v1, LX/0mmp;

    if-eqz v1, :cond_d8

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v1, v0}, LX/0Jmx;->A1x(LX/0mmp;LX/0Jmx;)V

    return-void

    :pswitch_1c
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0d(LX/0Jmx;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d8

    invoke-static {v2}, LX/0Jmx;->A0d(LX/0Jmx;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v4}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/06GU;

    const/4 v2, 0x0

    if-eqz v0, :cond_7e

    check-cast v3, LX/06GU;

    if-eqz v3, :cond_7e

    iget-object v2, v3, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_7e
    instance-of v0, v2, LX/01Sm;

    if-eqz v0, :cond_7d

    check-cast v2, LX/01Sm;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, LX/01Sm;->A06()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7f
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v3}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v0, LX/08IB;->A04:LX/08IB;

    if-ne v1, v0, :cond_80

    instance-of v0, v2, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_7f

    check-cast v2, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_7f

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_1d

    :cond_80
    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v1, v0, :cond_7f

    instance-of v0, v2, LX/01N3;

    if-eqz v0, :cond_7f

    check-cast v2, LX/01N3;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, LX/01N3;->A07()V

    goto :goto_1d

    :pswitch_1d
    check-cast v1, Ljava/util/List;

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    iget-object v0, v2, LX/0HAU;->A0F:LX/0An2;

    if-eqz v0, :cond_81

    iget-object v0, v0, LX/0An2;->A00:LX/0573;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_81
    if-eqz v1, :cond_d8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d8

    iget-object v9, v2, LX/0HAU;->A1U:LX/02LV;

    iget-object v8, v2, LX/0HAU;->A0M:Ljava/lang/String;

    iget-object v7, v2, LX/0HAU;->A14:LX/0Xvf;

    iget-object v6, v2, LX/0HAU;->A1g:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/05oz;->A05:LX/05oz;

    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    iget v0, v0, LX/05ox;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/03ZV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03ZV;->A04:Ljava/util/List;

    iput-boolean v5, v2, LX/03ZV;->A07:Z

    iput-object v8, v2, LX/03ZV;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/03ZV;->A00:LX/0Xvf;

    iput-object v6, v2, LX/03ZV;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v4, v2, LX/03ZV;->A09:Z

    iput-boolean v5, v2, LX/03ZV;->A08:Z

    iput-boolean v4, v2, LX/03ZV;->A06:Z

    iput-object v3, v2, LX/03ZV;->A05:Ljava/util/List;

    iput-object v0, v2, LX/03ZV;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/02LV;->A07:LX/00kx;

    invoke-static {v0, v2}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    check-cast v1, LX/03OP;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HAU;

    iget-object v2, v9, LX/0HAU;->A1E:LX/0DjQ;

    iget-boolean v0, v2, LX/0DjQ;->A1J:Z

    if-eqz v0, :cond_82

    iget-object v0, v9, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0o()V

    return-void

    :cond_82
    iget-boolean v0, v2, LX/0DjQ;->A1K:Z

    if-nez v0, :cond_d8

    iget-boolean v0, v9, LX/0HAU;->A0f:Z

    if-eqz v0, :cond_d8

    :try_start_3
    iget-boolean v0, v9, LX/0HAU;->A0Z:Z

    if-nez v0, :cond_d8

    iget-boolean v0, v9, LX/0HAU;->A0j:Z

    if-eqz v0, :cond_d8

    const v0, 0xc086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UCn;

    iget-object v6, v9, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/03OP;->A01:LX/04OO;

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v6, v0}, LX/0UCn;->A03(LX/0Ltd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-boolean v3, v9, LX/0HAU;->A0j:Z

    invoke-static {v9}, LX/0HAU;->A0t(LX/0HAU;)V

    invoke-static {v9}, LX/028F;->A00(LX/0HAU;)LX/03I1;

    move-result-object v0

    if-nez v0, :cond_92

    invoke-static {v9}, LX/0HAU;->A1b(LX/0HAU;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_83

    iget-object v0, v9, LX/0HAU;->A0M:Ljava/lang/String;

    if-nez v0, :cond_84

    :cond_83
    iget-object v0, v9, LX/0HAU;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_85

    :cond_84
    iget-object v0, v9, LX/0HAU;->A0G:LX/027K;

    if-eqz v0, :cond_85

    iget-object v0, v9, LX/0HAU;->A0F:LX/0An2;

    if-nez v0, :cond_92

    :cond_85
    iget-object v0, v9, LX/0HAU;->A0T:Ljava/util/List;

    if-eqz v0, :cond_86

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_86
    iget-object v0, v9, LX/0HAU;->A0S:Ljava/util/List;

    if-eqz v0, :cond_87

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_87
    iget-object v0, v9, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v8, v1, LX/03OP;->A00:Landroid/graphics/Bitmap;

    new-instance v7, LX/0Llm;

    invoke-direct {v7, v5, v1, v9}, LX/0Llm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v4, LX/0Lmi;

    invoke-direct {v4, v9, v0}, LX/0Lmi;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Lkq;

    invoke-direct {v2, v9, v5}, LX/0Lkq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8111180004619fL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8105fc001f1d7cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-nez v10, :cond_8c

    invoke-static {v11}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v5

    const v0, 0x7f1311ea

    if-eqz v9, :cond_88

    const v0, 0x7f1312e4

    :cond_88
    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v5, v3}, LX/0AME;->A0m(Z)V

    const v0, 0x7f1311eb

    if-eqz v9, :cond_89

    const v0, 0x7f1312e5

    :cond_89
    invoke-virtual {v5, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f1311e8

    if-eqz v9, :cond_8a

    const v3, 0x7f1312e3

    :cond_8a
    const/16 v0, 0x27

    invoke-static {v7, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f1311e9

    const/16 v0, 0xd

    new-instance v1, LX/0EAX;

    invoke-direct {v1, v0, v4, v6}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v3}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    if-eqz v8, :cond_8b

    invoke-static {v11, v8, v6}, LX/0ARA;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;)LX/026H;

    move-result-object v15

    :cond_8b
    invoke-virtual {v5, v15}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d8

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_d8

    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V
    :try_end_4
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v2}, LX/0Lkq;->invoke()Ljava/lang/Object;

    return-void

    :cond_8c
    if-eqz v8, :cond_8d

    goto :goto_1e

    :cond_8d
    move-object v0, v15

    goto :goto_1f

    :goto_1e
    invoke-static {v11, v8, v6}, LX/0ARA;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;)LX/026H;

    move-result-object v0

    :goto_1f
    invoke-static {v3}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    if-eqz v0, :cond_8e

    new-instance v1, LX/04IU;

    invoke-direct {v1, v0}, LX/04IU;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_20

    :cond_8e
    move-object v1, v15

    :goto_20
    const v0, 0x7f1311ea

    if-eqz v9, :cond_8f

    const v0, 0x7f1312e4

    :cond_8f
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1311eb

    if-eqz v9, :cond_90

    const v0, 0x7f1312e5

    :cond_90
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f1311e8

    if-eqz v9, :cond_91

    const v0, 0x7f1312e3

    :cond_91
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v10, 0x37b

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v10, v7}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/04SQ;

    invoke-direct {v13, v8, v9, v0, v5}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f1311e9

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x56

    new-instance v7, LX/0orH;

    invoke-direct {v7, v0, v4, v6}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/04SQ;

    invoke-direct {v14, v0, v8, v7, v5}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x7ca

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v19

    move-object/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v24}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_92
    invoke-static {v9}, LX/0HAU;->A0x(LX/0HAU;)V

    iget-object v1, v9, LX/0HAU;->A1Q:LX/0DmZ;

    iget-object v0, v9, LX/0HAU;->A0E:LX/04OO;

    if-nez v0, :cond_93

    const/16 v17, 0x0

    goto :goto_21

    :cond_93
    iget-object v0, v0, LX/04OO;->A0S:LX/04rt;

    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v17

    :goto_21
    const/16 v16, 0x1

    move-object v14, v1

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/0DmZ;->A0c(Ljava/lang/String;ZZZZ)V

    iget-object v4, v9, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/16 v0, 0x66

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v3, v4, v15, v1}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1f
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v1, v0, LX/0HAU;->A0z:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    goto/16 :goto_31

    :pswitch_20
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A1p:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GWJ()V

    return-void

    :pswitch_21
    check-cast v1, LX/05ox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HAU;

    iput-object v1, v6, LX/0HAU;->A08:LX/05ox;

    iget v0, v6, LX/0HAU;->A03:I

    iget v5, v1, LX/05ox;->A01:I

    if-le v0, v5, :cond_94

    move v0, v5

    :cond_94
    iput v0, v6, LX/0HAU;->A03:I

    iget-boolean v0, v6, LX/0HAU;->A0f:Z

    if-eqz v0, :cond_95

    invoke-static {v6}, LX/0HAU;->A0k(LX/0HAU;)V

    :cond_95
    iget-object v4, v6, LX/0HAU;->A1B:LX/02M8;

    const/4 v3, 0x1

    sget-object v2, LX/014A;->A0C:LX/014A;

    filled-new-array {v2}, [LX/014A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02M8;->A19([LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v2}, LX/0DqL;->A01(LX/014A;)I

    move-result v0

    if-ne v0, v3, :cond_96

    iget-object v0, v6, LX/0HAU;->A1z:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_d8

    invoke-virtual {v4, v2, v0}, LX/02M8;->A0x(LX/014A;I)V

    return-void

    :cond_96
    int-to-long v0, v5

    invoke-virtual {v4, v2, v0, v1}, LX/02M8;->A0z(LX/014A;J)V

    return-void

    :pswitch_22
    check-cast v1, LX/06kt;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v1, LX/06kt;->A00:I

    if-eqz v3, :cond_b0

    const/16 v17, 0x1

    move/from16 v0, v17

    if-eq v3, v0, :cond_af

    const/4 v0, 0x3

    if-eq v3, v0, :cond_98

    const/4 v0, 0x4

    if-ne v3, v0, :cond_d8

    iget-object v7, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HAU;

    invoke-static {v7}, LX/0GsM;->A06(LX/0HAU;)V

    iget-object v1, v7, LX/0HAU;->A1Q:LX/0DmZ;

    iget-object v6, v7, LX/0HAU;->A1h:LX/05ih;

    const-string v5, "stitch video failed"

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-ne v6, v0, :cond_97

    iget-object v4, v1, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v1, LX/0DmZ;->A0M:LX/06he;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const v0, 0x31fc227e

    invoke-static {v3, v5, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_97
    iget-object v0, v7, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v5, v0, v0}, LX/03yy;->A09(LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0HAU;->A0u:Landroid/content/Context;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void

    :cond_98
    iget-object v6, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HAU;

    iget-object v13, v6, LX/0HAU;->A0z:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v6, LX/0HAU;->A06:LX/0Ai2;

    iget-object v12, v6, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/0136;->A0F(LX/0HAU;)I

    move-result v9

    const/4 v8, 0x0

    :goto_22
    const/4 v4, 0x0

    if-ge v8, v9, :cond_9a

    iget-object v0, v6, LX/0HAU;->A09:LX/06kp;

    invoke-virtual {v0, v8}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    check-cast v2, LX/06na;

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_99

    check-cast v2, LX/06nA;

    iget-object v0, v2, LX/06nA;->A0S:LX/05is;

    if-eqz v0, :cond_99

    iget-object v0, v0, LX/05is;->A05:Ljava/util/List;

    if-eqz v0, :cond_99

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_99
    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_9a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6}, LX/0136;->A0F(LX/0HAU;)I

    move-result v9

    const/4 v8, 0x0

    :goto_23
    if-ge v8, v9, :cond_9c

    iget-object v0, v6, LX/0HAU;->A09:LX/06kp;

    invoke-virtual {v0, v8}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_9b

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0S:LX/05is;

    if-eqz v0, :cond_9b

    iget-object v0, v0, LX/05is;->A06:Ljava/util/List;

    if-eqz v0, :cond_9b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/CreationToolInfoDict;

    iget-object v14, v15, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/00iE;

    const v2, 0x4533e4c1

    const-string v0, "itas-android"

    invoke-static {v15, v0, v2, v7}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v14, v8}, LX/0A2E;->A00(LX/06cn;LX/00iE;I)LX/0TvC;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_9b
    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_9c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_9d

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9d

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_9d
    const-string v2, "Failed to get effect package id"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v2, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_25

    :cond_9e
    iget-object v0, v6, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v18

    invoke-static {v6}, LX/0136;->A0F(LX/0HAU;)I

    move-result v24

    invoke-static {v6}, LX/0HAU;->A03(LX/0HAU;)I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    move-wide/from16 v28, v2

    iget-object v2, v6, LX/0HAU;->A09:LX/06kp;

    iget v2, v2, LX/06kp;->A00:I

    int-to-double v14, v2

    iget-object v3, v6, LX/0HAU;->A1h:LX/05ih;

    sget-object v2, LX/05ih;->A06:LX/05ih;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-wide/from16 v22, v14

    move-wide/from16 v25, v28

    invoke-virtual/range {v18 .. v27}, LX/06hf;->A0Z(Ljava/util/List;Ljava/util/List;Ljava/util/List;DIJZ)V

    invoke-static {v13, v0}, LX/013P;->A0P(LX/000Z;Lcom/instagram/common/session/UserSession;)LX/0bdq;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/0bdq;->A06(LX/00ks;)V

    const/4 v8, 0x0

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04G8;

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DyN;

    instance-of v0, v5, LX/073m;

    if-eqz v0, :cond_a9

    move-object v0, v5

    check-cast v0, LX/073m;

    iget-boolean v0, v0, LX/073m;->A00:Z

    if-eqz v0, :cond_a8

    iget v0, v3, LX/0bdq;->A0z:I

    :goto_26
    iput v0, v9, LX/0DyN;->A0F:I

    :cond_9f
    :goto_27
    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v10, v0, LX/05qA;->A00:LX/0ChU;

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v3, v0, LX/06kp;->A00:I

    invoke-virtual {v12, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0HAU;->A0u:Landroid/content/Context;

    invoke-static {v0, v10, v1, v3}, LX/0Ubc;->A09(Landroid/content/Context;LX/0ChU;Ljava/lang/Integer;I)Z

    iget-object v1, v6, LX/0HAU;->A1o:LX/0Aoq;

    iget-boolean v0, v6, LX/0HAU;->A0X:Z

    if-eqz v0, :cond_a7

    move-object v12, v8

    :goto_28
    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0Aoq;->A00:LX/0DrO;

    iget-boolean v0, v10, LX/0DrO;->A2U:Z

    if-eqz v0, :cond_a1

    iget-object v11, v10, LX/0DrO;->A1R:LX/09Mh;

    iget-object v3, v11, LX/09Mh;->A02:LX/0Dys;

    iget-boolean v0, v9, LX/0DyN;->A1I:Z

    if-eqz v0, :cond_a6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_29
    iget-object v0, v3, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    if-eqz v2, :cond_a4

    iget-object v3, v10, LX/0DrO;->A1D:LX/0Ggx;

    invoke-static {v9}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Ggx;->A06(LX/04G8;LX/0DpM;)LX/04G8;

    move-result-object v12

    :goto_2a
    invoke-virtual {v9}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/0Ggx;->A0C(LX/04G8;Ljava/lang/String;)V

    :cond_a0
    :goto_2b
    iget-object v0, v10, LX/0DrO;->A1h:LX/09Ui;

    invoke-virtual {v0, v5, v9, v4, v7}, LX/09Ui;->A02(LX/0Ai2;LX/0DyN;Ljava/lang/Integer;Z)V

    :cond_a1
    iget-boolean v0, v6, LX/0HAU;->A0X:Z

    if-nez v0, :cond_a3

    iget-object v0, v6, LX/0HAU;->A0E:LX/04OO;

    if-eqz v0, :cond_a2

    iget-object v8, v0, LX/04OO;->A0U:LX/08Ju;

    :cond_a2
    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v8, v0, :cond_a3

    iget-object v1, v6, LX/0HAU;->A10:LX/03vh;

    sget-object v0, LX/03vh;->A1u:LX/03vh;

    if-ne v1, v0, :cond_a3

    iget-object v5, v6, LX/0HAU;->A1K:LX/0Mfv;

    sget-object v3, LX/08GE;->A03:LX/08GE;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0BGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BGi;->A00:LX/08GE;

    iput-object v2, v1, LX/0BGi;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0BGi;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0BGi;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0BGi;->A01:Ljava/lang/Boolean;

    iput-boolean v7, v1, LX/0BGi;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_a3
    move/from16 v0, v17

    iput-boolean v0, v6, LX/0HAU;->A0X:Z

    return-void

    :cond_a4
    if-eqz v12, :cond_a0

    invoke-virtual {v3}, LX/0Dys;->A0L()Z

    move-result v0

    if-eqz v0, :cond_a5

    iget-object v3, v10, LX/0DrO;->A1D:LX/0Ggx;

    invoke-virtual {v3}, LX/0Ggx;->A08()LX/08x3;

    move-result-object v14

    invoke-static {v9}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v20

    iget-object v2, v12, LX/04OO;->A0G:LX/005t;

    iget-object v0, v10, LX/0DrO;->A17:LX/0LwA;

    check-cast v0, LX/0HrO;

    iget-object v0, v0, LX/0HrO;->A00:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    iget-object v0, v12, LX/04OO;->A1T:Ljava/util/List;

    move-object/from16 v23, v0

    move/from16 v24, v17

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-virtual/range {v18 .. v24}, LX/0Ggx;->A09(LX/005t;LX/0DpM;LX/0Mfl;Ljava/lang/String;Ljava/util/List;Z)LX/0pge;

    move-result-object v0

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/04G8;

    iget-object v0, v12, LX/04G8;->A01:LX/0ChX;

    iget-object v13, v0, LX/0ChX;->A02:LX/0BIm;

    iget-object v15, v10, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v0, v10, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v26

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v27

    iget-object v2, v10, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    iget-object v0, v10, LX/0DrO;->A1f:LX/0FAh;

    invoke-virtual {v0}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v11, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/08x3;->A00:LX/0ChX;

    iget-object v0, v0, LX/0ChX;->A02:LX/0BIm;

    invoke-static {v13, v0}, LX/0Bni;->A01(LX/0BIm;LX/0BIm;)V

    iget-object v0, v11, LX/09Mh;->A02:LX/0Dys;

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v27}, LX/0Bni;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0BIm;LX/08x3;LX/0Dys;Ljava/lang/String;II)V

    goto/16 :goto_2a

    :cond_a5
    iget-object v2, v10, LX/0DrO;->A1D:LX/0Ggx;

    invoke-static {v9}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v13

    iget-object v3, v12, LX/04OO;->A0G:LX/005t;

    iget-object v0, v10, LX/0DrO;->A17:LX/0LwA;

    check-cast v0, LX/0HrO;

    iget-object v0, v0, LX/0HrO;->A00:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    iget-object v0, v12, LX/04OO;->A1T:Ljava/util/List;

    move-object/from16 v16, v0

    move-object v11, v2

    move-object v12, v3

    move-object v14, v4

    move-object v15, v1

    invoke-virtual/range {v11 .. v17}, LX/0Ggx;->A09(LX/005t;LX/0DpM;LX/0Mfl;Ljava/lang/String;Ljava/util/List;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v9}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04G8;

    invoke-virtual {v2, v0, v1}, LX/0Ggx;->A0C(LX/04G8;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_a6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_29

    :cond_a7
    iget-object v12, v6, LX/0HAU;->A0E:LX/04OO;

    goto/16 :goto_28

    :cond_a8
    invoke-static {v6}, LX/0HAU;->A02(LX/0HAU;)I

    move-result v0

    goto/16 :goto_26

    :cond_a9
    instance-of v0, v5, LX/072c;

    if-eqz v0, :cond_ac

    iget v10, v3, LX/0bdq;->A0z:I

    invoke-static {v6}, LX/0GpM;->A00(LX/0HAU;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08oX;

    if-eqz v0, :cond_ab

    check-cast v1, LX/08oX;

    if-eqz v1, :cond_ab

    iget-object v1, v1, LX/08oX;->A00:LX/0Lpj;

    :goto_2c
    instance-of v0, v1, LX/04OT;

    if-eqz v0, :cond_aa

    check-cast v1, LX/04OT;

    if-eqz v1, :cond_aa

    iget v10, v1, LX/04OT;->A00:I

    invoke-virtual {v3, v10}, LX/0bdq;->A03(I)V

    :cond_aa
    iput v10, v9, LX/0DyN;->A0F:I

    goto/16 :goto_27

    :cond_ab
    move-object v1, v8

    goto :goto_2c

    :cond_ac
    instance-of v0, v5, LX/072y;

    if-eqz v0, :cond_ad

    invoke-static {v6}, LX/0HAU;->A02(LX/0HAU;)I

    move-result v0

    iput v0, v9, LX/0DyN;->A0F:I

    goto/16 :goto_27

    :cond_ad
    instance-of v0, v5, LX/073k;

    if-eqz v0, :cond_9f

    iget v1, v3, LX/0bdq;->A0z:I

    move-object v0, v5

    check-cast v0, LX/073k;

    iget-boolean v0, v0, LX/073k;->A00:Z

    if-nez v0, :cond_ae

    iget-object v0, v6, LX/0HAU;->A09:LX/06kp;

    iget v0, v0, LX/06kp;->A00:I

    if-le v1, v0, :cond_ae

    const/4 v1, 0x0

    :cond_ae
    iput v1, v9, LX/0DyN;->A0F:I

    goto/16 :goto_27

    :cond_af
    iget-object v1, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    goto :goto_2d

    :cond_b0
    iget-object v1, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    invoke-virtual {v1}, LX/0HAU;->DlV()Z

    move-result v0

    if-eqz v0, :cond_d8

    :goto_2d
    invoke-static {v1}, LX/0GsM;->A05(LX/0HAU;)V

    return-void

    :pswitch_23
    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_d8

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    if-eqz v0, :cond_b1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v4}, LX/0HAU;->A0P(Lcom/instagram/common/gallery/Medium;LX/0HAU;Ljava/lang/Integer;Z)V

    return-void

    :cond_b1
    const-wide/32 v0, 0x2255100

    invoke-static {v3, v2, v0, v1, v4}, LX/0HAU;->A0O(Lcom/instagram/common/gallery/Medium;LX/0HAU;JZ)V

    return-void

    :pswitch_24
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HAU;

    invoke-virtual {v5}, LX/0HAU;->A1g()Z

    move-result v0

    if-eqz v0, :cond_b3

    iget-object v0, v5, LX/0HAU;->A08:LX/05ox;

    if-eqz v0, :cond_d8

    iget v0, v0, LX/05ox;->A01:I

    :goto_2e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v10, LX/0B4m;

    invoke-direct {v10, v5, v1}, LX/0B4m;-><init>(LX/0HAU;Ljava/util/List;)V

    iget-object v0, v5, LX/0HAU;->A0H:LX/0BcB;

    const/4 v3, 0x0

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    if-eqz v0, :cond_b2

    iget-object v0, v0, LX/0GdQ;->A0H:LX/0ErO;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, LX/0ErO;->A03()Z

    move-result v0

    if-nez v0, :cond_b2

    const/4 v3, 0x1

    :goto_2f
    iget-object v6, v5, LX/0HAU;->A0u:Landroid/content/Context;

    iget-object v8, v5, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0HAU;->A18:LX/0Mid;

    invoke-virtual {v5}, LX/0HAU;->BMb()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0HAU;->A07(LX/0HAU;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v9

    new-instance v2, LX/06DR;

    invoke-direct {v2, v5, v4, v3}, LX/06DR;-><init>(LX/0HAU;IZ)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0Ktw;

    move-object v12, v1

    invoke-direct/range {v5 .. v12}, LX/0Ktw;-><init>(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0B4m;Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x1cb

    new-instance v0, LX/0Fiw;

    invoke-direct {v0, v5, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object v2, v0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_b2
    invoke-static {v5}, LX/0GsM;->A05(LX/0HAU;)V

    goto :goto_2f

    :cond_b3
    iget-object v0, v5, LX/0HAU;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_d8

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    goto :goto_2e

    :pswitch_25
    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fah;

    invoke-static {v0, v1}, LX/0Fah;->A0K(LX/0Fah;LX/0pge;)V

    return-void

    :pswitch_26
    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fah;

    invoke-static {v0, v1}, LX/0Fah;->A0K(LX/0Fah;LX/0pge;)V

    return-void

    :pswitch_27
    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggj;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0Ggj;->A0U:Z

    goto :goto_30

    :pswitch_28
    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggj;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0Ggj;->A0R:Z

    :goto_30
    invoke-static {v2}, LX/0Ggj;->A05(LX/0Ggj;)V

    return-void

    :pswitch_29
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1b:LX/0Jex;

    invoke-virtual {v0, v1}, LX/0Jex;->A02(Ljava/util/List;)V

    return-void

    :pswitch_2a
    check-cast v1, LX/06kp;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LX/06kp;->A0L(Z)Z

    move-result v3

    iget-object v1, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A0j:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0f:LX/07qf;

    if-nez v3, :cond_b4

    const/4 v4, 0x1

    :cond_b4
    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v1, LX/0DrO;->A0k:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    iput-boolean v4, v0, LX/056J;->A09:Z

    return-void

    :pswitch_2b
    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A25:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->Fpb()V

    return-void

    :pswitch_2c
    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0GqO;->A07(Z)V

    return-void

    :pswitch_2d
    iget-object v1, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x25da

    :goto_31
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2e
    check-cast v1, LX/06kt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04SC;

    if-eqz v0, :cond_b5

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04OO;

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v1, LX/04OO;->A0t:Ljava/lang/String;

    :goto_32
    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iput-object v1, v0, LX/03vd;->A0R:Ljava/lang/String;

    iput-object v1, v0, LX/03vd;->A0T:Ljava/lang/String;

    return-void

    :cond_b5
    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_32

    :pswitch_2f
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    iget-object v6, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JjP;

    iget-object v0, v6, LX/0JjP;->A03:LX/02MW;

    iget-object v5, v0, LX/02MW;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    iget-object v0, v6, LX/0JjP;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    if-eq v5, v0, :cond_b6

    iput-object v5, v6, LX/0JjP;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    if-eqz v5, :cond_b6

    iget-object v4, v6, LX/0JjP;->A04:Lcom/instagram/ui/widget/drawing/EffectSlider;

    iget v3, v5, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mSliderType:I

    iget v2, v5, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mSteps:I

    iget-object v1, v5, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mColorSamplerRGBAData:[F

    iget-object v0, v5, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mImageData:[B

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A04(II[F[B)V

    :cond_b6
    iget-object v0, v6, LX/0JjP;->A04:Lcom/instagram/ui/widget/drawing/EffectSlider;

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/drawing/EffectSlider;->setProgress(F)V

    return-void

    :pswitch_30
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JjP;

    const/4 v0, 0x3

    if-eqz v3, :cond_b7

    const/4 v0, 0x5

    :cond_b7
    iget-object v2, v1, LX/0JjP;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    or-int/lit8 v0, v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_31
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/056J;

    iput-boolean v3, v1, LX/056J;->A0A:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_b8

    invoke-virtual {v1, v0}, LX/056J;->A0C(Z)V

    return-void

    :cond_b8
    invoke-virtual {v1, v0}, LX/056J;->A0D(Z)V

    return-void

    :pswitch_32
    check-cast v1, LX/08EK;

    if-eqz v1, :cond_bb

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_ba

    const/4 v0, 0x1

    if-ne v1, v0, :cond_bb

    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DbN;

    iget-object v0, v3, LX/0DbN;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbE;

    iget-object v1, v0, LX/0GbE;->A01:Landroid/view/ViewGroup;

    const v0, -0x5bcdc4fa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0DbN;->A09:LX/0Mfv;

    invoke-static {v1}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-nez v0, :cond_b9

    new-instance v0, LX/09qN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_b9
    sget-object v2, LX/0CfY;->A04:LX/07qh;

    invoke-static {v2}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    iget-object v0, v3, LX/0DbN;->A04:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CfY;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0CfY;->A02:LX/07qf;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_33
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_ba
    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DbN;

    :try_start_6
    iget-object v0, v3, LX/0DbN;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GbE;

    iget-object v1, v2, LX/0GbE;->A01:Landroid/view/ViewGroup;

    const v0, 0x2b929a9b

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0GbE;->A00(LX/0GbE;)LX/026E;

    move-result-object v0

    invoke-virtual {v0}, LX/026E;->A0C()V

    invoke-static {v2}, LX/0GbE;->A00(LX/0GbE;)LX/026E;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/026E;->setHorizontalMargin(I)V

    invoke-static {v2}, LX/0GbE;->A00(LX/0GbE;)LX/026E;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/026E;->setBookmarkIconExpanded(Z)V

    sget-object v1, LX/0CfY;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v3}, LX/0DbN;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0DbN;)V

    invoke-static {v1}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iget-object v1, v3, LX/0DbN;->A03:LX/000W;

    iget-object v0, v3, LX/0DbN;->A04:LX/00ew;

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    goto :goto_34
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    sget-object v2, LX/0O01;->A03:LX/0O01;

    const-string v0, "Exception when opening Mini Gallery : "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST_CAP_ERROR"

    invoke-static {v2, v0, v1}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :goto_34
    const/4 v0, 0x1

    sget-object v1, LX/0CfY;->A02:LX/07qf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_33

    :cond_bb
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_33
    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DbN;

    invoke-static {v1, v0}, LX/0DbN;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0DbN;)V

    return-void

    :pswitch_34
    check-cast v1, LX/08Wm;

    instance-of v0, v1, LX/07yH;

    if-eqz v0, :cond_bc

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dnz;

    invoke-static {v0}, LX/0Dnz;->A03(LX/0Dnz;)V

    iget-object v0, v0, LX/0Dnz;->A08:LX/0Bfi;

    iget-object v0, v0, LX/0Bfi;->A02:LX/0Ai0;

    iget-object v0, v0, LX/0Ai0;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_bc
    instance-of v0, v1, LX/07y9;

    if-eqz v0, :cond_bd

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dnz;

    invoke-static {v0}, LX/0Dnz;->A03(LX/0Dnz;)V

    return-void

    :cond_bd
    instance-of v0, v1, LX/07yB;

    if-eqz v0, :cond_be

    iget-object v4, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dnz;

    invoke-static {v4}, LX/0Dnz;->A04(LX/0Dnz;)V

    iget-object v1, v4, LX/0Dnz;->A07:LX/0Mew;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/0Mew;->GBT(Z)V

    sget-object v0, LX/0AZ0;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0Mew;->G9P(Ljava/util/List;)V

    invoke-static {v4}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v2

    invoke-static {v2}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    invoke-static {v2}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    sget-object v0, LX/03PB;->A02:LX/03PB;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    iget-object v0, v2, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x67ccb27f

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v2, LX/0Gb7;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3e80a4da

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v4}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v0

    iget-object v0, v0, LX/0Gb7;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026E;

    invoke-virtual {v0}, LX/026E;->A0B()V

    return-void

    :cond_be
    instance-of v0, v1, LX/07y8;

    if-eqz v0, :cond_c5

    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dnz;

    check-cast v1, LX/07y8;

    iget-object v8, v1, LX/07y8;->A00:LX/04GT;

    invoke-static {v3}, LX/0Dnz;->A04(LX/0Dnz;)V

    iget-object v4, v3, LX/0Dnz;->A07:LX/0Mew;

    iget-object v7, v3, LX/0Dnz;->A0B:LX/02NQ;

    iget-object v1, v7, LX/02NQ;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c3

    iget-object v0, v7, LX/02NQ;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_bf

    iget-object v0, v7, LX/02NQ;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_c2

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_c2

    sget-object v0, LX/08KE;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_35
    sget-object v0, LX/08KE;->A06:LX/08KE;

    if-eq v1, v0, :cond_c3

    :cond_bf
    iget-object v0, v8, LX/04GT;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c0
    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FAR;

    iget-object v0, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_c1

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_37
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_c1
    move-object v1, v9

    goto :goto_37

    :cond_c2
    const/4 v1, 0x0

    goto :goto_35

    :cond_c3
    iget-object v6, v8, LX/04GT;->A02:Ljava/util/List;

    :cond_c4
    invoke-interface {v4, v6}, LX/0Mew;->G9P(Ljava/util/List;)V

    iget-object v0, v3, LX/0Dnz;->A0G:LX/07qf;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v0

    iget-boolean v6, v8, LX/04GT;->A04:Z

    iput-boolean v6, v0, LX/0Gb7;->A0M:Z

    invoke-static {v3}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v5

    invoke-static {v5}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    invoke-static {v5}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    sget-object v0, LX/0AYh;->A00:LX/03PB;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    iget-object v0, v5, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7ad6f89d

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v5, LX/0Gb7;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0xa9ba638

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v3}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v0

    iput-boolean v6, v0, LX/0Gb7;->A0M:Z

    iget-object v0, v7, LX/02NQ;->A0G:LX/02IS;

    iget-object v0, v0, LX/02IS;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zg;

    invoke-static {v0}, LX/0BlS;->A01(LX/08Zg;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Dnz;->A05(LX/0Dnz;Ljava/lang/String;Z)V

    invoke-interface {v4, v2}, LX/0Mew;->GBT(Z)V

    return-void

    :cond_c5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_35
    check-cast v1, LX/08Zg;

    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dnz;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, LX/059k;

    const/4 v2, 0x0

    if-eqz v0, :cond_c7

    iget-object v1, v1, LX/08Zg;->A00:LX/08It;

    sget-object v0, LX/08It;->A04:LX/08It;

    if-ne v1, v0, :cond_c6

    const/4 v2, 0x1

    :cond_c6
    const/4 v0, 0x0

    :goto_38
    invoke-static {v3, v0, v2}, LX/0Dnz;->A05(LX/0Dnz;Ljava/lang/String;Z)V

    return-void

    :cond_c7
    instance-of v0, v1, LX/059l;

    if-eqz v0, :cond_c8

    check-cast v1, LX/059l;

    iget-object v0, v1, LX/059l;->A03:Ljava/lang/String;

    goto :goto_38

    :cond_c8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_36
    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffs;

    iget-object v0, v0, LX/0Ffs;->A04:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void

    :pswitch_37
    check-cast v1, LX/08GC;

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/071e;->A0C(LX/08GC;LX/071e;)V

    return-void

    :pswitch_38
    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A0W:LX/028L;

    invoke-virtual {v0}, LX/028L;->A0k()V

    return-void

    :pswitch_39
    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggv;

    iget-object v0, v2, LX/0Ggv;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2, v1}, LX/0Ggv;->A05(Landroid/view/View;LX/0Ggv;LX/0pge;)V

    iget-object v0, v2, LX/0Ggv;->A07:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0Ggv;->A05(Landroid/view/View;LX/0Ggv;LX/0pge;)V

    iget-object v0, v2, LX/0Ggv;->A0W:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {v0, v2, v1}, LX/0Ggv;->A05(Landroid/view/View;LX/0Ggv;LX/0pge;)V

    return-void

    :pswitch_3a
    check-cast v1, LX/03M8;

    iget-boolean v3, v1, LX/03M8;->A00:Z

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GgP;

    iget-object v1, v0, LX/0GgP;->A0E:LX/0BGl;

    if-eqz v3, :cond_c9

    iget-object v0, v1, LX/0BGl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0573;

    iget-object v1, v1, LX/0BGl;->A00:Landroid/app/Activity;

    const v0, 0x7f135042

    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_c9
    new-instance v0, LX/0Kbq;

    invoke-direct {v0, v1}, LX/0Kbq;-><init>(LX/0BGl;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3b
    check-cast v1, LX/0Lzu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-interface {v1}, LX/0Lzu;->Bth()I

    move-result v5

    invoke-interface {v1}, LX/0Lzu;->Bfg()I

    move-result v4

    iget-object v0, v0, LX/0Jmx;->A0h:LX/0DbG;

    iget-object v3, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v3}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_ca
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-static {v2}, LX/0JbS;->A04(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0DvM;->A02(Landroid/graphics/drawable/Drawable;)LX/0Mir;

    move-result-object v1

    instance-of v0, v1, LX/0OWV;

    if-nez v0, :cond_cb

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_ca

    move-object v0, v1

    check-cast v0, LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0OWV;

    if-eqz v0, :cond_ca

    :cond_cb
    invoke-interface {v1, v5, v4}, LX/0Mir;->GAs(II)V

    goto :goto_39

    :cond_cc
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_3c
    check-cast v1, LX/08Xf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jmx;

    iget-object v0, v5, LX/0Jmx;->A0t:LX/02F9;

    iget-object v0, v0, LX/02F9;->A00:LX/00ks;

    invoke-static {v0}, LX/013P;->A0X(LX/00ks;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, LX/080g;

    const/4 v2, 0x1

    iget-object v0, v5, LX/0Jmx;->A0h:LX/0DbG;

    if-ne v3, v2, :cond_cf

    iget-object v4, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    instance-of v3, v1, LX/080g;

    const/4 v0, 0x0

    if-eqz v3, :cond_ce

    move-object v2, v1

    check-cast v2, LX/080g;

    if-eqz v2, :cond_ce

    iget-object v2, v2, LX/080g;->A00:Landroid/graphics/drawable/Drawable;

    :goto_3a
    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setSelectedDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_cd

    check-cast v1, LX/080g;

    if-eqz v1, :cond_cd

    iget-object v0, v1, LX/080g;->A00:Landroid/graphics/drawable/Drawable;

    :cond_cd
    invoke-static {v0, v5}, LX/0Jmx;->A1m(Landroid/graphics/drawable/Drawable;LX/0Jmx;)V

    return-void

    :cond_ce
    move-object v2, v0

    goto :goto_3a

    :cond_cf
    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0Mjs;

    invoke-static {v5}, LX/0Jmx;->A2L(LX/0Jmx;)V

    return-void

    :pswitch_3d
    check-cast v1, LX/05Qc;

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v1, v0}, LX/0Jmx;->A1u(LX/05Qc;LX/0Jmx;)V

    return-void

    :pswitch_3e
    check-cast v1, LX/0mmp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v1, v0}, LX/0Jmx;->A1y(LX/0mmp;LX/0Jmx;)V

    return-void

    :pswitch_3f
    check-cast v1, LX/06kp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iput-object v1, v0, LX/0HAU;->A09:LX/06kp;

    invoke-static {v0}, LX/0HAU;->A15(LX/0HAU;)V

    return-void

    :pswitch_40
    iget-object v1, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A0F:LX/0An2;

    if-eqz v0, :cond_d0

    iget-object v0, v0, LX/0An2;->A00:LX/0573;

    if-eqz v0, :cond_d0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_d0
    iget-object v2, v1, LX/0HAU;->A0z:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "fetch_media_failed"

    invoke-static {v2, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v1, LX/0HAU;->A0G:LX/027K;

    if-eqz v1, :cond_d1

    const-string v0, ""

    iput-object v0, v1, LX/027K;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027K;->A06:Z

    :cond_d1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_41
    iget-object v1, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ky;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pR;

    invoke-static {v0, v1}, LX/0HAU;->A0T(LX/08pR;LX/0HAU;)V

    return-void

    :pswitch_42
    check-cast v1, LX/08pR;

    if-eqz v1, :cond_d2

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    invoke-static {v1, v0}, LX/0HAU;->A0T(LX/08pR;LX/0HAU;)V

    return-void

    :cond_d2
    const-string v1, "draftEvent is null"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_43
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iput-boolean v1, v0, LX/0HAU;->A0b:Z

    return-void

    :pswitch_44
    check-cast v1, LX/03SQ;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/03SQ;->A00:Lcom/instagram/common/gallery/Medium;

    iget-boolean v4, v1, LX/03SQ;->A02:Z

    iget-object v3, v2, LX/0EiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v6, v3, LX/0HAU;->A1U:LX/02LV;

    iget-boolean v0, v6, LX/02LV;->A02:Z

    if-nez v0, :cond_d3

    invoke-virtual {v3}, LX/0HAU;->E5F()Z

    move-result v0

    if-nez v0, :cond_d3

    invoke-static {v3}, LX/0HAU;->A1V(LX/0HAU;)Z

    move-result v0

    if-eqz v0, :cond_d3

    iget-object v1, v3, LX/0HAU;->A0u:Landroid/content/Context;

    const v0, 0x7f131396

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-static {v6}, LX/02LV;->A00(LX/02LV;)V

    iget-object v0, v3, LX/0HAU;->A1O:LX/02IJ;

    iput-boolean v7, v0, LX/02IJ;->A03:Z

    return-void

    :cond_d3
    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_d4

    invoke-static {v5, v3}, LX/0HAU;->A0N(Lcom/instagram/common/gallery/Medium;LX/0HAU;)V

    iget-object v0, v6, LX/02LV;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v1, LX/03SQ;->A01:Ljava/lang/Integer;

    invoke-static {v5, v3, v0, v4}, LX/0HAU;->A0P(Lcom/instagram/common/gallery/Medium;LX/0HAU;Ljava/lang/Integer;Z)V

    return-void

    :cond_d4
    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-static {v5, v3}, LX/0HAU;->A0N(Lcom/instagram/common/gallery/Medium;LX/0HAU;)V

    iget-object v0, v6, LX/02LV;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_d5

    invoke-static {v3}, LX/0HAU;->A05(LX/0HAU;)J

    :cond_d5
    invoke-static {v3}, LX/0HAU;->A05(LX/0HAU;)J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1, v4}, LX/0HAU;->A0O(Lcom/instagram/common/gallery/Medium;LX/0HAU;JZ)V

    return-void

    :cond_d6
    iget-object v0, v3, LX/0HAU;->A1H:LX/0Lzb;

    invoke-interface {v0}, LX/0Lzb;->Evp()V

    const-string v1, "Unknown medium type"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d7
    invoke-virtual {v2, v1, v3}, LX/0Ezj;->A0J(LX/0QWT;Z)V

    return-void

    :catch_3
    :cond_d8
    :pswitch_45
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_25
        :pswitch_26
        :pswitch_2
        :pswitch_27
        :pswitch_28
        :pswitch_a
        :pswitch_29
        :pswitch_1
        :pswitch_2a
        :pswitch_b
        :pswitch_2b
        :pswitch_c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_d
        :pswitch_2f
        :pswitch_30
        :pswitch_e
        :pswitch_f
        :pswitch_31
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_32
        :pswitch_33
        :pswitch_11
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_12
        :pswitch_37
        :pswitch_13
        :pswitch_14
        :pswitch_38
        :pswitch_39
        :pswitch_15
        :pswitch_16
        :pswitch_3a
        :pswitch_17
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_3c
        :pswitch_1a
        :pswitch_3d
        :pswitch_1b
        :pswitch_3e
        :pswitch_1c
        :pswitch_45
        :pswitch_3f
        :pswitch_9
        :pswitch_1d
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_1e
        :pswitch_1f
        :pswitch_43
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_44
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
