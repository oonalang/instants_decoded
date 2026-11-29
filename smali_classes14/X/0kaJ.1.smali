.class public final LX/0kaJ;
.super LX/0EG6;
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
    iput p2, p0, LX/0kaJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0kaJ;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Cog;LX/065O;II)V
    .locals 1

    iput p4, p0, LX/0kaJ;->$t:I

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0kaJ;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0kaJ;->A00:I

    iput-object p1, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0kaJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0bN2;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nyB;

    iget-object v1, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J8u;

    iget v0, v3, LX/0kaJ;->A00:I

    invoke-static {v2, v7, v1, v0}, LX/0nyB;->A01(LX/0nyB;LX/0bN2;LX/0J8u;I)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v0, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cog;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/065O;

    iget v1, v3, LX/0kaJ;->A00:I

    iget-boolean v0, v0, LX/0Cog;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/065O;->A0i(IZ)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/065O;

    iget v1, v3, LX/0kaJ;->A00:I

    iget-object v0, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cog;

    iget-boolean v0, v0, LX/0Cog;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/065O;->A0h(IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v7}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v1, v3, LX/0kaJ;->A00:I

    iget-object v0, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/007C;

    invoke-static {v2, v0, v4, v1}, LX/0TIy;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007C;Ljava/util/List;I)V

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W3M;

    sget-object v0, LX/0W3M;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/0W3M;->A0E:LX/18zu;

    invoke-interface {v0}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v4

    iget-object v0, v1, LX/0W3M;->A0F:LX/0ULc;

    iget-object v6, v0, LX/0ULc;->A0G:LX/0Tox;

    iget-object v7, v0, LX/0ULc;->A0J:LX/0Tj3;

    sget-object v9, LX/0Zrp;->A1W:LX/0Zrp;

    iget-object v1, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v3, LX/0kaJ;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v14, "midscene_cta_tap"

    const/high16 v19, -0x40800000    # -1.0f

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-interface/range {v4 .. v23}, LX/12zf;->Dve(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto :goto_0

    :pswitch_5
    check-cast v7, LX/0mMv;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, LX/0kaJ;->A00:I

    iget-object v1, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a5b;

    iget-object v0, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W0D;

    iget-object v0, v0, LX/0W0D;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1, v0, v2}, LX/0mMv;->A0E(LX/0a5b;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0Alg;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MWG;

    iget-boolean v0, v7, LX/0Alg;->A02:Z

    if-eqz v0, :cond_1

    const-string v1, "delivered"

    :goto_1
    iget v0, v3, LX/0kaJ;->A00:I

    invoke-static {v2, v7, v1, v0}, LX/0MWG;->A00(LX/0MWG;LX/0Alg;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    invoke-static {v2, v7, v1, v0}, LX/0MWG;->A01(LX/0MWG;LX/0Alg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget v0, v7, LX/0Alg;->A00:I

    if-lez v0, :cond_2

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/16 v0, 0x3fd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W3M;

    sget-object v0, LX/0W3M;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/0W3M;->A0E:LX/18zu;

    invoke-interface {v0}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v4

    iget-object v0, v1, LX/0W3M;->A0F:LX/0ULc;

    iget-object v6, v0, LX/0ULc;->A0G:LX/0Tox;

    iget-object v7, v0, LX/0ULc;->A0J:LX/0Tj3;

    sget-object v9, LX/0Zrp;->A1V:LX/0Zrp;

    iget-object v1, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v3, LX/0kaJ;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v14, "midscene_cta_tap"

    const/high16 v19, -0x40800000    # -1.0f

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-interface/range {v4 .. v23}, LX/12zf;->Dve(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v4, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E4j;

    iget v2, v3, LX/0kaJ;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0UVn;

    invoke-direct {v3, v4, v2}, LX/0UVn;-><init>(LX/0E4j;I)V

    return-object v3

    :pswitch_9
    check-cast v7, LX/0OBP;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, v3, LX/0kaJ;->A00:I

    iget-object v4, v7, LX/0OBP;->A00:LX/03VO;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v4, LX/03VO;->A0I:LX/06kw;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0F(LX/06kw;LX/00EG;IZ)LX/0ZHm;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/03VO;->A0A(LX/03VO;LX/06kw;)LX/03VO;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/0OBP;->A00(LX/03VO;Lkotlin/jvm/functions/Function0;)LX/0OBP;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    check-cast v7, LX/0OBP;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v4, v3, LX/0kaJ;->A00:I

    iget-object v3, v3, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    iget-object v2, v7, LX/0OBP;->A00:LX/03VO;

    if-ltz v4, :cond_4

    iget-object v1, v2, LX/03VO;->A0I:LX/06kw;

    iget-object v0, v1, LX/06kw;->A02:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0D(LX/06kw;LX/06nh;I)LX/06kw;

    move-result-object v0

    :goto_2
    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/03VO;->A0A(LX/03VO;LX/06kw;)LX/03VO;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0OBP;->A00(LX/03VO;Lkotlin/jvm/functions/Function0;)LX/0OBP;

    move-result-object v3

    return-object v3

    :cond_4
    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v2, LX/03VO;->A0I:LX/06kw;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0C(LX/06kw;LX/06nh;)LX/06kw;

    move-result-object v0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
