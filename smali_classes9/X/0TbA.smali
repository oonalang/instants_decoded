.class public final LX/0TbA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0TbA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0TbA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0TbA;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0TbA;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06M7;LX/023p;II)V
    .locals 1

    iput p4, p0, LX/0TbA;->$t:I

    const/16 v0, 0x10

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0TbA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TbA;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0TbA;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0TbA;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0TbA;->A00:I

    iput-object p1, p0, LX/0TbA;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0TbA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0AG1;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FHk;

    iget-object v1, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/068C;

    iget v0, v4, LX/0TbA;->A00:I

    invoke-static {v2, v7, v1, v0}, LX/0FHk;->A01(LX/0FHk;LX/0AG1;LX/068C;I)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget v0, v4, LX/0TbA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EZr;

    iget-object v0, v0, LX/0EZr;->A05:LX/10AB;

    goto :goto_1

    :pswitch_2
    iget-object v0, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06M7;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/023p;

    iget v1, v4, LX/0TbA;->A00:I

    iget-boolean v0, v0, LX/06M7;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/023p;->A0k(IZ)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/023p;

    iget v1, v4, LX/0TbA;->A00:I

    iget-object v0, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06M7;

    iget-boolean v0, v0, LX/06M7;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/023p;->A0j(IZ)V

    goto :goto_0

    :pswitch_4
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v1, v4, LX/0TbA;->A00:I

    iget-object v0, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/007E;

    invoke-static {v2, v0, v7, v1}, LX/0MDG;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;Ljava/util/List;I)V

    goto :goto_0

    :pswitch_5
    iget-object v3, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EoY;

    iget-object v2, v3, LX/0EoY;->A0K:LX/10AB;

    iget-object v1, v4, LX/0TbA;->A01:Ljava/lang/Object;

    iget v0, v4, LX/0TbA;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v0, v3, LX/0EoY;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EoY;

    iget-object v1, v3, LX/0EoY;->A0K:LX/10AB;

    iget-object v2, v4, LX/0TbA;->A01:Ljava/lang/Object;

    iget v0, v4, LX/0TbA;->A00:I

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v0, v3, LX/0EoY;->A0J:LX/10AB;

    :goto_1
    invoke-interface {v0, v2, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    invoke-static {v7}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget v0, v4, LX/0TbA;->A00:I

    if-lez v0, :cond_0

    iget-object v5, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v1, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v4, v1, LX/0Evq;->A03:LX/0NOz;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/0ozG;->A07(Z)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v1, v6}, LX/0ozG;->A03(Z)V

    iget-object v1, v4, LX/0NOz;->A01:LX/0XNi;

    if-eqz v1, :cond_1

    sget-object v0, LX/0ceq;->A00:LX/0ceq;

    invoke-virtual {v1, v0}, LX/0XNi;->A05(LX/0Tid;)V

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_3

    :pswitch_8
    check-cast v7, Landroid/view/View;

    iget v0, v4, LX/0TbA;->A00:I

    if-lez v0, :cond_0

    iget-object v5, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v1, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    invoke-virtual {v0}, LX/0NOz;->A0E()Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6}, LX/0NOz;->A0B(Z)V

    const v1, 0x200a9

    iget-object v0, v0, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYM;

    if-nez v2, :cond_2

    const-string v0, "clips_pause"

    :goto_2
    invoke-virtual {v1, v7, v0}, LX/0IYM;->A00(Landroid/view/View;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v6}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "clips_unpause"

    goto :goto_2

    :pswitch_9
    check-cast v7, LX/0nOo;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v4, LX/0TbA;->A00:I

    iget-object v1, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNR;

    iget-object v0, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZEs;

    iget-object v0, v0, LX/0ZEs;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1, v0, v2}, LX/0nOo;->A0E(LX/0bNR;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0DGN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MUc;

    iget-boolean v0, v7, LX/0DGN;->A02:Z

    if-eqz v0, :cond_3

    const-string v1, "delivered"

    :goto_4
    iget v0, v4, LX/0TbA;->A00:I

    invoke-static {v2, v7, v1, v0}, LX/0MUc;->A00(LX/0MUc;LX/0DGN;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    invoke-static {v2, v7, v1, v0}, LX/0MUc;->A01(LX/0MUc;LX/0DGN;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget v0, v7, LX/0DGN;->A00:I

    if-lez v0, :cond_4

    const/16 v0, 0x192

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    const-string v1, "not_delivered"

    goto :goto_4

    :pswitch_b
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FJo;

    sget-object v0, LX/0FJo;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/0FJo;->A0E:LX/0Uka;

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v3

    iget-object v0, v1, LX/0FJo;->A0F:LX/0Dkj;

    iget-object v5, v0, LX/0Dkj;->A0G:LX/0R12;

    iget-object v6, v0, LX/0Dkj;->A0J:LX/0DHZ;

    sget-object v8, LX/0Gxb;->A1V:LX/0Gxb;

    iget-object v1, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/0TbA;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const/4 v4, 0x0

    const-string v13, "midscene_cta_tap"

    const/high16 v18, -0x40800000    # -1.0f

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move/from16 v19, v18

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-interface/range {v3 .. v22}, LX/0Uez;->Dfv(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v3, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    iget v2, v4, LX/0TbA;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0TbA;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Niq;

    invoke-direct {v4, v3, v2}, LX/0Niq;-><init>(LX/0P0v;I)V

    return-object v4

    :pswitch_d
    check-cast v7, LX/0Bc6;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, v4, LX/0TbA;->A00:I

    iget-object v3, v7, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v3, LX/0G2Z;->A0I:LX/06kp;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0G(LX/06kp;LX/00EE;IZ)LX/0pge;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v2

    :cond_5
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v1, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_e
    check-cast v7, LX/0Bc6;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TbA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, v4, LX/0TbA;->A00:I

    iget-object v3, v4, LX/0TbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    iget-object v2, v7, LX/0Bc6;->A00:LX/0G2Z;

    if-ltz v5, :cond_6

    iget-object v1, v2, LX/0G2Z;->A0I:LX/06kp;

    iget-object v0, v1, LX/06kp;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1, v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0E(LX/06kp;LX/06na;I)LX/06kp;

    move-result-object v0

    :goto_5
    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v4

    return-object v4

    :cond_6
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v2, LX/0G2Z;->A0I:LX/06kp;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0D(LX/06kp;LX/06na;)LX/06kp;

    move-result-object v0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
