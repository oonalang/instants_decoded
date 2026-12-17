.class public final LX/0iaL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0iaL;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0iaL;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p10, p0, LX/0iaL;->A00:I

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0iaL;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0iaL;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0iaL;->A09:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0iaL;->A02:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p6, p0, LX/0iaL;->A03:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p7, p0, LX/0iaL;->A07:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p8, p0, LX/0iaL;->A08:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    const/4 v0, 0x2

    .line 536870934
    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;LX/0PYy;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0iaL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0iaL;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0iaL;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0iaL;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0iaL;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0iaL;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0iaL;->A09:Ljava/lang/String;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/util/List;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0iaL;->$t:I

    iput-object p3, p0, LX/0iaL;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaL;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaL;->A09:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v5, p0

    iget v1, v5, LX/0iaL;->$t:I

    move-object/from16 v14, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, v5, LX/0iaL;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/0iaL;->A08:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v0, v5, LX/0iaL;->A09:Ljava/lang/String;

    new-instance v5, LX/0iaL;

    invoke-direct {v5, v1, v0, v2, v14}, LX/0iaL;-><init>(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    return-object v5

    :cond_0
    iget-object v6, v5, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v4, v5, LX/0iaL;->A07:Ljava/lang/Object;

    check-cast v4, LX/0RgH;

    iget-object v3, v5, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PYy;

    iget-object v2, v5, LX/0iaL;->A08:Ljava/lang/Object;

    check-cast v2, LX/0oA8;

    iget-object v1, v5, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0L3m;

    iget-object v0, v5, LX/0iaL;->A09:Ljava/lang/String;

    new-instance v5, LX/0iaL;

    move-object v7, v4

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v0

    move-object v12, v14

    invoke-direct/range {v5 .. v12}, LX/0iaL;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;LX/0PYy;Ljava/lang/String;LX/07nn;)V

    return-object v5

    :cond_1
    iget-object v9, v5, LX/0iaL;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v15, v5, LX/0iaL;->A00:I

    iget-object v7, v5, LX/0iaL;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v6, v5, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0iaL;->A09:Ljava/lang/String;

    iget-object v10, v5, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v5, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v5, LX/0iaL;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, LX/0iaL;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    new-instance v5, LX/0iaL;

    invoke-direct/range {v5 .. v15}, LX/0iaL;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;I)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iaL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iaL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0iaL;->$t:I

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iaL;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget v6, v0, LX/0iaL;->A00:I

    iget-object v5, v0, LX/0iaL;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v11, v0, LX/0iaL;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v9, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v10, v0, LX/0iaL;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaL;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    move v12, v6

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v2, v0, LX/0iaL;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v0, LX/0iaL;->A08:Ljava/lang/Object;

    check-cast v9, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v11, v0, LX/0iaL;->A09:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, Ljava/lang/String;

    const/16 v13, 0xd

    new-instance v7, LX/0OjK;

    invoke-direct/range {v7 .. v13}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v8, v0, LX/0iaL;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0iaL;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0iaL;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/0iaL;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0iaL;->A06:Ljava/lang/Object;

    iput v6, v0, LX/0iaL;->A00:I

    iput v4, v0, LX/0iaL;->A01:I

    const-string v2, "prepareAndPlayVideoOnDraftMidcard-grid"

    invoke-static {v9, v2, v3, v0, v7}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0iaL;->A01:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    if-eq v4, v5, :cond_11

    iget v2, v0, LX/0iaL;->A00:I

    iget-object v12, v0, LX/0iaL;->A06:Ljava/lang/Object;

    check-cast v12, LX/0KVB;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v3, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/0QDk;

    iget-object v3, v3, LX/0QDk;->A0B:LX/14dz;

    invoke-static {v3}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    if-ge v2, v3, :cond_a

    iget-object v10, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    invoke-static {v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v7, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v7}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v3, v10

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v9, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v8, v0, LX/0iaL;->A07:Ljava/lang/Object;

    check-cast v8, LX/0RgH;

    const/4 v4, 0x0

    invoke-static {v7}, LX/0S9z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81060d006a1e06L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v4

    :cond_7
    xor-int/lit8 v3, v4, 0x1

    invoke-virtual {v9, v8, v3}, LX/0RQA;->A0N(LX/0RgH;Z)V

    :cond_8
    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v8, v0, LX/0iaL;->A07:Ljava/lang/Object;

    check-cast v8, LX/0RgH;

    iget-object v10, v0, LX/0iaL;->A08:Ljava/lang/Object;

    check-cast v10, LX/0oA8;

    iget-object v9, v0, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v9, LX/0L3m;

    invoke-virtual {v3, v8, v9, v10}, LX/0RQA;->A0W(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v13, v0, LX/0iaL;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PYy;

    iget-object v7, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:LX/0UcW;

    const/4 v12, 0x0

    if-eqz v3, :cond_c

    iget-object v11, v3, LX/0PYy;->A01:LX/0naU;

    iget-object v12, v3, LX/0PYy;->A02:LX/0nmz;

    :goto_1
    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v7 .. v16}, LX/0UcW;->A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    move-result-object v4

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0PYy;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v12, LX/0KVB;->A04:LX/0KVB;

    :cond_a
    iget-object v0, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PYy;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0PYy;->A00:LX/0oAE;

    if-eqz v11, :cond_b

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x0

    move-object v15, v6

    move/from16 v18, v17

    move/from16 v16, v5

    move-object v14, v6

    invoke-interface/range {v11 .. v18}, LX/0oAE;->FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06:Z

    goto/16 :goto_0

    :cond_c
    move-object v11, v6

    goto :goto_1

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-boolean v5, v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06:Z

    iget-object v9, v0, LX/0iaL;->A07:Ljava/lang/Object;

    check-cast v9, LX/0RgH;

    invoke-static {v9}, LX/0RDd;->A02(LX/0RgH;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v3, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v2, v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    move-object v10, v9

    if-nez v2, :cond_f

    :cond_e
    move-object v10, v6

    :cond_f
    iget-object v7, v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    move-object v2, v7

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v3

    sget-object v2, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v4, v9, v2, v3}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v9

    iget-object v2, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PYy;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0PYy;->A00:LX/0oAE;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0oAE;->F4K()V

    :cond_10
    iput-object v9, v0, LX/0iaL;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0iaL;->A01:I

    invoke-interface {v7, v10, v0}, LX/0oaV;->Fz2(LX/0RgH;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_12

    return-object v1

    :cond_11
    iget-object v9, v0, LX/0iaL;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PYy;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/0PYy;->A00:LX/0oAE;

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/0oAE;->F4J()V

    :cond_13
    sget-object v12, LX/0KVB;->A03:LX/0KVB;

    iget-object v10, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v3, v10, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v11, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v7, v0, LX/0iaL;->A07:Ljava/lang/Object;

    check-cast v7, LX/0RgH;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v4

    sget-object v3, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v11, v7, v3, v4}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v16

    sget-object v3, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v3}, LX/06aq;->A02()LX/06ar;

    move-result-object v4

    const/16 v19, 0x0

    new-instance v3, LX/0MbW;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, LX/0MbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v0, LX/0iaL;->A05:Ljava/lang/Object;

    iput-object v12, v0, LX/0iaL;->A06:Ljava/lang/Object;

    iput v2, v0, LX/0iaL;->A00:I

    iput v8, v0, LX/0iaL;->A01:I

    invoke-static {v0, v4, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iaL;->A01:I

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iaL;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v7, v0, LX/0iaL;->A00:I

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v11, :cond_16

    iget-object v8, v0, LX/0iaL;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v9, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0iaL;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0iaL;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0iaL;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    invoke-static {v6, v7}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v17

    invoke-static {v4, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    iput v5, v0, LX/0iaL;->A01:I

    const/16 v2, 0x1c8

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v16

    const/4 v15, 0x0

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;

    invoke-direct/range {v8 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0, v8}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method
