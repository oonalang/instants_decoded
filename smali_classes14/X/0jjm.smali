.class public final LX/0jjm;
.super LX/0EG6;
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

    iput p1, p0, LX/0jjm;->$t:I

    iput-object p2, p0, LX/0jjm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jjm;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0jjm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jjm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0jjm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jjm;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v10, v0, LX/0jjm;->A04:Ljava/lang/Object;

    if-eqz v10, :cond_3

    iget-object v8, v0, LX/0jjm;->A02:Ljava/lang/Object;

    check-cast v8, LX/01MR;

    iget-object v1, v0, LX/0jjm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    iget-object v7, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/01MR;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03KQ;

    iget-object v1, v1, LX/03KQ;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02Sn;

    iget-object v1, v1, LX/02Sn;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v7, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v8, v4}, LX/01MR;->A04(LX/01MR;Ljava/util/List;)LX/06ah;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v8, LX/01MR;->A05:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ah;

    :cond_1
    iget-object v9, v8, LX/01MR;->A07:LX/07ya;

    :cond_2
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/03NO;

    if-nez v1, :cond_4

    sget-object v5, LX/05or;->A01:LX/05or;

    const/4 v4, 0x1

    :goto_1
    iget-object v3, v2, LX/03NO;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/03NO;->A03:LX/06ah;

    invoke-static {v3, v7, v2, v5, v4}, LX/03NO;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;Z)LX/03NO;

    move-result-object v2

    invoke-interface {v9, v6, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v1, :cond_3

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v8, v7, v2, v1}, LX/0GAR;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    :cond_3
    iget-object v7, v0, LX/0jjm;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0jjm;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0jjm;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0jjm;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0AKV;

    invoke-direct/range {v5 .. v11}, LX/0AKV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_4
    move-object v5, v1

    const/4 v4, 0x0

    goto :goto_1

    :pswitch_0
    check-cast v1, LX/05PT;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0jjm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0a0z;

    sget-object v2, LX/0AHV;->A01:LX/040q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :goto_2
    :pswitch_1
    iget-object v7, v0, LX/0jjm;->A03:Ljava/lang/Object;

    check-cast v7, LX/01G2;

    iget-object v5, v0, LX/0jjm;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0jjm;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0jjm;->A04:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/0kbe;

    invoke-direct {v2, v0, v4, v7, v3}, LX/0kbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/05PT;->A0F:LX/05PT;

    if-ne v1, v0, :cond_6

    iget-object v0, v7, LX/01G2;->A00:LX/06EN;

    iget-object v2, v0, LX/06EN;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    if-eqz v2, :cond_1b

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/07ya;

    if-eqz v1, :cond_5

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_10

    :pswitch_2
    sget-object v5, LX/0Rp7;->A13:LX/0Rp7;

    goto :goto_4

    :pswitch_3
    sget-object v5, LX/0Rp7;->A4B:LX/0Rp7;

    goto :goto_3

    :pswitch_4
    sget-object v5, LX/0Rp7;->A49:LX/0Rp7;

    goto :goto_3

    :pswitch_5
    sget-object v5, LX/0Rp7;->A4A:LX/0Rp7;

    goto :goto_3

    :pswitch_6
    sget-object v5, LX/0Rp7;->A4F:LX/0Rp7;

    goto :goto_3

    :pswitch_7
    sget-object v5, LX/0Rp7;->A1F:LX/0Rp7;

    goto :goto_4

    :pswitch_8
    sget-object v5, LX/0Rp7;->A4r:LX/0Rp7;

    goto :goto_4

    :pswitch_9
    sget-object v5, LX/0Rp7;->A35:LX/0Rp7;

    goto :goto_4

    :pswitch_a
    sget-object v5, LX/0Rp7;->A2R:LX/0Rp7;

    goto :goto_4

    :pswitch_b
    sget-object v5, LX/0Rp7;->A4D:LX/0Rp7;

    :goto_3
    sget-object v4, LX/0RWv;->A0E:LX/0RWv;

    sget-object v3, LX/0Rox;->A0Z:LX/0Rox;

    sget-object v2, LX/0Rp5;->A0B:LX/0Rp5;

    goto :goto_5

    :pswitch_c
    sget-object v5, LX/0Rp7;->A28:LX/0Rp7;

    goto :goto_4

    :pswitch_d
    sget-object v5, LX/0Rp7;->A1B:LX/0Rp7;

    goto :goto_4

    :pswitch_e
    sget-object v5, LX/0Rp7;->A44:LX/0Rp7;

    goto :goto_4

    :pswitch_f
    sget-object v5, LX/0Rp7;->A1e:LX/0Rp7;

    goto :goto_4

    :pswitch_10
    sget-object v5, LX/0Rp7;->A1r:LX/0Rp7;

    :goto_4
    sget-object v4, LX/0RWv;->A0A:LX/0RWv;

    sget-object v3, LX/0Rox;->A0a:LX/0Rox;

    sget-object v2, LX/0Rp5;->A13:LX/0Rp5;

    :goto_5
    invoke-virtual {v7, v5, v2, v3, v4}, LX/0a0z;->A06(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6}, Lcom/instagram/hatch/IgHatchNotificationMute;->A04(Ljava/lang/Integer;Z)V

    goto/16 :goto_10

    :cond_6
    invoke-virtual {v2, v1}, LX/0kbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_11
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jjm;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v2, LX/0AHV;->A01:LX/040q;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02TR;

    iget-boolean v6, v2, LX/02TR;->A07:Z

    iget-object v5, v0, LX/0jjm;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0jjm;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0jjm;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0jbp;

    invoke-direct {v3, v0, v2, v4, v5}, LX/0jbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/05PT;->A0F:LX/05PT;

    if-eq v1, v0, :cond_7

    if-nez v6, :cond_8

    invoke-virtual {v3, v1}, LX/0jbp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_12
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jjm;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_6
    iget-object v2, v0, LX/0jjm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-static {v2}, LX/0127;->A0V(LX/06kh;)I

    move-result v24

    iget-object v2, v0, LX/0jjm;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, v0, LX/0jjm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v0, LX/0jjm;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/4 v11, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v27

    iget v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    move/from16 v16, v0

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vi;

    move-object/from16 v30, v0

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CE2;

    iget-boolean v8, v3, LX/0CE2;->A0R:Z

    iget-object v12, v3, LX/0CE2;->A0C:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    iget-object v7, v3, LX/0CE2;->A07:LX/0dL1;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/0ZHm;

    iget-object v15, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    iget-object v6, v3, LX/0CE2;->A06:LX/0WxO;

    invoke-interface {v6}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v31

    if-eqz v2, :cond_11

    iget-object v6, v2, LX/0BjI;->A00:Ljava/lang/String;

    :goto_7
    iget-object v14, v3, LX/0CE2;->A0E:Ljava/lang/String;

    iget-boolean v9, v3, LX/0CE2;->A0O:Z

    if-nez v6, :cond_9

    if-nez v9, :cond_a

    const/4 v6, 0x0

    :cond_9
    move-object v14, v6

    :cond_a
    move-object/from16 v33, v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    const/16 v33, 0x0

    :cond_b
    if-eqz v2, :cond_10

    iget-object v10, v2, LX/0BjI;->A01:Ljava/lang/String;

    :goto_8
    if-eqz v7, :cond_f

    iget-object v9, v7, LX/0dL1;->A00:Ljava/lang/String;

    :goto_9
    iget-object v13, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_a
    move-object/from16 v29, v15

    move-object/from16 v32, v14

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v13

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    move/from16 v39, v8

    invoke-virtual/range {v29 .. v39}, LX/0Nm6;->A0k(LX/03vi;LX/0WcA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/03xn;->A07:LX/03xn;

    invoke-static {v0, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B(LX/03xn;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    if-nez v8, :cond_d

    invoke-virtual {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k()V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v11}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    :goto_b
    iget-boolean v6, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A19:Z

    if-eqz v6, :cond_c

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_c
    invoke-static {v5, v4, v12, v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v9

    const/16 v21, 0x0

    new-instance v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;

    move/from16 v29, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move/from16 v22, v16

    move-object v13, v3

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v2

    move-object v10, v6

    move-object v11, v5

    move-object/from16 v12, v30

    invoke-direct/range {v10 .. v29}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;-><init>(Landroid/content/Context;LX/03vi;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0dL1;LX/0BjI;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/0faJ;FIIJJZ)V

    invoke-static {v6, v9}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_10

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    goto :goto_8

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_12
    iget-object v2, v0, LX/0jjm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v23

    goto/16 :goto_6

    :pswitch_13
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jjm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_1b

    iget-object v1, v0, LX/0jjm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02DS;

    iget-object v1, v1, LX/02DS;->A02:LX/06ah;

    invoke-static {v1, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v4, v0, LX/0jjm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    if-eqz v4, :cond_13

    sget-object v3, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "tab_index"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/0mHi;->A01(LX/0RWw;LX/0mHi;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_13
    iget-object v4, v0, LX/0jjm;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0jjm;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/06ts;

    invoke-direct {v0, v3, v2, v5, v1}, LX/06ts;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_10

    :pswitch_14
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jjm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_1b

    iget-object v4, v0, LX/0jjm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    if-eqz v4, :cond_14

    iget-object v1, v0, LX/0jjm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    sget-object v3, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "tab_index"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/0mHi;->A01(LX/0RWw;LX/0mHi;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_14
    iget-object v4, v0, LX/0jjm;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0jjm;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0RBg;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_10

    :pswitch_15
    check-cast v1, LX/0OBP;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jjm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0OEI;

    iget-object v7, v2, LX/0OEI;->A01:LX/05qg;

    iget-object v9, v0, LX/0jjm;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v0, LX/0jjm;->A03:Ljava/lang/Object;

    check-cast v5, LX/00EH;

    iget-object v10, v0, LX/0jjm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v0, LX/0jjm;->A00:Ljava/lang/Object;

    check-cast v6, LX/00EH;

    iget-object v4, v1, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v4, LX/03VO;->A0E:LX/05qh;

    iget-object v8, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-static/range {v5 .. v10}, LX/05qg;->A02(LX/00EH;LX/00EH;LX/05qg;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05qh;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CQt;

    const/4 v2, 0x0

    invoke-static {v0, v3, v4}, LX/03VO;->A03(LX/0CQt;LX/05qh;LX/03VO;)LX/03VO;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0OBP;->A00(LX/03VO;Lkotlin/jvm/functions/Function0;)LX/0OBP;

    move-result-object v5

    return-object v5

    :pswitch_16
    iget-object v10, v0, LX/0jjm;->A04:Ljava/lang/Object;

    check-cast v10, LX/0mKB;

    iget-boolean v2, v10, LX/0mKB;->A0Z:Z

    if-nez v2, :cond_1b

    iget-object v4, v0, LX/0jjm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0W0p;

    iget-object v13, v4, LX/0W0p;->A0E:Ljava/util/List;

    iget-object v9, v0, LX/0jjm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0H7D;

    invoke-virtual {v9}, LX/0H7D;->A0i()Ljava/util/Map;

    move-result-object v2

    invoke-static {v13, v2}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v2

    if-nez v2, :cond_22

    iget-boolean v3, v9, LX/0H7D;->A0l:Z

    if-eqz v3, :cond_22

    invoke-virtual {v10}, LX/0mKB;->A07()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v10, LX/0mKB;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    if-nez v12, :cond_15

    iget-object v12, v10, LX/0mKB;->A0K:Ljava/lang/Long;

    :cond_15
    :goto_c
    iget-object v14, v10, LX/0mKB;->A0K:Ljava/lang/Long;

    const/4 v8, 0x1

    if-eqz v2, :cond_16

    iget-object v3, v2, LX/0T1B;->A09:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_21

    :cond_16
    if-nez v12, :cond_20

    invoke-static {v13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T1B;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/0T1B;->A09:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_21

    :cond_17
    :goto_d
    iget-object v7, v4, LX/0W0p;->A0D:Ljava/lang/String;

    if-eqz v14, :cond_1f

    if-eqz v7, :cond_1f

    iget-object v5, v10, LX/0mKB;->A0G:LX/0mMv;

    iget-object v6, v0, LX/0jjm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZKE;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iput-boolean v8, v5, LX/0mMv;->A03:Z

    sget-object v4, LX/0a55;->A04:LX/0a55;

    sget-object v17, LX/0a5b;->A07:LX/0a5b;

    sget-object v3, LX/0Zk6;->A0C:LX/0Zk6;

    invoke-static {v3, v11}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static {v4, v5, v3}, LX/0mMv;->A09(LX/0a55;LX/0mMv;Ljava/util/Map;)V

    sget-object v3, LX/0ZKE;->A02:LX/0ZKE;

    if-ne v6, v3, :cond_1a

    iget-object v11, v10, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v5

    iget-object v4, v0, LX/0jjm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v10, LX/0mKB;->A07:LX/11yf;

    invoke-virtual {v5, v4, v3}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    iget v3, v10, LX/0mKB;->A00:I

    invoke-static {v4, v11, v3}, LX/0lxN;->A05(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    if-nez v2, :cond_19

    if-eqz v12, :cond_1e

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0T1B;

    iget-object v3, v3, LX/0T1B;->A09:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v15

    if-nez v3, :cond_18

    :goto_e
    check-cast v2, LX/0T1B;

    :cond_19
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v5, v10, LX/0mKB;->A0X:LX/07xo;

    if-eqz v2, :cond_1c

    iget-object v11, v2, LX/0T1B;->A05:Ljava/lang/String;

    if-eqz v11, :cond_1c

    iget-object v4, v2, LX/0T1B;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0T1B;->A08:Ljava/lang/String;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0HSU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0HSU;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0HSU;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0HSU;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0HSU;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static {v3, v1, v5}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v10, LX/0mKB;->A0G:LX/0mMv;

    const-string v19, "IGShopLabPdpMessagingCtaLinkQuery"

    const-string v20, "ctd_sheet_unavailable"

    sget-object v21, LX/06cy;->A00:LX/06cy;

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    iput-boolean v8, v10, LX/0mKB;->A0Z:Z

    iget-object v3, v0, LX/0jjm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    const v0, -0x622a17e2

    invoke-static {v3, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v10, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    new-instance v0, LX/0gnp;

    move/from16 v19, v2

    move-object/from16 v17, v7

    move-object v15, v14

    move-object/from16 v16, v6

    move-object v11, v0

    move-object v12, v9

    move-object v13, v3

    move-object v14, v10

    invoke-direct/range {v11 .. v19}, LX/0gnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1b
    :goto_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1c
    const/4 v3, 0x0

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    goto :goto_e

    :cond_1e
    invoke-static {v13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_e

    :cond_1f
    iget-object v0, v10, LX/0mKB;->A0G:LX/0mMv;

    sget-object v1, LX/0a5b;->A07:LX/0a5b;

    const/4 v2, 0x0

    const-string v3, "IGShopLabPdpMessagingCtaLinkQuery"

    const-string v4, "missing_messaging_context"

    sget-object v5, LX/06cy;->A00:LX/06cy;

    invoke-virtual/range {v0 .. v5}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_10

    :cond_20
    move-object v14, v12

    goto/16 :goto_d

    :cond_21
    move-object v14, v3

    goto/16 :goto_d

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method
