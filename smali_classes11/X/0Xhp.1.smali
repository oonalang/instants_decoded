.class public final LX/0Xhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Xhp;->$t:I

    iput-object p1, p0, LX/0Xhp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xhp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xhp;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x31

    instance-of v0, p2, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Yba;

    iget v0, v5, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yba;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Yba;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Yba;

    invoke-direct {v5, p0, p2, v3}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xhp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aa6;

    iget-object v0, p0, LX/0Xhp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TEy;

    iget-object v2, p0, LX/0Xhp;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0TEy;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    new-instance v0, LX/0BcJ;

    invoke-direct {v0, v2, v1, v4}, LX/0BcJ;-><init>(Ljava/lang/String;LX/07tp;I)V

    invoke-static {p1, v3, v5, v4}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v5, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aa6;

    iget-object p1, v5, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06ng;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0Xhp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TEy;

    iget-object v0, v2, LX/06ng;->A0f:LX/0CVv;

    invoke-static {v0}, LX/0TEy;->A03(LX/0CVv;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0TEy;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiG;

    iget-boolean v0, v0, LX/0CiG;->A02:Z

    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0Xhp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TEy;

    iget-object v0, v1, LX/0TEy;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_6

    :cond_5
    if-eqz v4, :cond_6

    sget-object v0, LX/0SvO;->A00:LX/0SvO;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0M5L;->A00(LX/0aa6;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0TEy;->A01(LX/0TEy;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    iget v1, v8, LX/0Xhp;->$t:I

    move-object/from16 v5, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v8, v6, v5}, LX/0Xhp;->A00(Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_0
    check-cast v6, LX/0Cvc;

    iget-object v0, v6, LX/0Cvc;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_20

    iget-object v4, v8, LX/0Xhp;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0Cvc;->A07:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, v8, LX/0Xhp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v3, LX/0kaF;

    invoke-direct {v3, v1, v5, v0}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v5, v4, v3}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_1
    iget-object v3, v8, LX/0Xhp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v8, LX/0Xhp;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    iget-object v1, v8, LX/0Xhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvc;

    iget-boolean v2, v0, LX/0Cvc;->A09:Z

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvc;

    iget-boolean v1, v0, LX/0Cvc;->A08:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v3, LX/0kbc;

    invoke-direct {v3, v5, v0, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;IZZ)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    instance-of v0, v5, LX/0YbW;

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/0YbW;

    iget v0, v4, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbW;->A00:I

    :goto_1
    iget-object v2, v4, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbW;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v10, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v5, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_5
    const/16 v3, 0x40

    instance-of v0, v5, LX/0YbV;

    if-eqz v0, :cond_6

    move-object v4, v5

    check-cast v4, LX/0YbV;

    iget v0, v4, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbV;->A00:I

    :goto_2
    iget-object v3, v4, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8, v5, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0Xhp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v6, LX/0IWL;

    iget-object v7, v8, LX/0Xhp;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v8, v8, LX/0Xhp;->A02:Ljava/lang/String;

    instance-of v0, v6, LX/0857;

    if-eqz v0, :cond_d

    check-cast v6, LX/0857;

    iget-object v8, v6, LX/0857;->A00:LX/0PHM;

    instance-of v0, v8, LX/0854;

    if-eqz v0, :cond_1b

    check-cast v8, LX/0854;

    iget-object v0, v8, LX/0854;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/084v;

    iget-object v6, v0, LX/084v;->A01:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v9, LX/084v;

    if-eqz v9, :cond_a

    iget-object v1, v9, LX/084v;->A00:Ljava/lang/String;

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A00(LX/0854;)LX/0DSK;

    move-result-object v1

    iget-object v6, v1, LX/0DSK;->A00:Ljava/lang/String;

    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0C:Ljava/lang/String;

    const-string v0, "BASEL"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0F:LX/06mA;

    const-string v0, "quota_upsell_title"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0854;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "quota_upsell_subtitle"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0854;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "quota_upsell_cta_label"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0854;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "quota_upsell_cta_action"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0854;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "quota_upsell_cta_action_url"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0854;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v8, LX/0COJ;

    invoke-direct/range {v8 .. v14}, LX/0COJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v8}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v8, LX/0GMa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0GMa;->A00:LX/0DSK;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput v2, v4, LX/0YbV;->A00:I

    goto/16 :goto_12

    :cond_c
    move-object v9, v1

    goto :goto_3

    :cond_d
    instance-of v0, v6, LX/085O;

    if-eqz v0, :cond_22

    check-cast v6, LX/085O;

    iget-object v6, v6, LX/085O;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_17

    invoke-static {v6}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :goto_6
    instance-of v0, v9, LX/084v;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    check-cast v9, LX/084v;

    if-eqz v9, :cond_16

    iget-object v9, v9, LX/084v;->A00:Ljava/lang/String;

    :goto_7
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/0KXU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, ""

    if-ge v2, v0, :cond_15

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_8
    instance-of v0, v10, LX/084v;

    if-eqz v0, :cond_14

    check-cast v10, LX/084v;

    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_13

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_a
    instance-of v0, v6, LX/084v;

    if-eqz v0, :cond_12

    check-cast v6, LX/084v;

    :goto_b
    if-eqz v10, :cond_11

    iget-object v11, v10, LX/084v;->A00:Ljava/lang/String;

    :goto_c
    if-eqz v6, :cond_10

    iget-object v10, v6, LX/084v;->A00:Ljava/lang/String;

    :goto_d
    if-eqz v11, :cond_1a

    if-eqz v10, :cond_1a

    sget-object v13, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A00:Landroid/content/Context;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v15, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A06:LX/0MaT;

    invoke-static {v12}, LX/0MT3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A05(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05jd;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v6, v7, LX/05jd;->A0O:Ljava/lang/String;

    :goto_e
    if-eqz v8, :cond_e

    move-object v9, v8

    :cond_e
    invoke-virtual {v13, v15, v10, v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A0A(LX/0MaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_18

    if-eqz v0, :cond_18

    if-eqz v6, :cond_18

    new-instance v8, LX/0GMW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0GMW;->A00:LX/05jd;

    iput-object v6, v8, LX/0GMW;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0GMW;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    move-object v6, v1

    goto :goto_e

    :cond_10
    move-object v10, v1

    goto :goto_d

    :cond_11
    move-object v11, v1

    goto :goto_c

    :cond_12
    move-object v6, v1

    goto :goto_b

    :cond_13
    const-string v0, "temp_file_path_watermarked"

    new-instance v6, LX/084v;

    invoke-direct {v6, v0, v9}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    move-object v10, v1

    goto :goto_9

    :cond_15
    const-string v0, "temp_file_path_unwatermarked"

    new-instance v10, LX/084v;

    invoke-direct {v10, v0, v9}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    move-object v9, v1

    goto/16 :goto_7

    :cond_17
    const-string v1, "status"

    const-string v0, "Missing Status"

    new-instance v9, LX/084v;

    invoke-direct {v9, v1, v0}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_18
    const-string v0, "FILE_COPY_FAILED"

    new-instance v6, LX/0DSK;

    invoke-direct {v6, v0, v1}, LX/0DSK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "MOVIEGEN_FAILURE"

    new-instance v6, LX/0DSK;

    invoke-direct {v6, v0, v1}, LX/0DSK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1a
    const-string v1, "DOWNLOAD_FAILED"

    const-string v0, "Missing filepath in output"

    new-instance v6, LX/0DSK;

    invoke-direct {v6, v1, v0}, LX/0DSK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    new-instance v8, LX/0GMa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0GMa;->A00:LX/0DSK;

    goto/16 :goto_4

    :cond_1b
    sget-object v8, LX/0GMd;->A00:LX/0GMd;

    goto/16 :goto_5

    :cond_1c
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0Xhp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v6, LX/0cAL;

    iget-object v0, v8, LX/0Xhp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v9

    invoke-static {v9}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Xhp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-ltz v2, :cond_1e

    invoke-interface {v6}, LX/0cAL;->DqL()I

    move-result v0

    invoke-static {v9, v2, v0}, LX/0M5F;->A00(LX/06kw;II)Ljava/lang/Integer;

    move-result-object v8

    :goto_11
    iput v10, v4, LX/0YbW;->A00:I

    :goto_12
    invoke-interface {v3, v8, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1e
    const/4 v8, 0x0

    goto :goto_11

    :cond_1f
    check-cast v6, LX/04T0;

    if-eqz v6, :cond_20

    iget-object v9, v8, LX/0Xhp;->A01:Ljava/lang/Object;

    check-cast v9, LX/02O6;

    iget-object v10, v8, LX/0Xhp;->A02:Ljava/lang/String;

    iget-object v8, v8, LX/0Xhp;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v9, LX/02O6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v7, v0, LX/06hd;->A0D:LX/03zf;

    invoke-virtual {v6}, LX/04T0;->A00()LX/0Jko;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0Jko;->A03:LX/08Mn;

    :goto_13
    invoke-static {v0}, LX/0Dij;->A05(LX/08Mn;)LX/03xn;

    move-result-object v5

    iget-object v4, v6, LX/04T0;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/02O6;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v5, v4, v3}, LX/03zf;->A0O(Landroid/util/Pair;LX/03xn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/02O6;->A0h(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_20
    :goto_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_21
    const/4 v0, 0x0

    goto :goto_13

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
