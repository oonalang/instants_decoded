.class public final LX/0vWm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0vWm;->$t:I

    iput-object p3, p0, LX/0vWm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0vWm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0vWm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0vWm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0vWm;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0vWm;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0vWm;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0vWm;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0vWm;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0vWm;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0vWm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0vWm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0vWm;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0vWm;

    invoke-direct/range {v0 .. v6}, LX/0vWm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0vWm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vWm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0vWm;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0vWm;->A04:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0vWm;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0vWm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0vWm;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/0vWm;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0vWm;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0vWm;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_1
    new-instance v0, LX/0vWm;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0vWm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vWm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vWm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0vWm;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vWm;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vWm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0X0c;

    iget-object v8, v0, LX/0vWm;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0vWm;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Lj4;

    iget-object v4, v0, LX/0vWm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ms0;

    invoke-static {v8, v9, v1, v4}, LX/0X0c;->A00(Landroid/content/Context;LX/0Lj4;LX/0X0c;LX/0ms0;)V

    iget-object v1, v1, LX/0X0c;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v9, LX/0Lj4;->A03:LX/0XO8;

    iget-object v11, v1, LX/0XO8;->A0I:LX/19yo;

    const/4 v7, 0x2

    new-instance v6, LX/0ebN;

    invoke-direct/range {v6 .. v11}, LX/0ebN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-instance v1, LX/0uSl;

    invoke-direct {v1, v4, v3}, LX/0uSl;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0vWm;->A00:I

    invoke-virtual {v6, v1, v0}, LX/0ebN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vWm;->A00:I

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v0, LX/0vWm;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/0vWm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZHm;

    iget-object v3, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "message:"

    invoke-static {v1, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0vWm;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    const/16 v3, 0x1f2

    new-instance v1, LX/0545;

    invoke-direct {v1, v5, v3}, LX/0545;-><init>(LX/06kh;I)V

    iput v9, v0, LX/0vWm;->A00:I

    invoke-static {v8, v6, v0, v1, v7}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    iget-object v2, v0, LX/0vWm;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0vWm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vWm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/0vWm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iIy;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/lang/Iterable;

    iget-object v5, v0, LX/0vWm;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v2, v0, LX/0vWm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v6}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/0iIy;->A00:I

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0iIy;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rq;

    iget-object v9, v0, LX/03Rq;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/03Rq;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/03Rq;->A02:Ljava/lang/String;

    iget v0, v0, LX/03Rq;->A00:I

    invoke-static {v4, v9, v7, v6}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Tqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Tqt;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0Tqt;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Tqt;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Tqt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vWm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0iIy;

    iget-object v1, v3, LX/0iIy;->A05:Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;

    iput-object v3, v0, LX/0vWm;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0vWm;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    return-object v2

    :cond_9
    iget-object v1, v3, LX/0iIy;->A06:LX/0DCe;

    sget-object v0, LX/0DCe;->A02:LX/0DCe;

    if-ne v1, v0, :cond_a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0iIy;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x46713aec

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LX/0iIy;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rfc;

    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v8}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, v0, LX/0Rfc;->A01:LX/0H7B;

    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    const v0, -0x30b36d71

    invoke-static {v5, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x31355caa

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/0iIy;->A02:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0iIy;->A00(LX/0iIy;)V

    goto/16 :goto_0

    :cond_b
    iput-boolean v4, v3, LX/0iIy;->A0D:Z

    goto/16 :goto_0

    :cond_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0vWm;->A00:I

    const/4 v8, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_d

    if-eq v3, v7, :cond_f

    iget-object v7, v0, LX/0vWm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0W0H;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    instance-of v1, v6, LX/0W0I;

    iget-object v3, v0, LX/0vWm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cFO;

    if-nez v1, :cond_11

    sget-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0T:LX/0W0H;

    iput-object v0, v3, LX/0cFO;->A04:LX/0W0H;

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v0, LX/0vWm;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v3, v0, LX/0vWm;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v13, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0eHO;->A00(Lcom/instagram/feed/media/Media;)LX/0R57;

    move-result-object v12

    iget-object v10, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0Elf;

    iget-object v1, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04:LX/0lEa;

    if-nez v3, :cond_e

    iget-object v3, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    :cond_e
    new-instance v9, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v9 .. v18}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/0Elf;LX/0lEa;LX/0R57;Lcom/instagram/common/session/UserSession;LX/0SI7;LX/0mMv;LX/0mGE;Ljava/lang/Long;Ljava/lang/String;)V

    iput v7, v0, LX/0vWm;->A00:I

    invoke-virtual {v9, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09(LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_10

    goto/16 :goto_7

    :cond_f
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0W0H;

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v6, v8

    :goto_4
    iget-object v4, v0, LX/0vWm;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v3, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0cFO;

    iget-object v1, v0, LX/0vWm;->A03:Ljava/lang/Object;

    if-ne v3, v1, :cond_0

    iget-object v4, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07ya;

    const/16 v3, 0xb

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v3, v8}, LX/0vRm;-><init>(ILX/0faJ;)V

    iput-object v6, v0, LX/0vWm;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0vWm;->A00:I

    invoke-static {v0, v1, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_1

    move-object v7, v6

    move-object v6, v1

    goto :goto_3

    :cond_11
    if-nez v7, :cond_13

    iget-object v1, v3, LX/0cFO;->A06:LX/0lHM;

    iget-object v1, v1, LX/0lHM;->A01:LX/0R74;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v2}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x5d50723d

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v17

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object v11, v8

    if-nez v1, :cond_12

    move-object v11, v2

    :cond_12
    sget-object v16, LX/0284;->A00:LX/0284;

    const/16 v18, 0x0

    new-instance v7, LX/0W0H;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v7 .. v20}, LX/0W0H;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :cond_13
    :goto_5
    iput-object v7, v3, LX/0cFO;->A04:LX/0W0H;

    iget-object v0, v0, LX/0vWm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v3, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0cFO;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    goto/16 :goto_0

    :cond_14
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0T:LX/0W0H;

    goto :goto_5

    :goto_6
    return-object v2

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0vWm;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0vWm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_15
    throw v3

    :goto_7
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
