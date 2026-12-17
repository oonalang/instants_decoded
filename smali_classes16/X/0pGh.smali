.class public final LX/0pGh;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pGh;->$t:I

    iput-object p1, p0, LX/0pGh;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget v0, v4, LX/0pGh;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/0UIe;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIo;

    move-result-object v0

    iget-object v4, v0, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v6, LX/0N6u;->A04:LX/0N6u;

    sget-object v5, LX/0nPJ;->A00:LX/0nPJ;

    const/16 v0, 0xae8

    new-instance v10, LX/0wbx;

    invoke-direct {v10, v0}, LX/0wbx;-><init>(I)V

    const/4 v3, 0x0

    const/16 v0, 0x30f

    new-instance v11, LX/0wbx;

    invoke-direct {v11, v0}, LX/0wbx;-><init>(I)V

    new-instance v2, LX/0cc4;

    move-object v7, v3

    invoke-direct/range {v2 .. v11}, LX/0cc4;-><init>(LX/0AAC;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0mEy;LX/0N6u;LX/0To7;LX/0UIe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_0
    check-cast v8, LX/0HH5;

    check-cast v9, Ljava/util/Map;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0HH5;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/0HH5;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/0HH5;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/0GaP;

    invoke-direct/range {v0 .. v5}, LX/0GaP;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    new-instance v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A01:LX/10AB;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    check-cast v8, LX/0IJh;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v3, v0, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v3, :cond_47

    iget-object v2, v3, LX/0UcV;->A04:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/01mz;

    invoke-direct {v0, v8, v9, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v3, v2, v0}, LX/0UcV;->A03(LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    goto/16 :goto_16

    :pswitch_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0UcV;->A06:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    iget-object v0, v2, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v2, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v8, v9, v0}, LX/0WAL;->EoY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_4
    check-cast v8, Landroid/view/Window;

    check-cast v9, Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIj;

    iget-object v4, v0, LX/0RIj;->A0F:LX/0UGz;

    if-eqz v4, :cond_4

    instance-of v0, v9, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v4}, LX/0UGz;->A01(LX/0UGz;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0UGz;->A00(Landroid/view/Window;LX/0UGz;Ljava/lang/Boolean;)V

    goto/16 :goto_16

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0UGz;->A03:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0, v1, v1}, LX/0WAL;->A0K(II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "screenshotNotificationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v8, LX/0mng;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v1, v0, LX/0ROh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0N:LX/0QBe;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0QBe;->A01(I)V

    invoke-interface {v8}, LX/0mng;->E0N()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0N:LX/0QBe;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0QBe;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_48

    goto/16 :goto_17

    :cond_5
    const-string v0, "directionTracker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "directionTracker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v8, LX/14az;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v8, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1d370823

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v1, LX/05H5;

    iget-object v12, v1, LX/05H5;->A01:LX/08LM;

    if-nez v12, :cond_8

    const-string v0, "magicModTool"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, LX/05H5;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028Y;

    iget-object v10, v0, LX/028Y;->A03:LX/0CgU;

    if-nez v10, :cond_9

    iget-object v5, v0, LX/028Y;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08LM;->A04:LX/08LM;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "uninitialized"

    new-instance v2, LX/03T1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03T1;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/03T1;->A00:LX/08LM;

    iput-object v3, v2, LX/03T1;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0CgU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0CgU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0CgU;->A01:LX/03T1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v10, LX/0CgU;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-object v9, v1, LX/05H5;->A05:LX/0nva;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_b

    :cond_a
    const/16 v0, 0x21

    new-instance v15, LX/0Ljx;

    invoke-direct {v15, v1, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, LX/1Lzp;

    check-cast v15, LX/10AB;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_d

    :cond_c
    const/16 v0, 0xb

    new-instance v14, LX/0Lho;

    invoke-direct {v14, v1, v0}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/05H5;->A00:Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    if-nez v11, :cond_e

    const-string v0, "magicModLaunchParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v16, 0x0

    const/16 v17, 0x40

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, LX/0GeI;->A00(LX/14az;LX/0nva;LX/0CgU;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/08LM;LX/027G;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x2ea0d25e

    goto/16 :goto_14

    :pswitch_7
    check-cast v8, LX/0R12;

    check-cast v9, LX/0DHZ;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XnZ;

    iget-object v0, v3, LX/0XnZ;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uc8;

    iget-object v1, v3, LX/0XnZ;->A07:LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, LX/0XnZ;->A0G:LX/0TJG;

    iget-object v1, v0, LX/0TJG;->A02:Landroid/graphics/PointF;

    iput-object v2, v5, LX/0Uc8;->A03:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    aget v0, v3, v7

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aget v0, v3, v6

    int-to-float v0, v0

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    iput-object v0, v5, LX/0Uc8;->A01:Landroid/graphics/PointF;

    goto :goto_2

    :cond_f
    move-object v0, v4

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v5, v4, v8, v9}, LX/0Uc8;->A0e(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, v5, LX/0Uc8;->A03:Landroid/view/View;

    iput-object v4, v5, LX/0Uc8;->A01:Landroid/graphics/PointF;

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    iput-object v4, v5, LX/0Uc8;->A03:Landroid/view/View;

    iput-object v4, v5, LX/0Uc8;->A01:Landroid/graphics/PointF;

    throw v0

    :pswitch_8
    check-cast v9, Ljava/util/Map;

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FBg;

    iget-object v0, v4, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v0, v4, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v3, v0, LX/0Cf3;->A02:LX/0DHZ;

    const/16 v0, 0x15

    new-instance v2, LX/0ogX;

    invoke-direct {v2, v4, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0kkm;

    invoke-direct {v1, v4, v0}, LX/0kkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMultiStepContinueButtonClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0kkm;->invoke()Ljava/lang/Object;

    iput-object v9, v3, LX/0DHZ;->A0n:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DHZ;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0ogX;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_9
    check-cast v8, Ljava/lang/String;

    check-cast v9, LX/0lsL;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0e:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIo;

    move-result-object v0

    iget-object v0, v0, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0, v9, v8}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F(LX/0lsL;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_a
    check-cast v9, LX/0YCW;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mLs;

    iget-object v0, v3, LX/0mLs;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-gez v1, :cond_10

    move-object v2, v0

    :cond_10
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0mLs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    goto/16 :goto_5

    :cond_11
    return-object v0

    :pswitch_b
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v7, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v7, :cond_12

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "android_purge_26_q2_ClipsProgressController_onSkipHighlightsClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v7}, LX/0XGc;->A0E(LX/0XGc;)V

    iget-object v1, v7, LX/0XGc;->A0L:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v1, :cond_13

    const v0, 0x26c81be4

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_13
    iget-object v6, v7, LX/0XGc;->A0L:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v6, :cond_16

    iget-object v5, v6, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7cbb7c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_17

    const/4 v0, -0x1

    if-ne v3, v0, :cond_18

    :cond_15
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_16
    :goto_4
    if-eqz v9, :cond_47

    invoke-static {v7}, LX/0XGc;->A0C(LX/0XGc;)V

    goto/16 :goto_16

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_18
    invoke-virtual {v6, v3}, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00(I)V

    goto :goto_4

    :pswitch_c
    check-cast v8, LX/0R12;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_19

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DHZ;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0XG2;->A1H:LX/0XnZ;

    if-eqz v1, :cond_47

    const-string v0, "android_purge_26_q2_ClipsMediaItemViewBinderDelegate_openManageBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XnZ;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uc8;

    const-string v0, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_openManageBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0Uc8;->A0K:LX/0akN;

    const/4 v1, 0x0

    invoke-virtual {v8}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v2, v8, v3, v1}, LX/0akN;->AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    invoke-static {v2}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_16

    :pswitch_d
    check-cast v8, LX/0R12;

    check-cast v9, LX/0YCW;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-object v0, v1, LX/0XG0;->A0n:LX/0mxG;

    invoke-virtual {v0, v8}, LX/0mxG;->A09(LX/0R12;)I

    move-result v2

    const/4 v0, 0x0

    if-ltz v2, :cond_32

    iget-object v1, v1, LX/0XG0;->A0t:LX/0lDE;

    :goto_5
    invoke-virtual {v1}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0pmg;->BMC(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0pmg;->Db0(I)LX/0pnI;

    move-result-object v2

    iget-object v0, v1, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v4}, LX/0dNp;->A01(Ljava/lang/String;)LX/0pnU;

    move-result-object v1

    sget-object v5, LX/0YCW;->A04:LX/0YCW;

    if-ne v9, v5, :cond_20

    if-nez v2, :cond_1a

    const/4 v6, 0x0

    const-string v7, "no_holder"

    :goto_6
    new-instance v4, LX/0j1k;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v4 .. v14}, LX/0j1k;-><init>(LX/0YCW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1a
    move-object v3, v2

    check-cast v3, LX/0QkA;

    iget-object v0, v3, LX/0QkA;->A00:LX/0R12;

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string/jumbo v7, "other_item"

    goto :goto_6

    :cond_1b
    move-object v0, v6

    goto :goto_7

    :cond_1c
    instance-of v0, v2, LX/0QkA;

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/0QkA;->A04:Ljava/lang/Long;

    :goto_8
    iget-object v0, v3, LX/0QkA;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v8, "attached"

    :goto_9
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_1d
    const-string/jumbo v7, "unbound"

    const/4 v9, 0x0

    new-instance v4, LX/0j1k;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v4 .. v14}, LX/0j1k;-><init>(LX/0YCW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1e
    const-string v8, "detached"

    goto :goto_9

    :cond_1f
    move-object v1, v6

    goto :goto_8

    :cond_20
    if-eqz v2, :cond_31

    sget-object v3, LX/0YCW;->A0B:LX/0YCW;

    if-ne v9, v3, :cond_27

    if-eqz v1, :cond_22

    move-object v0, v1

    check-cast v0, LX/0nYB;

    iget-object v0, v0, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v7, "here"

    :goto_a
    check-cast v1, LX/0nYB;

    iget-object v1, v1, LX/0nYB;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_23

    check-cast v2, LX/0QkA;

    iget-object v0, v2, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v1, v0, :cond_24

    const/4 v4, 0x0

    const-string/jumbo v8, "same"

    :goto_b
    new-instance v2, LX/0j1k;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v2 .. v12}, LX/0j1k;-><init>(LX/0YCW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_21
    const-string v7, "elsewhere"

    goto :goto_a

    :cond_22
    const-string/jumbo v7, "unbound"

    if-eqz v1, :cond_23

    goto :goto_a

    :cond_23
    const/4 v4, 0x0

    const-string v8, "none"

    goto :goto_b

    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string/jumbo v8, "other_attached"

    :goto_c
    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0bcC;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string/jumbo v9, "yes"

    :goto_d
    new-instance v2, LX/0j1k;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v2 .. v12}, LX/0j1k;-><init>(LX/0YCW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_25
    const-string v9, "no"

    goto :goto_d

    :cond_26
    const-string/jumbo v8, "other_detached"

    goto :goto_c

    :cond_27
    sget-object v4, LX/0YCW;->A0A:LX/0YCW;

    if-ne v9, v4, :cond_31

    if-eqz v1, :cond_2f

    check-cast v1, LX/0nYB;

    iget-object v0, v1, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v8, "here"

    :goto_e
    check-cast v2, LX/0QkA;

    iget-object v0, v2, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_30

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0bcC;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_30

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2c

    move-object v0, v2

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    const/4 v3, 0x1

    :cond_28
    const-string/jumbo v11, "surface_view"

    :goto_f
    if-eqz v3, :cond_2b

    const-string/jumbo v12, "valid"

    :goto_10
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_29

    const-string v13, "detached"

    :goto_11
    new-instance v3, LX/0j1k;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v13}, LX/0j1k;-><init>(LX/0YCW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_29
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string/jumbo v13, "shown"

    goto :goto_11

    :cond_2a
    const-string v13, "hidden"

    goto :goto_11

    :cond_2b
    const/16 v0, 0x8ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_2c
    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_2d

    move-object v0, v2

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v3

    :cond_2d
    const-string/jumbo v11, "texture_view"

    goto :goto_f

    :cond_2e
    const-string v8, "elsewhere"

    goto :goto_e

    :cond_2f
    const-string/jumbo v8, "unbound"

    goto :goto_e

    :cond_30
    const/4 v5, 0x0

    const-string v11, "none"

    new-instance v3, LX/0j1k;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v13}, LX/0j1k;-><init>(LX/0YCW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_31
    const/4 v10, 0x0

    new-instance v8, LX/0j1k;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, LX/0j1k;-><init>(LX/0YCW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_32
    return-object v0

    :pswitch_e
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v11, LX/0kwp;

    iget-object v4, v11, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v4, :cond_47

    iget-object v0, v4, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_47

    iget-object v2, v4, LX/0Q2s;->A02:LX/0R12;

    if-ne v2, v9, :cond_47

    iput-object v1, v11, LX/0kwp;->A03:LX/0Q2s;

    iget-object v10, v11, LX/0kwp;->A02:LX/0O0P;

    if-eqz v10, :cond_36

    iget-object v0, v4, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-static {v10, v0}, LX/0kwp;->A07(LX/0O0P;LX/0Q4Z;)Z

    move-result v0

    if-eqz v0, :cond_36

    iput-object v1, v11, LX/0kwp;->A02:LX/0O0P;

    :goto_12
    sget-object v0, LX/0XsK;->A03:LX/0XsK;

    invoke-static {v4, v11, v0}, LX/0kwp;->A02(LX/0Q2s;LX/0kwp;LX/0XsK;)V

    iget-boolean v0, v4, LX/0Q2s;->A08:Z

    if-eqz v0, :cond_33

    iget-object v0, v11, LX/0kwp;->A04:LX/0N67;

    if-nez v0, :cond_33

    iget-object v1, v11, LX/0kwp;->A07:LX/0lDE;

    sget-object v0, LX/0Xz1;->A03:LX/0Xz1;

    invoke-virtual {v1, v2, v0}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    :cond_33
    iget-boolean v0, v4, LX/0Q2s;->A05:Z

    if-eqz v0, :cond_34

    iget-object v1, v11, LX/0kwp;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    if-eqz v10, :cond_35

    iget-wide v13, v11, LX/0kwp;->A01:J

    iget-object v0, v11, LX/0kwp;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x10

    new-instance v9, LX/0lIn;

    invoke-direct/range {v9 .. v14}, LX/0lIn;-><init>(LX/0O0P;LX/0kwp;IJ)V

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v0, v11, LX/0kwp;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_47

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_36
    move-object v10, v1

    goto :goto_12

    :pswitch_f
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    move-object v9, v2

    :cond_38
    new-instance v1, LX/0DQk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0DQk;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/0DQk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_39
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0DQm;

    invoke-direct {v1, v0}, LX/0DQm;-><init>(Ljava/lang/Integer;)V

    goto :goto_13

    :pswitch_10
    check-cast v8, Ljava/io/InputStream;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0jtP;->A02(Lcom/instagram/common/session/UserSession;)LX/0pgI;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-static {v1, v8, v0}, LX/0ero;->A01(LX/0pgI;Ljava/io/InputStream;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    iget-object v1, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/03HY;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/03HY;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ik;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Wjc;

    invoke-direct {v1}, LX/06mg;-><init>()V

    iput-object v0, v1, LX/03t7;->A00:LX/03HY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Wjc;->A00:LX/06ik;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    check-cast v8, Landroid/view/View;

    check-cast v9, LX/0bKU;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A09:LX/0Tux;

    if-nez v0, :cond_3a

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v0, v8, v9}, LX/0Tux;->A0j(Landroid/view/View;LX/0bKU;)V

    goto/16 :goto_16

    :pswitch_12
    check-cast v8, LX/14az;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v8, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x42c4d1e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v1, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLe;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3d

    :cond_3c
    const/4 v0, 0x3

    new-instance v10, LX/0igl;

    invoke-direct {v10, v1, v0}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0GLe;->A03:LX/0F95;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/0EzH;->A00(LX/0F95;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7307f85a

    :goto_14
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_16

    :cond_3e
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_16

    :pswitch_13
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nFu;

    iget-object v5, v6, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {v6}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v1, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_46

    :cond_3f
    iget-object v0, v6, LX/0nFu;->A0Q:LX/0ovs;

    if-eq v0, v8, :cond_42

    iget-object v0, v6, LX/0nFu;->A0R:LX/0ovs;

    if-eq v0, v8, :cond_42

    invoke-static {v6}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_15

    :cond_40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0N:LX/0ovs;

    if-ne v0, v8, :cond_41

    :cond_42
    iget-object v0, v6, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0N:LX/0ovs;

    if-ne v0, v8, :cond_43

    :cond_44
    check-cast v4, LX/0jCc;

    if-eqz v4, :cond_45

    iget-wide v2, v4, LX/0jCc;->A0F:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0jCc;->A0F:J

    const-string/jumbo v1, "object lost before completion"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0nFu;->A0f(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_45
    const-string/jumbo v1, "object lost before completion"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_46
    :goto_15
    monitor-exit v5

    :cond_47
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_14
    sget-object v0, LX/0asW;->A02:LX/0asW;

    if-ne v8, v0, :cond_48

    if-ne v9, v0, :cond_48

    iget-object v0, v4, LX/0pGh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-boolean v0, v0, LX/03V4;->A05:Z

    if-nez v0, :cond_48

    :goto_17
    const/4 v0, 0x1

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_48
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
