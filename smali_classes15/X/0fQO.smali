.class public abstract LX/0fQO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fir;

.field public static final A01:LX/0fir;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "a"

    const-string v1, "p"

    const-string v2, "s"

    const-string v3, "rz"

    const-string v4, "r"

    const-string v5, "o"

    const-string v6, "so"

    const-string v7, "eo"

    const-string v8, "sk"

    const-string v9, "sa"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fir;->A01([Ljava/lang/String;)LX/0fir;

    move-result-object v0

    sput-object v0, LX/0fQO;->A01:LX/0fir;

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fir;->A01([Ljava/lang/String;)LX/0fir;

    move-result-object v0

    sput-object v0, LX/0fQO;->A00:LX/0fir;

    return-void
.end method

.method public static A00(LX/0dmu;LX/0peA;)LX/0lh9;
    .locals 22

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v14, 0x0

    if-ne v1, v0, :cond_0

    const/4 v14, 0x1

    invoke-virtual {v4}, LX/0peA;->A0H()V

    :cond_0
    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/0peA;->A0O()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, LX/0fQO;->A01:LX/0fir;

    invoke-virtual {v4, v5}, LX/0peA;->A0B(LX/0fir;)I

    move-result v9

    move-object/from16 v5, p0

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v4}, LX/0peA;->A0K()V

    invoke-virtual {v4}, LX/0peA;->A0L()V

    goto :goto_0

    :pswitch_0
    sget-object v9, LX/0lj4;->A00:LX/0lj4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v9, v4, v0, v3}, LX/0hdi;->A00(LX/0dmu;LX/16Az;LX/0peA;FZ)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v0, LX/0ERG;

    invoke-direct {v0, v5}, LX/0lfs;-><init>(Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v4}, LX/0peA;->A0H()V

    :goto_1
    invoke-virtual {v4}, LX/0peA;->A0O()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, LX/0fQO;->A00:LX/0fir;

    invoke-virtual {v4, v9}, LX/0peA;->A0B(LX/0fir;)I

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v4}, LX/0peA;->A0K()V

    invoke-virtual {v4}, LX/0peA;->A0L()V

    goto :goto_1

    :cond_2
    invoke-static {v5, v4}, LX/0hcz;->A00(LX/0dmu;LX/0peA;)LX/0lf5;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/0peA;->A0J()V

    goto :goto_0

    :pswitch_2
    invoke-static {v5, v4}, LX/0hcz;->A01(LX/0dmu;LX/0peA;)LX/1EaM;

    move-result-object v7

    goto :goto_0

    :pswitch_3
    const-string v1, "Lottie doesn\'t support 3D layers."

    invoke-virtual {v5, v1}, LX/0dmu;->A03(Ljava/lang/String;)V

    :pswitch_4
    invoke-static {v5, v4, v3}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v1

    iget-object v9, v1, LX/0lfs;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v13

    const/16 v21, 0x0

    if-eqz v13, :cond_4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v13, v5, LX/0dmu;->A00:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v15, LX/0igQ;

    move-object/from16 v20, v19

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, LX/0igQ;-><init>(Landroid/view/animation/Interpolator;LX/0dmu;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0igQ;

    iget-object v13, v13, LX/0igQ;->A0F:Ljava/lang/Object;

    if-nez v13, :cond_1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v13, v5, LX/0dmu;->A00:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v15, LX/0igQ;

    move-object/from16 v20, v19

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, LX/0igQ;-><init>(Landroid/view/animation/Interpolator;LX/0dmu;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-interface {v9, v3, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5, v4}, LX/0jWm;->A03(LX/0dmu;LX/0peA;)LX/0ER6;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5, v4, v3}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5, v4, v3}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v5, v4, v3}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5, v4, v3}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    if-eqz v14, :cond_6

    invoke-virtual {v4}, LX/0peA;->A0J()V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/0lf5;->E77()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v8, LX/0lf5;->A00:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0igQ;

    iget-object v5, v4, LX/0igQ;->A0F:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    if-eqz v7, :cond_9

    instance-of v4, v7, LX/0lfW;

    if-nez v4, :cond_a

    invoke-interface {v7}, LX/1EaM;->E77()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, LX/1EaM;->CBe()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0igQ;

    iget-object v5, v4, LX/0igQ;->A0F:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0lfs;->E77()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v1, LX/0lfs;->A00:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0igQ;

    iget-object v4, v4, LX/0igQ;->A0F:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-nez v4, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0lfs;->E77()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, LX/0lfs;->A00:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0igQ;

    iget-object v9, v4, LX/0igQ;->A0F:Ljava/lang/Object;

    check-cast v9, LX/0ciT;

    const/high16 v5, 0x3f800000    # 1.0f

    iget v4, v9, LX/0ciT;->A00:F

    cmpl-float v4, v4, v5

    if-nez v4, :cond_e

    iget v4, v9, LX/0ciT;->A01:F

    cmpl-float v4, v4, v5

    if-nez v4, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0lfs;->E77()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v6, LX/0lfs;->A00:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0igQ;

    iget-object v4, v4, LX/0igQ;->A0F:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-nez v4, :cond_10

    :cond_f
    const/4 v6, 0x0

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0lfs;->E77()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v2, LX/0lfs;->A00:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0igQ;

    iget-object v4, v4, LX/0igQ;->A0F:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-nez v4, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    new-instance v4, LX/0lh9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0lh9;->A09:Z

    iput-object v8, v4, LX/0lh9;->A06:LX/0lf5;

    iput-object v7, v4, LX/0lh9;->A08:LX/1EaM;

    iput-object v0, v4, LX/0lh9;->A07:LX/0ERG;

    iput-object v1, v4, LX/0lh9;->A01:LX/0EQF;

    iput-object v12, v4, LX/0lh9;->A05:LX/0ER6;

    iput-object v11, v4, LX/0lh9;->A04:LX/0EQF;

    iput-object v10, v4, LX/0lh9;->A00:LX/0EQF;

    iput-object v6, v4, LX/0lh9;->A02:LX/0EQF;

    iput-object v2, v4, LX/0lh9;->A03:LX/0EQF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
