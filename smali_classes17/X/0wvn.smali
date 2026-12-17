.class public final LX/0wvn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wvn;->$t:I

    iput-object p2, p0, LX/0wvn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wvn;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0wvn;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0wvn;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0wvn;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0wvn;->$t:I

    if-eqz v3, :cond_17

    const/4 v2, 0x1

    if-eq v3, v2, :cond_27

    const/4 v2, 0x2

    if-eq v3, v2, :cond_15

    const/4 v2, 0x3

    if-eq v3, v2, :cond_13

    const/4 v2, 0x4

    if-eq v3, v2, :cond_7

    const/4 v2, 0x5

    if-eq v3, v2, :cond_25

    check-cast v1, LX/0LLe;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v1, LX/0LLe;->A01:F

    const/high16 v3, 0x42480000    # 50.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    iget v1, v1, LX/0LLe;->A00:F

    cmpl-float v1, v1, v3

    const/4 v8, 0x1

    if-gez v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v1, v0, LX/0wvn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Igu;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v8}, LX/0Igu;->A01(Z)V

    :cond_2
    iget-object v2, v0, LX/0wvn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MlL;

    iget-object v1, v0, LX/0wvn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Evi;

    iget-object v1, v1, LX/0Evi;->A07:LX/0DqY;

    iget-object v3, v1, LX/0DqY;->A09:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v4, v1, LX/0DqY;->A0B:Ljava/lang/String;

    iget v7, v1, LX/0DqY;->A01:I

    iget-object v1, v1, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0wvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v0, v0, LX/0wvn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v6, v0, LX/0DGo;->A05:Ljava/lang/String;

    :cond_4
    :goto_0
    invoke-virtual/range {v2 .. v8}, LX/0MlL;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    check-cast v1, Ljava/io/File;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0wvn;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    iget-object v2, v0, LX/0wvn;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0032;->A07(LX/06kA;)I

    move-result v27

    iget-object v2, v0, LX/0wvn;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0wvn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v0, LX/0wvn;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v30

    iget v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    move/from16 v18, v0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vh;

    move-object/from16 v33, v0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G31;

    iget-boolean v2, v4, LX/0G31;->A0R:Z

    iget-object v13, v4, LX/0G31;->A0C:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    iget-object v11, v4, LX/0G31;->A07:LX/0O5s;

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v7, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:LX/0pge;

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    move-object/from16 v17, v6

    iget-object v6, v4, LX/0G31;->A06:LX/0mEe;

    invoke-interface {v6}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v34

    if-eqz v0, :cond_11

    iget-object v8, v0, LX/0FZD;->A00:Ljava/lang/String;

    :goto_3
    iget-object v6, v4, LX/0G31;->A0E:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-boolean v6, v4, LX/0G31;->A0O:Z

    if-nez v8, :cond_8

    if-nez v6, :cond_9

    const/4 v8, 0x0

    :cond_8
    move-object/from16 v16, v8

    :cond_9
    move-object/from16 v36, v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    const/16 v36, 0x0

    :cond_a
    if-eqz v0, :cond_10

    iget-object v10, v0, LX/0FZD;->A01:Ljava/lang/String;

    :goto_4
    if-eqz v11, :cond_f

    iget-object v8, v11, LX/0O5s;->A00:Ljava/lang/String;

    :goto_5
    iget-object v15, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    if-eqz v7, :cond_e

    iget-object v6, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :goto_6
    move-object/from16 v32, v17

    move-object/from16 v35, v16

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v15

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move/from16 v42, v2

    invoke-virtual/range {v32 .. v42}, LX/0XhY;->A0l(LX/03vh;LX/0lqd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/03xm;->A07:LX/03xm;

    invoke-static {v6, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C(LX/03xm;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    if-nez v2, :cond_d

    invoke-virtual {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0n()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v12}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0S(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    invoke-static {v3, v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    :goto_7
    iget-boolean v7, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A19:Z

    if-eqz v7, :cond_b

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_b
    invoke-static {v5, v3, v13, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    if-nez v2, :cond_c

    iget-object v7, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x8113b800076e7dL

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v24, LX/0uho;->A00:LX/0uho;

    :goto_8
    check-cast v24, LX/11zG;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    const/16 v23, 0x0

    new-instance v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;

    move/from16 v25, v18

    move/from16 v26, v14

    move/from16 v32, v2

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object v13, v5

    move-object/from16 v14, v33

    invoke-direct/range {v12 .. v32}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;-><init>(Landroid/content/Context;LX/03vh;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0O5s;LX/0FZD;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/11zG;FIIJJZ)V

    invoke-static {v12, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_1

    :cond_c
    sget-object v24, LX/0tep;->A00:LX/0tep;

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v2, v0, LX/0wvn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v14, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_2

    :cond_13
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0wvn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_5

    iget-object v1, v0, LX/0wvn;->A01:Ljava/lang/Object;

    check-cast v1, LX/08W1;

    iget-object v1, v1, LX/08W1;->A02:LX/06af;

    invoke-static {v1, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v4, v0, LX/0wvn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    if-eqz v4, :cond_14

    sget-object v3, LX/0YD2;->A0A:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "tab_index"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/0UBn;->A01(LX/0YD2;LX/0UBn;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_14
    iget-object v4, v0, LX/0wvn;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0wvn;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0062;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0wvn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_5

    iget-object v4, v0, LX/0wvn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    if-eqz v4, :cond_16

    iget-object v1, v0, LX/0wvn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    sget-object v3, LX/0YD2;->A0A:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "tab_index"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/0UBn;->A01(LX/0YD2;LX/0UBn;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_16
    iget-object v4, v0, LX/0wvn;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0wvn;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0062;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_17
    iget-object v9, v0, LX/0wvn;->A04:Ljava/lang/Object;

    check-cast v9, LX/0nLO;

    iget-boolean v2, v9, LX/0nLO;->A0d:Z

    if-nez v2, :cond_5

    iget-object v4, v0, LX/0wvn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZFK;

    iget-object v13, v4, LX/0ZFK;->A0G:Ljava/util/List;

    iget-object v8, v0, LX/0wvn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Tux;

    invoke-virtual {v8}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v2

    invoke-static {v13, v2}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v2

    if-nez v2, :cond_23

    iget-boolean v3, v8, LX/0Tux;->A0l:Z

    if-eqz v3, :cond_23

    invoke-virtual {v9}, LX/0nLO;->A0B()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v9, LX/0nLO;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    if-nez v12, :cond_18

    iget-object v12, v9, LX/0nLO;->A0L:Ljava/lang/Long;

    :cond_18
    :goto_9
    iget-object v14, v9, LX/0nLO;->A0L:Ljava/lang/Long;

    const/4 v10, 0x1

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/0XK2;->A09:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_22

    :cond_19
    if-nez v12, :cond_21

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XK2;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0XK2;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_22

    :cond_1a
    :goto_a
    iget-object v7, v4, LX/0ZFK;->A0F:Ljava/lang/String;

    if-eqz v14, :cond_24

    if-eqz v7, :cond_24

    iget-object v5, v9, LX/0nLO;->A0G:LX/0nOo;

    iget-object v6, v0, LX/0wvn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aqW;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iput-boolean v10, v5, LX/0nOo;->A03:Z

    sget-object v4, LX/0bN0;->A04:LX/0bN0;

    sget-object v17, LX/0bNR;->A07:LX/0bNR;

    sget-object v3, LX/0bC2;->A0C:LX/0bC2;

    invoke-static {v3, v11}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static {v4, v5, v3}, LX/0nOo;->A09(LX/0bN0;LX/0nOo;Ljava/util/Map;)V

    sget-object v3, LX/0aqW;->A02:LX/0aqW;

    if-ne v6, v3, :cond_1d

    sget-object v3, LX/0Rxw;->A03:LX/0Sxo;

    iget-object v11, v9, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v11}, LX/0Sxo;->A01(LX/08fd;)LX/0Rxw;

    move-result-object v5

    iget-object v4, v0, LX/0wvn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v9, LX/0nLO;->A07:LX/0plP;

    invoke-virtual {v5, v4, v3}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    iget v3, v9, LX/0nLO;->A00:I

    invoke-static {v4, v11, v3}, LX/0NbD;->A06(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    if-nez v2, :cond_1c

    if-eqz v12, :cond_20

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0XK2;

    iget-object v3, v3, LX/0XK2;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v15

    if-nez v3, :cond_1b

    :goto_b
    check-cast v2, LX/0XK2;

    :cond_1c
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v5, v9, LX/0nLO;->A0b:LX/10AB;

    if-eqz v2, :cond_1e

    iget-object v11, v2, LX/0XK2;->A05:Ljava/lang/String;

    if-eqz v11, :cond_1e

    iget-object v4, v2, LX/0XK2;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0XK2;->A08:Ljava/lang/String;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0CJp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0CJp;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0CJp;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0CJp;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0CJp;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-static {v3, v1, v5}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, v9, LX/0nLO;->A0G:LX/0nOo;

    const/16 v1, 0xfb

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v20, "ctd_sheet_unavailable"

    sget-object v21, LX/06cw;->A00:LX/06cw;

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v21}, LX/0nOo;->A0D(LX/0bNR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    iput-boolean v10, v9, LX/0nLO;->A0d:Z

    iget-object v2, v0, LX/0wvn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x622a17e2

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v9, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v19, 0x2

    new-instance v0, LX/0AIf;

    move-object/from16 v17, v7

    move-object v15, v6

    move-object/from16 v16, v8

    move-object v13, v2

    move-object v11, v0

    move-object v12, v9

    invoke-direct/range {v11 .. v19}, LX/0AIf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_1e
    const/4 v3, 0x0

    goto :goto_c

    :cond_1f
    const/4 v2, 0x0

    goto :goto_b

    :cond_20
    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :cond_21
    move-object v14, v12

    goto/16 :goto_a

    :cond_22
    move-object v14, v3

    goto/16 :goto_a

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_24
    iget-object v1, v9, LX/0nLO;->A0G:LX/0nOo;

    sget-object v2, LX/0bNR;->A07:LX/0bNR;

    const/4 v3, 0x0

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "missing_messaging_context"

    sget-object v6, LX/06cw;->A00:LX/06cw;

    invoke-virtual/range {v1 .. v6}, LX/0nOo;->A0D(LX/0bNR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_25
    check-cast v1, LX/14az;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0wvn;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    const-string v3, ""

    iget-object v2, v0, LX/0wvn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0cfh;

    iget-object v2, v2, LX/0cfh;->A00:LX/046U;

    sget-object v9, LX/0nQO;->A00:LX/0nQO;

    invoke-interface {v1}, LX/14az;->BPx()LX/0J1R;

    move-result-object v1

    invoke-interface {v1}, LX/0J1R;->BPz()Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q84;

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0nJv;->A00(LX/0Q84;)LX/0cfh;

    move-result-object v7

    :goto_d
    iget-object v5, v0, LX/0wvn;->A03:Ljava/lang/Object;

    check-cast v5, LX/0H73;

    iget-object v6, v0, LX/0wvn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hBg;

    iget-object v8, v0, LX/0wvn;->A02:Ljava/lang/Object;

    check-cast v8, LX/0hhq;

    const/4 v10, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v5 .. v12}, LX/0nQO;->A03(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;LX/0nQO;Ljava/lang/Object;Ljava/util/List;I)LX/0JyQ;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0aWV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aWV;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0aWV;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0aWV;->A00:LX/046U;

    iput-object v0, v1, LX/0aWV;->A03:LX/06cz;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_26
    sget-object v7, LX/0TQ8;->A00:LX/0TQ8;

    goto :goto_d

    :cond_27
    check-cast v1, LX/0Bc6;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0wvn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Bdb;

    iget-object v7, v2, LX/0Bdb;->A01:LX/05qf;

    iget-object v9, v0, LX/0wvn;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v0, LX/0wvn;->A03:Ljava/lang/Object;

    check-cast v5, LX/00EF;

    iget-object v10, v0, LX/0wvn;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v0, LX/0wvn;->A00:Ljava/lang/Object;

    check-cast v6, LX/00EF;

    iget-object v4, v1, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v4, LX/0G2Z;->A0E:LX/05qg;

    iget-object v8, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-static/range {v5 .. v10}, LX/05qf;->A03(LX/00EF;LX/00EF;LX/05qf;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/05qg;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/04D5;

    const/4 v2, 0x0

    invoke-static {v0, v3, v4}, LX/0G2Z;->A03(LX/04D5;LX/05qg;LX/0G2Z;)LX/0G2Z;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v1

    return-object v1
.end method
