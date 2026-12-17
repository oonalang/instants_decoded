.class public final LX/0bYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mzT;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05ov;

.field public A04:LX/0C4T;

.field public A05:LX/0C8J;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0bdq;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;


# direct methods
.method public static A00(LX/0bYp;)LX/0WfE;
    .locals 0

    iget-object p0, p0, LX/0bYp;->A0B:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WfE;

    return-object p0
.end method

.method public static final A01(LX/0bYp;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JT6;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JT6;

    iget v0, v2, LX/0JT6;->A00:I

    :goto_0
    const-string v1, "hsl_color_adjustments_"

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0JT4;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0JT4;

    iget v0, v2, LX/0JT4;->A00:I

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0JSb;

    if-eqz v0, :cond_2

    check-cast v2, LX/0JSb;

    iget-object v1, v2, LX/0JSb;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "timed_hsl_color_adjustments_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static final A02(LX/0bYp;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JT6;

    if-eqz v0, :cond_1

    check-cast v2, LX/0JT6;

    iget v0, v2, LX/0JT6;->A00:I

    :goto_0
    if-eqz p1, :cond_0

    const-string v1, "grain_adjust_effect_"

    :goto_1
    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "color_adjustments_"

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0JT4;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0JT4;

    iget v0, v2, LX/0JT4;->A00:I

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0JSb;

    if-eqz v0, :cond_4

    check-cast v2, LX/0JSb;

    iget-object v1, v2, LX/0JSb;->A00:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "timed_grain_adjust_effect_"

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "timed_color_adjustments_"

    goto :goto_3

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public static final A03(LX/0M9v;LX/0bYp;)V
    .locals 30

    sget-object v0, LX/0SvQ;->A00:[I

    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v1, v0, v12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v7, p1

    iget-object v3, v7, LX/0bYp;->A05:LX/0C8J;

    iget-object v9, v7, LX/0bYp;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0bYp;->A02(LX/0bYp;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v10, LX/0kxm;

    invoke-direct {v10, v7, v0}, LX/0kxm;-><init>(LX/0bYp;I)V

    const/16 v0, 0xd

    new-instance v4, LX/0lEM;

    invoke-direct {v4, v7, v0}, LX/0lEM;-><init>(LX/0bYp;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0lEM;

    invoke-direct {v1, v7, v0}, LX/0lEM;-><init>(LX/0bYp;I)V

    const/16 v0, 0x28

    invoke-static {v7, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v28

    invoke-static {v6, v3, v9, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v0}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A01:LX/0M9v;

    if-nez v0, :cond_11

    invoke-static {v3}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v8, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    sget-object v0, LX/0Sn7;->A00:[I

    aget v5, v0, v12

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v5, v8, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Z

    goto :goto_0

    :cond_2
    iget-boolean v5, v8, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Z

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0kxm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_a

    iget-object v7, v3, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v7}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A01:LX/0M9v;

    if-nez v0, :cond_11

    sget-object v11, LX/0So6;->A00:[I

    aget v1, v11, v12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A04:Ljava/util/Set;

    goto :goto_1

    :cond_4
    sget-object v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A02:Ljava/util/Set;

    :goto_1
    iget-object v1, v3, LX/0C8J;->A0F:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0G2O;

    iget-object v0, v10, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/4 v6, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0O1n;F)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v8}, LX/0WkV;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Collection;)V

    iget-object v0, v10, LX/0G2O;->A0B:LX/17yy;

    invoke-static {v8, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/0G2O;->A04(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;)LX/0G2O;

    move-result-object v0

    invoke-interface {v7, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0C8J;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    aget v1, v11, v12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A04:Ljava/util/Set;

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A02:Ljava/util/Set;

    :goto_3
    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    iget-object v0, v0, LX/0O1n;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v6}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_4

    :cond_9
    new-instance v0, LX/0G0g;

    invoke-direct {v0, v2, v3}, LX/0G0g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0lEM;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v0, v7, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v0, v5, LX/0JT6;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v4

    check-cast v5, LX/0JT6;

    iget v0, v5, LX/0JT6;->A00:I

    invoke-virtual {v4, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    if-eqz v0, :cond_e

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v4, LX/05jc;->A0W:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/05jc;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_e

    new-instance v7, LX/0bTM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0bTM;->A00:Ljava/lang/String;

    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v9}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v23

    iget-object v5, v3, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v5}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A01:LX/0M9v;

    if-eqz v0, :cond_10

    return-void

    :cond_b
    instance-of v0, v5, LX/0JT4;

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v4

    check-cast v5, LX/0JT4;

    iget v0, v5, LX/0JT4;->A00:I

    invoke-static {v4, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v0, v7, LX/0bYp;->A07:LX/0bdq;

    iget v8, v0, LX/0bdq;->A0z:I

    iget-object v7, v5, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v7, LX/05jc;->A0W:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/05jc;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_e

    new-instance v7, LX/0bTM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0bTM;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_c
    iget-object v0, v5, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    sub-int/2addr v8, v4

    add-int/lit8 v0, v0, -0x32

    if-ge v0, v6, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v8, v6, v0}, LX/0243;->A0D(III)I

    move-result v4

    iget-object v10, v7, LX/05jc;->A0I:Ljava/io/File;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v4}, LX/0XgY;->A04(LX/06nA;I)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    iget v8, v7, LX/05jc;->A08:I

    iget v0, v7, LX/05jc;->A05:I

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0bTk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0bTk;->A03:Ljava/io/File;

    iput-wide v4, v7, LX/0bTk;->A02:J

    iput v8, v7, LX/0bTk;->A01:I

    iput v0, v7, LX/0bTk;->A00:I

    goto :goto_5

    :cond_e
    iget-object v5, v3, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v5}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A01:LX/0M9v;

    if-eqz v0, :cond_f

    return-void

    :cond_f
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LX/0G2O;

    const/16 v22, 0x7ff

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v6

    invoke-static/range {v11 .. v22}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v13, 0x2

    new-instance v0, LX/0MdT;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v11

    move-object/from16 v10, v28

    move-object v11, v2

    invoke-direct/range {v6 .. v13}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_7

    :cond_10
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LX/0G2O;

    const/16 v22, 0x7ff

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v6

    invoke-static/range {v11 .. v22}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 p1, 0x1

    new-instance v0, LX/0jmk;

    move-object/from16 v24, v11

    move-object/from16 v29, v2

    move-object/from16 p0, v12

    move-object/from16 v22, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v31}, LX/0jmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_7
    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_11
    return-void
