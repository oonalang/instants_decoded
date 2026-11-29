.class public final LX/0twm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0twm;->$t:I

    iput-object p1, p0, LX/0twm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0twm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0z:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pM;

    iget-object v0, v3, LX/01pM;->A06:LX/07wf;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/00E4;

    invoke-static {v0}, LX/00E4;->A0B(LX/00E4;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03xV;

    invoke-virtual {v3}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03xV;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)LX/01hB;

    move-result-object v0

    iget-object v0, v0, LX/01hB;->A00:LX/0Tox;

    return-object v0

    :pswitch_2
    iget-object v3, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pM;

    invoke-static {v3}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03xV;

    const/16 v6, 0x9

    new-instance v1, LX/07nu;

    invoke-direct {v1, v3, v6}, LX/07nu;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    new-instance v0, LX/07nu;

    invoke-direct {v0, v3, v5}, LX/07nu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0icI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0icI;->A01:LX/03xV;

    iput-object v1, v9, LX/0icI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0icI;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf

    new-instance v15, LX/07no;

    invoke-direct {v15, v3, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v12, LX/07nu;

    invoke-direct {v12, v3, v2}, LX/07nu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0twm;

    invoke-direct {v1, v3, v0}, LX/0twm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v17

    new-instance v14, LX/07od;

    invoke-direct {v14, v3, v2}, LX/07od;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    invoke-static {v3, v4}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v16

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v13

    const/16 v0, 0x1d

    new-instance v2, LX/0klm;

    invoke-direct {v2, v3, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/07od;

    invoke-direct {v11, v3, v6}, LX/07od;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/07od;

    invoke-direct {v10, v3, v5}, LX/07od;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v8

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v7

    new-instance v6, LX/0jaM;

    invoke-direct {v6, v3, v4}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v5, LX/010X;

    invoke-direct {v5, v3, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/0hhn;

    invoke-direct {v4, v3, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0lcS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0lcS;->A02:LX/0icI;

    iput-object v15, v3, LX/0lcS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0lcS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0lcS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0lcS;->A00:Landroid/os/Handler;

    const/16 v1, 0x1a

    new-instance v0, LX/0twm;

    invoke-direct {v0, v3, v1}, LX/0twm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0icI;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x43

    new-instance v1, LX/0vjl;

    move-object/from16 v0, v17

    invoke-direct {v1, v12, v0, v3}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v9, LX/0icI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/0icI;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x44

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v1, v13, v3}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0icI;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x36

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v1, v3, v2}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0icI;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x37

    new-instance v1, LX/0kcA;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v3, v0}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v9, LX/0icI;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x100

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v11, v10, v1}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, LX/0icI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0icI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/0icI;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, LX/0icI;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, LX/0icI;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x30

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0icI;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3N()LX/0cRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/0ai2;->A00(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v6, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v6, LX/01pM;

    invoke-static {v6}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A0x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bfd;

    iget-object v0, v0, LX/0bfd;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pfn;

    invoke-virtual {v6}, LX/01pM;->A3N()LX/0cRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v3

    invoke-virtual {v6}, LX/01pM;->A3N()LX/0cRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0cRL;->A00()I

    move-result v4

    iget-object v0, v6, LX/01pM;->A06:LX/07wf;

    const-string v2, "clipsViewerViewPager"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/07wf;->C9X()I

    move-result v1

    iget-object v0, v6, LX/01pM;->A06:LX/07wf;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/07wf;->CVp()I

    move-result v0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v0}, LX/0pfn;->A00(LX/0Tox;Z)LX/0Tox;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3, v4}, LX/0pfn;->A01(LX/0Tox;I)V

    invoke-virtual {v3}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Tox;->A0q:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RyK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RyK;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0RyK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v1

    :pswitch_5
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3N()LX/0cRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3N()LX/0cRL;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    invoke-virtual {v1}, LX/01pM;->A3N()LX/0cRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/01pM;->A06:LX/07wf;

    if-nez v0, :cond_6

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0b08ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v2

    :pswitch_8
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A2I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A2I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v2, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0RPV;->A03:LX/0RPV;

    sget-object v0, LX/0RPV;->A04:LX/0RPV;

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Ca;

    iget-object v0, v2, LX/02Ca;->A0V:LX/01pM;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/01pM;->A06:LX/07wf;

    if-nez v0, :cond_8

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/00E4;

    iget-object v1, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_9

    new-instance v0, LX/0qfi;

    invoke-direct {v0, v2}, LX/0qfi;-><init>(LX/02Ca;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A1Y:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0z:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0z:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icI;

    invoke-static {v0}, LX/0icI;->A00(LX/0icI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcS;

    invoke-static {v0}, LX/0lcS;->A00(LX/0lcS;)LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0twm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vP;

    iget-object v0, v0, LX/05vP;->A17:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    return-object v0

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
