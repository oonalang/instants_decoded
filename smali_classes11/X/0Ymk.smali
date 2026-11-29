.class public final LX/0Ymk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ymk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ymk;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    iput p5, p0, LX/0Ymk;->$t:I

    iput-object p1, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0Ymk;->A00:I

    iput-object p2, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Ymk;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0Ymk;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    :goto_0
    new-instance v3, LX/0Ymk;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Ymk;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Ymk;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_12
    iget-object v4, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0Ymk;->A00:I

    iget-object v5, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_1

    :pswitch_13
    iget-object v4, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0Ymk;->A00:I

    iget-object v5, p0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_1

    :pswitch_14
    iget-object v4, p0, LX/0Ymk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ymk;->A02:Ljava/lang/String;

    iget v7, p0, LX/0Ymk;->A00:I

    const/16 v8, 0x8

    :goto_1
    new-instance v3, LX/0Ymk;

    invoke-direct/range {v3 .. v8}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_13
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ymk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ymk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0Ymk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_28

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gti;

    iget-object v4, v1, LX/0Gti;->A0Q:LX/07yb;

    iget-object v2, v0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    :goto_0
    iput v3, v0, LX/0Ymk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_2a

    :cond_0
    return-object v5

    :pswitch_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0Ymk;->A02:Ljava/lang/String;

    iput v3, v0, LX/0Ymk;->A00:I

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :pswitch_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_28

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0J:LX/06mA;

    iget-object v1, v0, LX/0Ymk;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0FxS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FxS;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0Ymk;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_28

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v4, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0FuM;

    invoke-direct {v1, v4, v3, v2, v6}, LX/0FuM;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;LX/0faJ;I)V

    iput v6, v0, LX/0Ymk;->A00:I

    const-string v8, "ClipsDraftRepository"

    const-string v9, "deleteDraftsAsync"

    const-string v10, ""

    move-object v11, v0

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_28

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12:LX/07yb;

    iget-object v2, v0, LX/0Ymk;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_28

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gti;

    iget-object v4, v1, LX/0Gti;->A0Q:LX/07yb;

    iget-object v2, v0, LX/0Ymk;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Gti;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_28

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSY;

    iget-object v4, v1, LX/0JSY;->A0A:LX/07yb;

    iget-object v1, v0, LX/0Ymk;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DTx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DTx;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_28

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSY;

    iget-object v4, v1, LX/0JSY;->A0A:LX/07yb;

    iget-object v1, v0, LX/0Ymk;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DTw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DTw;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_8
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_28

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0KDR;

    iget-object v7, v8, LX/0KDR;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v6, v8, LX/0KDR;->A07:Z

    iget-object v4, v0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0KyU;

    invoke-direct {v1, v8, v4, v3, v2}, LX/0KyU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v9, v0, LX/0Ymk;->A00:I

    invoke-virtual {v7, v0, v1, v6}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02(LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_9
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_28

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HFv;

    iget-object v4, v1, LX/0HFv;->A02:LX/07yb;

    iget-object v1, v0, LX/0Ymk;->A02:Ljava/lang/String;

    new-instance v2, LX/0Hgg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hgg;->A00:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Ymk;->A00:I

    const-wide/16 v2, 0x2710

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_5

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v0, LX/0Ymk;->A02:Ljava/lang/String;

    sget-object v4, LX/0QNE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_3

    const v1, 0x26c435b4

    invoke-interface {v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_3
    const-string v1, "Remote asset download timed out after "

    invoke-static {v1, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ms for effect: "

    invoke-static {v1, v5, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QNE;->A0I(Ljava/lang/String;)V

    iget-object v0, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BgV;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0Ymk;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-static {v4}, LX/0Cve;->A02(LX/07ya;)LX/0Cve;

    move-result-object v1

    iput v6, v0, LX/0Ymk;->A00:I

    invoke-interface {v4, v1, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :pswitch_b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Ymk;->A00:I

    const-wide/16 v2, 0x2710

    const/4 v1, 0x1

    if-eqz v4, :cond_9

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0578;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0578;->A0o:LX/0gtn;

    iget-object v4, v0, LX/0Ymk;->A02:Ljava/lang/String;

    sget-object v1, LX/0QNE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_8

    const v0, 0x26c435b4

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_8
    const-string v0, "Remote asset download timed out after "

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms for effect: "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QNE;->A0I(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BgV;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0Ymk;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :pswitch_c
    const-string v8, "source asset missing or empty; dismissing: "

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const-string v21, "BaselTrimScreen"

    const/16 v20, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v4

    iget-object v3, v0, LX/0Ymk;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v2, LX/0DaA;

    invoke-direct {v2, v3, v6, v1}, LX/0DaA;-><init>(Ljava/lang/String;LX/0faJ;I)V

    move/from16 v1, v20

    iput v1, v0, LX/0Ymk;->A00:I

    invoke-static {v0, v4, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    return-object v5

    :goto_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, v0, LX/0Ymk;->A02:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-static {v8, v2, v1}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v1, "source_asset_missing"

    invoke-static {v2, v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    iget-object v2, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    :cond_d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v3, :cond_13

    iget-boolean v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    if-eqz v1, :cond_13

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0bxn;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-instance v4, LX/0F3p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0F3p;->A00:Landroid/view/SurfaceView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14ze;

    move-object/from16 v47, v3

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x8113f200096f16L

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v19, 0x0

    move/from16 v3, v20

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0RGN;

    invoke-direct {v3, v7, v6, v1}, LX/0RGN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v7, v3, v6, v1, v1}, LX/0LD3;->A00(Landroid/content/Context;LX/0ail;Lcom/instagram/common/session/UserSession;IZ)LX/0RHB;

    move-result-object v18

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v17

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v9, ""

    new-instance v11, LX/0Dut;

    invoke-direct {v11, v12, v1}, LX/0Dut;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v10, LX/0Dv4;

    invoke-direct {v10, v12, v1, v1}, LX/0Dv4;-><init>(Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v8, LX/0Dpd;

    invoke-direct {v8, v12, v9, v1, v1}, LX/0Dpd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v7, LX/0DvT;

    invoke-direct {v7, v10, v12, v1}, LX/0DvT;-><init>(LX/0NZM;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v6, LX/0DvX;

    invoke-direct {v6}, LX/0DvX;-><init>()V

    new-instance v3, LX/0NVE;

    invoke-direct {v3}, LX/0NVE;-><init>()V

    iput-object v8, v3, LX/0NVE;->A00:LX/0OMm;

    iput-object v6, v3, LX/0NVE;->A04:LX/0LD4;

    iput-object v10, v3, LX/0NVE;->A02:LX/0NZM;

    iput-object v11, v3, LX/0NVE;->A01:LX/0OFL;

    invoke-static {v3, v7, v12, v1}, LX/0OKK;->A00(LX/0NVE;LX/0OMZ;Lcom/instagram/common/session/UserSession;Z)LX/0OKK;

    move-result-object v15

    const-string v6, "basel_trim_upon_import"

    const-string v3, "source_type"

    invoke-static {v3, v6}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v14

    sget-object v13, LX/0EcA;->A00:LX/0EcA;

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v6, v9, v1}, LX/0M1G;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0Qrr;

    move-result-object v12

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    const/4 v10, -0x1

    invoke-static {v10, v1}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v9

    new-instance v6, LX/0vaT;

    move/from16 v3, v20

    invoke-direct {v6, v5, v3}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v19

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v6

    sget-object v16, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Sc6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Sc6;->A04:Landroid/content/Context;

    iput-object v4, v3, LX/0Sc6;->A0H:LX/0Ic6;

    move-object/from16 v5, v18

    iput-object v5, v3, LX/0Sc6;->A0C:LX/0baf;

    move-object/from16 v5, v17

    iput-object v5, v3, LX/0Sc6;->A06:LX/0cAJ;

    iput-object v11, v3, LX/0Sc6;->A0K:Ljava/lang/String;

    iput-object v9, v3, LX/0Sc6;->A0F:LX/0anm;

    iput-object v15, v3, LX/0Sc6;->A0B:LX/0OKK;

    iput-object v8, v3, LX/0Sc6;->A0O:LX/14ze;

    iput-object v7, v3, LX/0Sc6;->A0I:Ljava/lang/Boolean;

    iput-object v14, v3, LX/0Sc6;->A0M:Ljava/util/Map;

    iput-object v13, v3, LX/0Sc6;->A08:LX/0azu;

    iput-object v6, v3, LX/0Sc6;->A07:LX/0cAM;

    move-object/from16 v5, v16

    iput-object v5, v3, LX/0Sc6;->A0L:Ljava/util/List;

    iput-object v12, v3, LX/0Sc6;->A05:LX/0bnm;

    new-instance v6, LX/0QUI;

    invoke-direct {v6, v3, v1}, LX/0QUI;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0F3p;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v5

    invoke-interface {v5, v6}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v4, v4, LX/0F3p;->A00:Landroid/view/SurfaceView;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Dx9;

    invoke-direct {v5}, LX/0OBr;-><init>()V

    iput-object v4, v5, LX/0Dx9;->A00:Landroid/view/SurfaceView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Sc6;->A0D:LX/0OBr;

    iput v10, v3, LX/0Sc6;->A03:I

    iput v10, v3, LX/0Sc6;->A02:I

    move/from16 v4, v20

    iput-boolean v4, v3, LX/0Sc6;->A0P:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v3, LX/0Sc6;->A0N:Ljava/util/Map;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, LX/0Sc6;->A01:F

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v3, LX/0Sc6;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v4, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C:LX/0Sc8;

    invoke-interface {v3, v4}, LX/0bxn;->GgL(LX/0ba3;)V

    iput-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0bxn;

    iget-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14ze;

    invoke-static {v3}, LX/0630;->A00(LX/14ze;)LX/0Csc;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0bxn;

    if-eqz v3, :cond_2a

    iget-object v6, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ng;

    iget-object v9, v5, LX/06ng;->A0r:LX/05jd;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0254;->A0A(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v7

    const/16 v5, 0x8

    new-instance v8, LX/0QZN;

    invoke-direct {v8, v7, v5}, LX/0QZN;-><init>(Landroid/content/res/AssetManager;I)V

    new-instance v23, LX/0PMC;

    move-object/from16 v10, v23

    move v11, v1

    move/from16 v12, v20

    move v13, v1

    move v14, v1

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/0PMC;-><init>(ZZZZZ)V

    new-instance v5, LX/05jv;

    invoke-direct {v5}, LX/05jv;-><init>()V

    invoke-virtual {v5, v9}, LX/05jv;->A01(LX/05jd;)V

    iput v1, v5, LX/05jv;->A0C:I

    invoke-virtual {v5}, LX/05jv;->A00()LX/06ng;

    move-result-object v5

    invoke-static {v5}, LX/0QMG;->A05(LX/06ng;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v5, v16

    invoke-static {v10, v9, v5, v7}, LX/0138;->A0V(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0OKE;

    move-result-object v24

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    const/16 v5, 0xd

    invoke-static {v5}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v30

    sget-object v29, LX/0XEm;->A00:LX/0XEm;

    const/16 v5, 0xe

    invoke-static {v5}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v31

    const/16 v7, 0x42

    new-instance v5, LX/0kA8;

    invoke-direct {v5, v7}, LX/0kA8;-><init>(I)V

    move-object/from16 v22, v8

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v32, v5

    move/from16 v33, v12

    move/from16 v34, v12

    invoke-static/range {v22 .. v34}, LX/0QMF;->A03(LX/0ado;LX/0PMC;LX/0OKE;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0QHq;

    move-result-object v5

    invoke-static {v5}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v23

    iget v9, v4, LX/0Csc;->A04:I

    iget v8, v4, LX/0Csc;->A05:I

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v23

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/025N;->A1a(LX/0NuT;)Z

    move-result v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v11, 0x3f8

    const/16 v19, 0x0

    new-instance v3, LX/0Rfp;

    move-object v7, v3

    move-object/from16 v10, v19

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v7 .. v14}, LX/0Rfp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v5, v3, v6, v6}, LX/0PRw;->A01(Landroid/content/Context;LX/0bgn;ZZ)LX/0Rht;

    move-result-object v33

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v25

    const-string v7, "basel_trim_upon_import"

    const-string v3, "source_type"

    invoke-static {v3, v7}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v45

    sget-object v27, LX/0EcA;->A00:LX/0EcA;

    const v3, 0x2003a

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PZy;

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v6, v3, v5, v1, v1}, LX/0PZy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0OKL;

    move-result-object v35

    invoke-static/range {v47 .. v47}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v7, v5, v1}, LX/0M1G;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0Qrr;

    move-result-object v24

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v42

    const/4 v3, -0x1

    invoke-static {v3, v1}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v31

    invoke-static/range {v23 .. v23}, LX/0138;->A0o(Ljava/lang/Object;)LX/03ZA;

    move-result-object v46

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v26

    sget-object v16, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Sc7;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v36, v4

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v16

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v46}, LX/0Sc7;-><init>(Landroid/content/Context;LX/0bnm;LX/0cAJ;LX/0cAM;LX/0azu;LX/0bab;LX/0QHC;LX/0anl;LX/0anm;LX/0NNu;LX/0bak;LX/0bak;LX/0OKL;LX/0Ic6;LX/08o6;LX/0J1N;LX/0J2L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14ze;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    sub-int v7, v9, v8

    const/16 v5, 0x96

    invoke-static {v7, v5}, LX/00M0;->A1V(II)Z

    move-result v10

    :try_start_1
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ng;

    iget-object v5, v5, LX/06ng;->A0r:LX/05jd;

    iget v7, v5, LX/05jd;->A08:I

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ng;

    iget-object v5, v5, LX/06ng;->A0r:LX/05jd;

    iget v6, v5, LX/05jd;->A05:I

    const/16 v28, -0x1

    const/16 v27, -0x1

    if-eqz v10, :cond_f

    move/from16 v27, v8

    move/from16 v28, v9

    :cond_f
    iget v5, v4, LX/0Csc;->A02:I

    move-object/from16 v22, v3

    move-object/from16 v24, v19

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v29, v5

    move/from16 v30, v12

    move/from16 v31, v1

    invoke-interface/range {v22 .. v31}, LX/0bxn;->E3z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    if-eqz v10, :cond_10

    iput v8, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    iput v9, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    :cond_10
    iget-object v8, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v8, :cond_12

    iget v7, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000W;

    if-eqz v6, :cond_12

    iget-object v5, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/0gtn;

    if-eqz v5, :cond_11

    move-object/from16 v1, v19

    invoke-interface {v5, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    invoke-static {v6}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v5

    const/4 v14, 0x4

    new-instance v1, LX/0YqO;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v2

    move-object/from16 v12, v19

    move v13, v7

    invoke-direct/range {v9 .. v14}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v1, v5}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/0gtn;

    :cond_12
    iget-boolean v1, v4, LX/0Csc;->A0B:Z

    if-eqz v1, :cond_2a

    invoke-interface {v3}, LX/0bxn;->Fxh()V

    goto/16 :goto_d

    :cond_13
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v0}, LX/0019;->A1T(LX/0bat;)V

    const-string v2, "player setup failed"

    move-object/from16 v1, v21

    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v0, "player_setup_failed"

    invoke-static {v1, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_d

    :pswitch_d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Ymk;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_15

    if-eq v3, v2, :cond_16

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v0, LX/065v;

    iget-object v0, v0, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D()V

    goto/16 :goto_d

    :cond_15
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v8, LX/065v;

    iget-object v7, v8, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v4, v0, LX/0Ymk;->A02:Ljava/lang/String;

    const/16 v3, 0x22

    new-instance v1, LX/0jaZ;

    invoke-direct {v1, v4, v3}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v2, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0H(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/065v;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iput v2, v0, LX/0Ymk;->A00:I

    iget-object v1, v1, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v0}, Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_17

    return-object v5

    :cond_16
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/06lk;

    instance-of v1, v7, LX/06lj;

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/065v;

    iget-object v1, v1, LX/065v;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NSE;

    iget-object v5, v0, LX/0Ymk;->A02:Ljava/lang/String;

    sget-object v4, LX/0dge;->A02:LX/0dge;

    const/4 v3, 0x0

    iget-object v1, v6, LX/0NSE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0NSE;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_basel_element_unsave"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v6, LX/0NSE;->A02:Ljava/lang/String;

    invoke-static {}, LX/0MzM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "text_asset_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_source"

    invoke-interface {v2, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_d

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :cond_19
    instance-of v1, v7, LX/00CL;

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/065v;

    iget-object v4, v1, LX/065v;->A0E:LX/06mA;

    check-cast v7, LX/00CL;

    iget-object v1, v7, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BPa;

    iget v3, v1, LX/0BPa;->A00:I

    iget-object v1, v0, LX/0Ymk;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0DL8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0DL8;->A00:I

    iput-object v1, v2, LX/0DL8;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Ymk;->A00:I

    invoke-interface {v4, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_14

    return-object v5

    :cond_1a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Ymk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v1, LX/05pe;->A04:LX/05pe;

    iget-object v0, v0, LX/0Ymk;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1c
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0Ymk;->A00:I

    invoke-static {v0}, LX/0123;->A0a(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1b

    return-object v5

    :pswitch_f
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0571;

    iget v1, v0, LX/0Ymk;->A00:I

    iget-object v0, v0, LX/0Ymk;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0571;->A03(LX/0571;Ljava/lang/String;I)V

    goto/16 :goto_d

    :pswitch_10
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0578;

    iget-object v3, v1, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v2, v0, LX/0Ymk;->A00:I

    iget-object v1, v0, LX/0Ymk;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/0QFu;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0QFu;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    goto/16 :goto_d

    :pswitch_11
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v0, LX/0Ymk;->A02:Ljava/lang/String;

    iget v2, v0, LX/0Ymk;->A00:I

    const/16 v0, 0x1f

    new-instance v1, LX/0948;

    invoke-direct {v1, v2, v0}, LX/0948;-><init>(II)V

    const-string v0, "save color customization"

    invoke-static {v4, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_12
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v7, v7}, LX/0119;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_1d
    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EZY;

    iget-object v1, v1, LX/0EZY;->A05:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/0HOO;

    if-eqz v2, :cond_2a

    check-cast v4, LX/0HOO;

    if-eqz v4, :cond_2a

    iget-boolean v2, v4, LX/0HOO;->A05:Z

    if-eqz v2, :cond_2a

    iget-object v2, v4, LX/0HOO;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Ymk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v7}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1f

    check-cast v7, LX/0BRZ;

    iget-object v2, v4, LX/0HOO;->A04:LX/06ah;

    iget-object v0, v7, LX/0BRZ;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BoB;

    iget-object v0, v0, LX/0BoB;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v6, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_1e
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EZY;

    iget-object v2, v1, LX/0EZY;->A03:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iget-object v1, v0, LX/0Ymk;->A02:Ljava/lang/String;

    iput v3, v0, LX/0Ymk;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1d

    return-object v5

    :cond_1f
    iget-object v9, v4, LX/0HOO;->A04:LX/06ah;

    iget-object v6, v4, LX/0HOO;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0HOO;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0HOO;->A00:LX/02ly;

    iget-object v8, v4, LX/0HOO;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0HOO;->A00(LX/02ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)LX/0HOO;

    move-result-object v0

    goto :goto_8

    :cond_20
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    iget-object v7, v7, LX/0BRZ;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0HOO;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/0HOO;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/0HOO;->A00:LX/02ly;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0HOO;->A00(LX/02ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)LX/0HOO;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_13
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ymk;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    goto :goto_9

    :cond_21
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UlK;

    iget-object v1, v1, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v3, v1}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v4, v0, LX/0Ymk;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_22

    return-object v5

    :goto_9
    invoke-static {v7, v7}, LX/0119;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_22
    instance-of v1, v3, LX/0ZHl;

    if-eqz v1, :cond_23

    move-object v3, v2

    :cond_23
    check-cast v3, LX/0BRZ;

    if-eqz v3, :cond_24

    iget-object v2, v3, LX/0BRZ;->A01:Ljava/util/List;

    :cond_24
    iget-object v5, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UlK;

    iget-object v6, v5, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0UlK;->A0D:Z

    return-object v4

    :cond_25
    if-eqz v2, :cond_27

    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v4, v5, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0UlK;->Bmo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    new-instance v3, LX/0XRj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0XRj;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_26
    const/4 v1, 0x0

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v2, LX/0a3f;->A09:LX/0a3f;

    const/16 v1, 0x62

    invoke-static {v6, v2, v4, v3, v1}, LX/0emK;->A00(Landroidx/fragment/app/Fragment;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0aXf;I)V

    goto :goto_c

    :cond_27
    iget-object v1, v0, LX/0Ymk;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0UlK;->A01(LX/0UlK;Ljava/lang/String;)V

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    iget-object v5, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UlK;

    iget-object v1, v5, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0Ymk;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0UlK;->A01(LX/0UlK;Ljava/lang/String;)V

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0Ymk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UlK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UlK;->A0D:Z

    throw v2

    :cond_28
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_d

    :cond_29
    :goto_c
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0UlK;->A0D:Z

    :cond_2a
    :goto_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_b
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_8
        :pswitch_13
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method