.end method

.method public static final A04(LX/0D0k;LX/0bYp;)V
    .locals 2

    sget-object v0, LX/0SvQ;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const/4 p0, 0x2

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0bYp;->A05:LX/0C8J;

    invoke-static {v0}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v1, v0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget v0, v0, LX/0G2O;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0bYp;)V
    .locals 43

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0bYp;->A05:LX/0C8J;

    iget-object v0, v3, LX/0C8J;->A0F:LX/07qf;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0C8J;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0G2O;

    iget-object v0, v4, LX/0G2O;->A02:LX/0O1q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x4

    if-eq v7, v0, :cond_3

    const/4 v0, 0x6

    if-eq v7, v0, :cond_2

    const/16 v2, 0x8

    iget-object v0, v4, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eq v7, v2, :cond_4

    const/4 v9, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v8

    invoke-virtual {v3}, LX/0C8J;->A0j()LX/06af;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0O1n;F)V

    goto :goto_0

    :cond_1
    invoke-static {v8, v7}, LX/0WkV;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Collection;)V

    iget-object v0, v4, LX/0G2O;->A0B:LX/17yy;

    invoke-static {v7, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/0G2O;->A04(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;)LX/0G2O;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const/4 v7, 0x0

    const/4 v2, 0x1

    new-instance v0, LX/0FqF;

    invoke-direct {v0, v7, v2, v2, v2}, LX/0FqF;-><init>(ZZZZ)V

    const/16 v20, 0xbff

    move-object v9, v10

    move-object v12, v10

    move-object v13, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v7

    move-object v11, v4

    invoke-static/range {v9 .. v20}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 v17, 0xff

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v7, v2

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v17}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v0, 0xf7f

    invoke-static {v4, v2, v10, v10, v0}, LX/0G2O;->A03(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;I)LX/0G2O;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v41, -0x1

    const/16 v16, 0x0

    const/16 v42, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v7

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 p0, v42

    invoke-direct/range {v9 .. v43}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v9, v2}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06(ILjava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_5

    const/16 v0, 0xfbf

    invoke-static {v4, v10, v7, v10, v0}, LX/0G2O;->A03(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;I)LX/0G2O;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v2, v0, LX/0G2O;->A02:LX/0O1q;

    invoke-static {v1}, LX/0bYp;->A08(LX/0bYp;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JT6;

    if-eqz v0, :cond_e

    check-cast v2, LX/0JT6;

    if-eqz v2, :cond_e

    iget-object v5, v2, LX/0JT6;->A02:Ljava/util/Set;

    if-eqz v5, :cond_e

    iget-object v0, v3, LX/0C8J;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WLp;

    iget-object v0, v3, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v0}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A02:LX/0O1q;

    invoke-virtual {v3}, LX/0C8J;->A0j()LX/06af;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v0, v11}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x3

    const/4 v2, 0x5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/16 v0, 0x8

    if-eq v3, v0, :cond_c

    const/4 v10, 0x0

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v8

    if-eq v3, v2, :cond_6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    iget-object v2, v0, LX/0O1n;->A01:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0O1n;->A0I:LX/0O1n;

    if-eq v2, v0, :cond_7

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    iget-object v2, v0, LX/0O1n;->A01:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {v8}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    const-string v2, "strength"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v6}, LX/0WLp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v0, v5, v7}, LX/0WLp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_6

    :cond_a
    sget-object v2, LX/0NS3;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS3;

    iget-object v2, v0, LX/0NS3;->A00:Ljava/lang/String;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v6, v5}, LX/0WLp;->A02(Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v8

    const/16 v41, -0x1

    const/16 v16, 0x0

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v42, v6

    move/from16 p0, v6

    invoke-direct/range {v9 .. v43}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    :cond_d
    invoke-static {v8}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v6}, LX/0WLp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v2

    :goto_6
    iget-object v0, v1, LX/0bYp;->A07:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0k:LX/06lu;

    invoke-interface {v0, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/0SvQ;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v0, 0x4

    if-eq v8, v0, :cond_16

    const/16 v0, 0x8

    if-eq v8, v0, :cond_15

    const/4 v2, 0x0

    iget-object v5, v1, LX/0bYp;->A07:LX/0bdq;

    const/4 v4, 0x0

    const/4 v0, 0x5

    invoke-static {v1, v2}, LX/0bYp;->A02(LX/0bYp;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0C8J;->A0j()LX/06af;

    move-result-object v3

    if-eq v8, v0, :cond_11

    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    iget-object v0, v0, LX/0O1n;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_7

    :cond_10
    invoke-static {v5, v7, v2}, LX/0G0g;->A00(LX/0bdq;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0O1n;->A0I:LX/0O1n;

    if-eq v2, v0, :cond_12

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v8}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    iget-object v0, v0, LX/0O1n;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_9

    :cond_14
    invoke-static {v5, v7, v3}, LX/0G0g;->A00(LX/0bdq;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v6}, LX/0bYp;->A02(LX/0bYp;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "strength"

    new-instance v0, LX/0FVR;

    invoke-direct {v0, v2, v1, v4}, LX/0FVR;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v5, v0}, LX/0bdq;->A0A(LX/0FVR;)V

    return-void

    :cond_15
    const/4 v3, 0x0

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const/16 v41, -0x1

    const/16 v16, 0x0

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v42, v3

    move/from16 p0, v3

    invoke-direct/range {v9 .. v43}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    iget-object v5, v1, LX/0bYp;->A07:LX/0bdq;

    invoke-static {v1, v3}, LX/0bYp;->A02(LX/0bYp;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0G0g;

    invoke-direct {v1, v0, v2}, LX/0G0g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :cond_16
    iget-object v5, v1, LX/0bYp;->A07:LX/0bdq;

    invoke-static {v1}, LX/0bYp;->A01(LX/0bYp;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0NS3;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_17

    const/16 v1, 0x10

    :cond_17
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS3;

    iget-object v1, v0, LX/0NS3;->A00:Ljava/lang/String;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    new-instance v1, LX/0G0g;

    invoke-direct {v1, v4, v3}, LX/0G0g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_b
    invoke-virtual {v5, v1}, LX/0bdq;->A09(LX/0G0g;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final A06(LX/0bYp;Ljava/util/Map;Z)V
    .locals 2

    iget-object v0, p0, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JT6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JT6;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0JT6;->A02:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bYp;->A05:LX/0C8J;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C8J;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WLp;

    invoke-virtual {v0, p1, v1, p2}, LX/0WLp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0bYp;->A07:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0k:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A07(LX/0bYp;Z)V
    .locals 12

    iget-object v4, p0, LX/0bYp;->A05:LX/0C8J;

    iget-object v1, v4, LX/0C8J;->A0J:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2O;

    iget-object v5, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2O;

    iget-object v2, v0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2O;

    iget-object v6, v0, LX/0G2O;->A04:LX/0FqF;

    iget-object v0, p0, LX/0bYp;->A04:LX/0C4T;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0JT6;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v1

    check-cast v3, LX/0JT6;

    iget v0, v3, LX/0JT6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WfE;->A0G(Ljava/util/Map;)V

    invoke-static {p0}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v1

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WfE;->A0H(Ljava/util/Map;)V

    iget-boolean v0, v6, LX/0FqF;->A00:Z

    if-ne v0, v7, :cond_0

    iget-boolean v2, v6, LX/0FqF;->A01:Z

    iget-boolean v1, v6, LX/0FqF;->A03:Z

    iget-boolean v0, v6, LX/0FqF;->A02:Z

    new-instance v8, LX/0FVd;

    invoke-direct {v8, v2, v1, v0}, LX/0FVd;-><init>(ZZZ)V

    :cond_0
    invoke-static {p0}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v1

    invoke-static {v3, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WfE;->A0A(Ljava/util/Map;)V

    iget-object v1, p0, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0bYp;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_b

    invoke-static {v1, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0T8M;->A00:LX/0Bay;

    sget-object v1, LX/0T8M;->A06:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v3, v4, v2, v1, v0}, LX/0678;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v4

    iget-object v5, p0, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v2

    invoke-static {v2}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bYp;->A05:LX/0C8J;

    invoke-static {v0}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4, v3}, LX/0WfE;->A0G(Ljava/util/Map;)V

    invoke-static {p0}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bYp;->A05:LX/0C8J;

    invoke-static {v0}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v3}, LX/0WfE;->A0H(Ljava/util/Map;)V

    return-void

    :cond_5
    instance-of v0, v3, LX/0JT4;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v1

    check-cast v3, LX/0JT4;

    iget v0, v3, LX/0JT4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WfE;->A0C(Ljava/util/Map;)V

    invoke-static {p0}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v1

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WfE;->A0D(Ljava/util/Map;)V

    iget-boolean v0, v6, LX/0FqF;->A00:Z

    if-ne v0, v7, :cond_6

    iget-boolean v2, v6, LX/0FqF;->A01:Z

    iget-boolean v1, v6, LX/0FqF;->A03:Z

    iget-boolean v0, v6, LX/0FqF;->A02:Z

    new-instance v8, LX/0FVd;

    invoke-direct {v8, v2, v1, v0}, LX/0FVd;-><init>(ZZZ)V

    :cond_6
    invoke-static {p0}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v1

    invoke-static {v3, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WfE;->A0B(Ljava/util/Map;)V

    return-void

    :cond_7
    instance-of v0, v3, LX/0JSb;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0bYp;->A0A:LX/14dz;

    invoke-static {v0}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v0

    check-cast v3, LX/0JSb;

    iget-object v11, v3, LX/0JSb;->A00:Ljava/lang/String;

    invoke-virtual {v0, v11}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v3

    iget-object v0, p0, LX/0bYp;->A0A:LX/14dz;

    invoke-static {v0}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v7

    iget-object v0, v4, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v0}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v1, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, v4, LX/0C8J;->A08:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v10, v8

    if-eqz v0, :cond_8

    move-object v10, v5

    :cond_8
    iget-object v0, v4, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v0}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v1, v0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v4, LX/0C8J;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v9, v8

    if-eqz v0, :cond_9

    move-object v9, v2

    :cond_9
    if-eqz v3, :cond_a

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    :cond_a
    invoke-virtual {p0}, LX/0bYp;->Djm()Z

    move-result p0

    invoke-virtual/range {v7 .. v12}, LX/0XHn;->A05(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Z)V

    :cond_b
    return-void
.end method

.method public static final A08(LX/0bYp;)Z
    .locals 1

    iget-object v0, p0, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object p0

    instance-of v0, p0, LX/0JT6;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JT6;

    iget-object v0, p0, LX/0JT6;->A02:Ljava/util/Set;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AYr()Z
    .locals 1

    iget-object v0, p0, LX/0bYp;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A07()Z

    move-result v0

    return v0
.end method

.method public final Abr()Z
    .locals 1

    iget-object v0, p0, LX/0bYp;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A08()Z

    move-result v0

    return v0
.end method

.method public final Acm()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bYp;->A07(LX/0bYp;Z)V

    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0bYp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v4

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0bYp;->A08(LX/0bYp;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0bYp;->A08:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v8, :cond_1

    const/4 v11, 0x0

    :goto_0
    const v0, 0x7f131262

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "adjust_apply_to_all"

    const-string v10, "Apply adjustments to all clips"

    const/4 v13, 0x1

    new-instance v6, LX/0CIg;

    invoke-direct/range {v6 .. v13}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v1, 0xc

    new-instance v0, LX/0lEM;

    invoke-direct {v0, v5, v1}, LX/0lEM;-><init>(LX/0bYp;I)V

    new-instance v1, LX/0JR6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JR6;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v18

    const-string v16, "Confirm adjustments"

    const/16 v19, 0x1

    new-instance v13, LX/0WB5;

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v19}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_1
    invoke-static {v0, v12}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0T8M;->A00:LX/0Bay;

    sget-object v1, LX/0T8M;->A06:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v3, v8, v2, v1, v0}, LX/0678;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v11

    goto :goto_0
.end method

.method public final bridge BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 0

    return p1
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A03:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djm()Z
    .locals 4

    iget-object v3, p0, LX/0bYp;->A05:LX/0C8J;

    iget-object v2, v3, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v2}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v1, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, v3, LX/0C8J;->A08:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v1, v0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v3, LX/0C8J;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v1, v0, LX/0G2O;->A04:LX/0FqF;

    iget-object v0, v3, LX/0C8J;->A01:LX/0FqF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 74

    move-object/from16 v3, p1

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0E:LX/0Mfx;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    const/16 v38, -0x1

    const/4 v0, 0x0

    const/4 v14, 0x0

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move v13, v14

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v39, v2

    move/from16 v40, v2

    move-object v7, v0

    invoke-direct/range {v6 .. v40}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    const/16 v25, 0xff

    new-instance v12, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v25}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v7, v4, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v7}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v8

    instance-of v5, v8, LX/0JT6;

    if-eqz v5, :cond_e

    check-cast v8, LX/0JT6;

    iget-object v6, v8, LX/0JT6;->A02:Ljava/util/Set;

    if-eqz v6, :cond_a

    iget-object v12, v4, LX/0bYp;->A05:LX/0C8J;

    iget-object v5, v12, LX/0C8J;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, v12, LX/0C8J;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v2, v12, LX/0C8J;->A0L:Z

    iput-object v0, v12, LX/0C8J;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v0, v12, LX/0C8J;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v0, v12, LX/0C8J;->A0C:Ljava/util/Set;

    iget-object v5, v12, LX/0C8J;->A03:LX/0WGp;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0WGp;->A00()V

    :cond_0
    iget-object v5, v12, LX/0C8J;->A0D:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WLp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v15}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v6

    instance-of v5, v6, LX/0GN4;

    if-eqz v5, :cond_6

    invoke-static {v13}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v5

    check-cast v6, LX/0GN4;

    iget v9, v6, LX/0GN4;->A00:I

    iget-object v5, v5, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, v9}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v8, v5, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v8, :cond_3

    :cond_2
    new-instance v8, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v63, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v14

    move/from16 v72, v2

    move/from16 v73, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v0

    move/from16 v71, v38

    invoke-direct/range {v39 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v13}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v39, v5

    invoke-direct/range {v39 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v6, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0WfE;->A0G(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v5

    iget-object v5, v5, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, v9}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, v5, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v6, :cond_5

    :cond_4
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v13}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v36}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v8, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0WfE;->A0H(Ljava/util/Map;)V

    :cond_5
    :goto_1
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    instance-of v5, v6, LX/0GN5;

    if-eqz v5, :cond_1

    iget-object v5, v13, LX/0WLp;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v6}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v13}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v5

    iget-object v5, v5, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, v9}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v8, v5, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v8, :cond_8

    :cond_7
    new-instance v8, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v63, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v14

    move/from16 v72, v2

    move/from16 v73, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v0

    move/from16 v71, v38

    invoke-direct/range {v39 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v13}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v39, v5

    invoke-direct/range {v39 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v6, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0WfE;->A0C(Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v5

    iget-object v5, v5, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, v9}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v6, v5, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v6, :cond_5

    :cond_9
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v13}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v36}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v8, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0WfE;->A0D(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v5

    iget v8, v8, LX/0JT6;->A00:I

    iget-object v5, v5, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, v8}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v6, v5, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v6, :cond_c

    :cond_b
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v63, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v14

    move/from16 v72, v2

    move/from16 v73, v2

    move-object/from16 v39, v6

    move-object/from16 v40, v0

    move/from16 v71, v38

    invoke-direct/range {v39 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v39, v5

    invoke-direct/range {v39 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v9, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/0WfE;->A0G(Ljava/util/Map;)V

    :cond_c
    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v5

    iget-object v5, v5, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, v8}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v12, v5, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v12, :cond_12

    :cond_d
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v15, v12

    invoke-direct/range {v15 .. v25}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v15, v5

    invoke-direct/range {v15 .. v25}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v8, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/0WfE;->A0H(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_e
    instance-of v5, v8, LX/0JT4;

    if-eqz v5, :cond_17

    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v5

    check-cast v8, LX/0JT4;

    iget v8, v8, LX/0JT4;->A00:I

    iget-object v5, v5, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, v8}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v6, v5, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v6, :cond_10

    :cond_f
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v63, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v14

    move/from16 v72, v2

    move/from16 v73, v2

    move-object/from16 v39, v6

    move-object/from16 v40, v0

    move/from16 v71, v38

    invoke-direct/range {v39 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v39, v5

    invoke-direct/range {v39 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v9, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/0WfE;->A0C(Ljava/util/Map;)V

    :cond_10
    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v5

    iget-object v5, v5, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, v8}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v12, v5, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v12, :cond_12

    :cond_11
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v15, v12

    invoke-direct/range {v15 .. v25}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v15, v5

    invoke-direct/range {v15 .. v25}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v8, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/0WfE;->A0D(Ljava/util/Map;)V

    :cond_12
    :goto_2
    iget-object v8, v4, LX/0bYp;->A05:LX/0C8J;

    iget-object v5, v8, LX/0C8J;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, v8, LX/0C8J;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v2, v8, LX/0C8J;->A0L:Z

    iput-object v0, v8, LX/0C8J;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v0, v8, LX/0C8J;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v0, v8, LX/0C8J;->A0C:Ljava/util/Set;

    iget-object v5, v8, LX/0C8J;->A03:LX/0WGp;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0WGp;->A00()V

    :cond_13
    iget-object v11, v8, LX/0C8J;->A0G:LX/07qf;

    :cond_14
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0G2O;

    sget-object v5, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v9, v12, v6, v5}, LX/0G2O;->A02(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;)LX/0G2O;

    move-result-object v5

    invoke-interface {v11, v10, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v7}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v6

    instance-of v5, v6, LX/0JT6;

    if-eqz v5, :cond_16

    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v5

    check-cast v6, LX/0JT6;

    iget v6, v6, LX/0JT6;->A00:I

    iget-object v5, v5, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, v6}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v6, v5, LX/06nA;->A0k:LX/0FVd;

    :goto_3
    if-eqz v6, :cond_1d

    iget-boolean v9, v6, LX/0FVd;->A01:Z

    if-nez v9, :cond_15

    iget-boolean v5, v6, LX/0FVd;->A00:Z

    if-nez v5, :cond_15

    iget-boolean v5, v6, LX/0FVd;->A02:Z

    if-eqz v5, :cond_1d

    :cond_15
    iget-boolean v7, v6, LX/0FVd;->A00:Z

    iget-boolean v6, v6, LX/0FVd;->A02:Z

    new-instance v5, LX/0FqF;

    invoke-direct {v5, v1, v9, v7, v6}, LX/0FqF;-><init>(ZZZZ)V

    invoke-virtual {v8, v5}, LX/0C8J;->A0n(LX/0FqF;)V

    goto/16 :goto_5

    :cond_16
    instance-of v5, v6, LX/0JT4;

    if-eqz v5, :cond_1d

    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v5

    check-cast v6, LX/0JT4;

    iget v6, v6, LX/0JT4;->A00:I

    iget-object v5, v5, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, v6}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v6, v5, LX/06nA;->A0k:LX/0FVd;

    goto :goto_3

    :cond_17
    instance-of v5, v8, LX/0JSb;

    if-eqz v5, :cond_12

    iget-object v5, v4, LX/0bYp;->A0A:LX/14dz;

    invoke-static {v5}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v5

    check-cast v8, LX/0JSb;

    iget-object v9, v8, LX/0JSb;->A00:Ljava/lang/String;

    invoke-virtual {v5, v9}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v8

    if-eqz v8, :cond_18

    iget-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v6, :cond_19

    :cond_18
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v63, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v14

    move/from16 v72, v2

    move/from16 v73, v2

    move-object/from16 v39, v6

    move-object/from16 v40, v0

    move/from16 v71, v38

    invoke-direct/range {v39 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    if-eqz v8, :cond_1a

    :cond_19
    iget-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v12, :cond_1b

    :cond_1a
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v15, v12

    invoke-direct/range {v15 .. v25}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_1b
    iget-object v5, v4, LX/0bYp;->A0A:LX/14dz;

    invoke-static {v5}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v10

    if-eqz v8, :cond_1c

    iget-object v11, v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    :cond_1c
    move-object v13, v6

    move-object v14, v9

    move v15, v2

    invoke-virtual/range {v10 .. v15}, LX/0XHn;->A05(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_1d
    iget-object v7, v8, LX/0C8J;->A0G:LX/07qf;

    :cond_1e
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/0G2O;

    iget-object v5, v8, LX/0C8J;->A01:LX/0FqF;

    const/16 v20, 0xbff

    move-object v10, v0

    move-object v12, v0

    move-object v13, v5

    move-object v14, v0

    move-object v15, v0

    move/from16 v19, v2

    move-object v9, v0

    invoke-static/range {v9 .. v20}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v5

    invoke-interface {v7, v6, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_5

    :cond_1f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v39, v7

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v63, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v14

    move/from16 v71, v38

    move/from16 v72, v2

    move/from16 v73, v2

    invoke-direct/range {v39 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v15, v11

    invoke-direct/range {v15 .. v25}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v12, LX/0C8J;->A0G:LX/07qf;

    :cond_20
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/0G2O;

    invoke-static {v8}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v5

    invoke-static {v6, v11, v7, v5}, LX/0G2O;->A02(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;)LX/0G2O;

    move-result-object v5

    invoke-interface {v10, v9, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    :goto_5
    iget-object v9, v4, LX/0bYp;->A05:LX/0C8J;

    const/16 v8, 0xc

    new-instance v12, LX/0kxm;

    invoke-direct {v12, v4, v8}, LX/0kxm;-><init>(LX/0bYp;I)V

    iget-object v7, v9, LX/0C8J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0S6M;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/0O1q;->A09:LX/0O1q;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v7}, LX/06Qy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v11

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    new-instance v10, LX/0jsl;

    move-object v13, v9

    move-object v14, v0

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_21
    iget-object v0, v4, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v4, LX/0bYp;->A07:LX/0bdq;

    invoke-virtual {v7}, LX/0bdq;->A0D()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810c36000846bbL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, LX/0bdq;->FiH()V

    :cond_22
    if-eqz p1, :cond_23

    instance-of v0, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_23

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_23

    const/16 v0, 0x14

    new-instance v2, LX/0QdQ;

    invoke-direct {v2, v4, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1f717731

    invoke-static {v3, v2, v0, v1}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_23
    return-void

    :cond_24
    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    sget-object v5, LX/0O1n;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static/range {v17 .. v17}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v6

    instance-of v5, v11, Ljava/util/Collection;

    if-eqz v5, :cond_26

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    :cond_25
    invoke-virtual {v7, v9, v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0O1n;F)V

    goto :goto_6

    :cond_26
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v5, v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v5

    invoke-static {v5, v6}, LX/012O;->A01(FF)F

    move-result v15

    const v5, 0x3ba3d70a    # 0.005f

    cmpg-float v5, v15, v5

    if-ltz v5, :cond_27

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9, v14}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0O1n;F)V

    goto :goto_6

    :cond_28
    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v15, :cond_29

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v25}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_29
    invoke-static {v15}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v11

    goto/16 :goto_4
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZL()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0bYp;->A0F:LX/10AB;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    iget-object v0, v3, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0E:LX/0Mfx;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0bYp;->A05:LX/0C8J;

    iget-object v7, v4, LX/0C8J;->A03:LX/0WGp;

    if-eqz v7, :cond_16

    iget-object v0, v4, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v0}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v8

    iget-object v0, v4, LX/0C8J;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    iget-object v0, v4, LX/0C8J;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v19

    iget-boolean v10, v4, LX/0C8J;->A0L:Z

    iget-boolean v0, v4, LX/0C8J;->A0O:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0C8J;->A01()LX/18Az;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0C8J;->A0R:LX/18Az;

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v4, LX/0C8J;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/0O1n;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/0C8J;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0O1q;->A0A:LX/0O1q;

    invoke-static {v0, v2}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS3;

    iget-object v0, v0, LX/0NS3;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-boolean v0, v4, LX/0C8J;->A0L:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0O1q;->A08:LX/0O1q;

    invoke-static {v0, v2}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "rgb_curve"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v0, v8, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/4 v1, 0x0

    const/4 v14, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v6

    iget-object v0, v8, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v17

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0WGp;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iput-object v1, v7, LX/0WGp;->A01:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    iget-object v0, v0, LX/0O1n;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_6

    :cond_b
    invoke-static {v9}, LX/0S06;->A29(Ljava/util/Collection;)[D

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS3;

    iget-object v0, v0, LX/0NS3;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    sget-object v0, LX/0O1n;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O1n;

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v0

    cmpg-float v0, v0, v14

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    iget-object v0, v0, LX/0O1n;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_a

    :cond_10
    invoke-static {v9}, LX/0S06;->A29(Ljava/util/Collection;)[D

    move-result-object v14

    sget-object v0, LX/0NS3;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NS3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02(I)Ljava/util/List;

    move-result-object v15

    sget-object v0, LX/0WGp;->A03:Ljava/util/List;

    invoke-static {v15, v0, v1, v9}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_11
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS3;

    iget-object v0, v0, LX/0NS3;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v9, v7, LX/0WGp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x248e2cdd

    const-string v15, "has_any_adjustment"

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    if-eqz v10, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-interface {v9, v7, v8, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "adjusted_color_sliders"

    invoke-interface {v9, v7, v8, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v15, "adjusted_color_slider_count"

    array-length v0, v11

    invoke-interface {v9, v7, v8, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "adjusted_color_values"

    invoke-interface {v9, v7, v8, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    const-string v0, "adjusted_hsl_sliders"

    invoke-interface {v9, v7, v8, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v11, "adjusted_hsl_slider_count"

    array-length v0, v12

    invoke-interface {v9, v7, v8, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "rgb_curve_adjusted"

    invoke-interface {v9, v7, v8, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v10, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Z

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v8, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v10, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Z

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v8, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "final_color_sliders"

    invoke-interface {v9, v7, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "final_color_values"

    invoke-interface {v9, v7, v8, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    const-string v0, "final_hsl_sliders"

    invoke-interface {v9, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A08()Z

    move-result v1

    const-string v0, "final_rgb_curve_adjusted"

    invoke-interface {v9, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static/range {v18 .. v18}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1q;

    invoke-static {v1}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sliders_tab_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    const/4 v0, 0x2

    invoke-interface {v9, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_16
    iget-object v0, v4, LX/0C8J;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, LX/0C8J;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, v4, LX/0C8J;->A0L:Z

    iget-object v2, v3, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JT6;

    if-eqz v0, :cond_17

    check-cast v1, LX/0JT6;

    if-nez v1, :cond_18

    :cond_17
    invoke-virtual {v2}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JT6;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0JT6;

    if-eqz v1, :cond_1a

    :cond_18
    iget-object v1, v1, LX/0JT6;->A02:Ljava/util/Set;

    if-eqz v1, :cond_1a

    invoke-virtual {v4, v1}, LX/0C8J;->A0o(Ljava/util/Set;)V

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYw;

    if-nez v0, :cond_19

    new-instance v0, LX/0JYw;

    invoke-direct {v0, v1}, LX/0JYw;-><init>(Ljava/util/Set;)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_19
    :goto_e
    iget-object v0, v3, LX/0bYp;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1a
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0bYp;->A07(LX/0bYp;Z)V

    goto :goto_e
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0JRB;->A00:LX/0JRB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0bYp;->A05(LX/0bYp;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0CIg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0bYp;->A08:Ljava/lang/String;

    check-cast p1, LX/0CIg;

    iget-boolean v0, p1, LX/0CIg;->A00:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0T8M;->A00:LX/0Bay;

    sget-object v4, LX/0T8M;->A06:[LX/1Lzn;

    const/4 v3, 0x3

    invoke-static {v6, v5, v4, v3}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0138;->A01(I)D

    move-result-wide v0

    invoke-static {v7, v2, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-static {v6, v2, v5, v4, v3}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final FJC()V
    .locals 0

    return-void
.end method

.method public final bridge GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final GAf(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0bYp;->A0F:LX/10AB;

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
