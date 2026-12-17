.class public final LX/0Lkn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lkn;->$t:I

    iput-object p1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Lkn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    new-instance v5, LX/0396;

    invoke-direct {v5, v0}, LX/0396;-><init>(F)V

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuN;

    invoke-interface {v0}, LX/0SuN;->dismiss()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_2
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuN;

    check-cast v0, LX/0MXC;

    iget-object v1, v0, LX/0MXC;->A01:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0CkD;->A01:LX/0CkD;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LbR;

    iget-object v0, v0, LX/0LbR;->A01:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06bz;

    sget-object v1, LX/0F7q;->A00:LX/0F7q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v0

    new-instance v5, LX/0Hjf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hjf;->A00:LX/06gu;

    iput-object v1, v5, LX/0Hjf;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06bz;

    sget-object v4, LX/0F7q;->A00:LX/0F7q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v2, LX/0Bxt;->A00:LX/0Bxt;

    const/4 v1, 0x1

    new-instance v0, LX/0ANh;

    invoke-direct {v0, v2, v1}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Zdw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Zdw;->A00:LX/06gu;

    iput-object v4, v5, LX/0Zdw;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v5, LX/0Zdw;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_6
    sget-object v3, LX/0nMo;->A0E:LX/0nMo;

    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0kgl;

    invoke-direct {v2, v1, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0C21;

    invoke-direct {v0, v2, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0nMo;->A0A(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_7
    sget-object v1, LX/0nMo;->A0E:LX/0nMo;

    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgu;

    invoke-virtual {v1, v0}, LX/0nMo;->A09(LX/0cgu;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v3, LX/0nMo;->A0E:LX/0nMo;

    iget-object v2, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0C21;

    invoke-direct {v1, v2, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput-object v0, LX/0nMo;->A03:Ljava/lang/Long;

    invoke-virtual {v3, v1}, LX/0nMo;->A0A(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8H;

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    iget-object v2, v0, LX/0R8H;->A07:LX/0mmo;

    iget-object v1, v0, LX/0R8H;->A0D:LX/0XNm;

    iget-object v0, v0, LX/0R8H;->A03:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0VJN;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XNm;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8H;

    iget-object v0, v0, LX/0R8H;->A0D:LX/0XNm;

    iget-object v2, v0, LX/0XNm;->A0I:LX/0WdH;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0WdH;->A0J:LX/0lwj;

    invoke-interface {v0}, LX/0lwj;->C9h()F

    move-result v1

    sget-object v0, LX/0Af3;->A03:LX/0Af3;

    iget v0, v0, LX/0Af3;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    iget-object v0, v2, LX/0WdH;->A0L:LX/0Df1;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Df1;->A07:Z

    if-ne v0, v1, :cond_5

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01W1;

    iget v4, v0, LX/01W1;->A03:I

    iget-boolean v0, v0, LX/01W1;->A08:Z

    const/4 v3, 0x1

    if-ge v4, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-ge v4, v0, :cond_2

    add-int/lit8 v0, v4, -0x1

    int-to-float v0, v0

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    const v2, 0x43a78000    # 335.0f

    sub-float/2addr v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    const/high16 v0, 0x430c0000    # 140.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/high16 v2, 0x430c0000    # 140.0f

    :cond_1
    add-float/2addr v1, v2

    const/4 v0, 0x0

    new-instance v5, LX/048H;

    invoke-direct {v5, v2, v1, v0, v0}, LX/048H;-><init>(FFIZ)V

    return-object v5

    :cond_2
    const/16 v2, 0x1f40

    const/high16 v1, 0x430c0000    # 140.0f

    const/high16 v0, 0x43180000    # 152.0f

    new-instance v5, LX/048H;

    invoke-direct {v5, v1, v0, v2, v3}, LX/048H;-><init>(FFIZ)V

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EC3;

    invoke-virtual {v0}, LX/0EC3;->A00()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_d
    iget-object v4, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EC3;

    iget-object v3, v4, LX/0EC3;->A06:LX/00TV;

    invoke-interface {v3}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0CoG;->A02:LX/0CoG;

    const/16 v1, 0x21

    new-instance v0, LX/0RbT;

    invoke-direct {v0, v1}, LX/0RbT;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    invoke-virtual {v4}, LX/0EC3;->A00()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object v3, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A00:Landroid/content/Context;

    const-wide/32 v0, 0x1fa400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/04Lr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v5

    return-object v5

    :pswitch_10
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xq;

    iget-object v0, v0, LX/07Xq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v5, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_11
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget v1, v0, LX/0XYj;->A00:F

    const/high16 v0, 0x42100000    # 36.0f

    sub-float/2addr v1, v0

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget v0, v0, LX/0XYj;->A01:F

    sub-float/2addr v1, v0

    new-instance v5, LX/0396;

    invoke-direct {v5, v1}, LX/0396;-><init>(F)V

    return-object v5

    :pswitch_13
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DU4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DU4;->setCurrentPage(I)V

    invoke-virtual {v1, v0}, LX/0DU4;->setPageCount(I)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DU4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DU4;->setCurrentPage(I)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DU4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DU4;->A0H:Z

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DU4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DU4;->A0E:Z

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DU4;

    const/4 v0, 0x0

    iput v0, v1, LX/0DU4;->A01:F

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xs;

    iget-object v1, v0, LX/07Xs;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06du;->A00:LX/06du;

    new-instance v5, LX/0BB1;

    invoke-direct {v5, v1, v0}, LX/0BB1;-><init>(Lcom/instagram/common/session/UserSession;LX/06du;)V

    return-object v5

    :pswitch_1b
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xs;

    iget-object v3, v0, LX/07Xs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Xs;->A01:Landroid/content/Context;

    const/16 v1, 0xc

    const/4 v0, 0x0

    new-instance v5, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Lr;I)V

    return-object v5

    :pswitch_1c
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xs;

    iget-object v0, v0, LX/07Xs;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v5, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_1d
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v5, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_1e
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/04Lr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v5

    return-object v5

    :pswitch_1f
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    iget-object v0, v0, LX/0UXm;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_20
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dxs;

    iget-object v5, v0, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Dxs;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x38092

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Lhz;->A00:LX/0Lhz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A01:Ljava/lang/String;

    iput-object v1, v6, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A00:Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    iput-object v0, v6, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/04I6;

    invoke-direct {v0, v2, v1, v3}, LX/04I6;-><init>(Ljava/lang/Long;IZ)V

    new-instance v1, LX/04Lr;

    invoke-direct {v1, v0}, LX/04Lr;-><init>(LX/04I6;)V

    const/16 v0, 0x8

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v3, v7, v5, v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Lr;I)V

    new-instance v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v2, v5}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x24

    new-instance v0, LX/07A0;

    invoke-direct {v0, v4, v5, v1}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A00:Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    iput-object v3, v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A02:LX/0MA0;

    iput-object v2, v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v0, v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_21
    iget-object v1, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_22
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IXP;

    iget v0, v0, LX/0IXP;->A00:F

    new-instance v5, LX/0396;

    invoke-direct {v5, v0}, LX/0396;-><init>(F)V

    return-object v5

    :pswitch_23
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IXP;

    iget v0, v0, LX/0IXP;->A01:F

    new-instance v5, LX/0396;

    invoke-direct {v5, v0}, LX/0396;-><init>(F)V

    return-object v5

    :pswitch_24
    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IXP;

    iget v0, v0, LX/0IXP;->A02:F

    new-instance v5, LX/0396;

    invoke-direct {v5, v0}, LX/0396;-><init>(F)V

    return-object v5

    :pswitch_25
    const v1, 0x2c048

    iget-object v0, p0, LX/0Lkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Sz;

    iget-object v0, v0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
