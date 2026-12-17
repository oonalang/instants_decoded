.class public final LX/0Ga5;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Bt;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0Ga5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ga5;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0Ga5;->$t:I

    iput-object p2, p0, LX/0Ga5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ga5;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0Ga5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0Ga5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga5;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0Ga5;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Ga5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    new-instance v3, LX/0Ga5;

    invoke-direct {v3, v0, p2}, LX/0Ga5;-><init>(LX/05Bt;LX/07nn;)V

    iput-object p1, v3, LX/0Ga5;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0Ga5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga5;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Ga5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga5;->A01:Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/0Ga5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ga5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ga5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ga5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v1, v3, LX/0Ga5;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Ga5;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Ga5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JA0;

    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0Ga5;->A00:I

    invoke-interface {v1, v0, v3}, LX/0JA0;->AxM(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_1
    return-object v0

    :cond_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Ga5;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x4c0f5

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, LX/05SA;

    iget-object v1, v0, LX/05SA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ASf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07Xs;

    move-result-object v1

    invoke-virtual {v1}, LX/07Xs;->A0L()V

    const/16 v0, 0xd

    new-instance v2, LX/06yb;

    invoke-direct {v2, v1, v5, v0}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v3, LX/0Ga5;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :goto_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    iget-object v0, v3, LX/0Ga5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03EV;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0GH0;

    iget-object v0, v1, LX/0GH0;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0GH0;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_2
    check-cast v8, LX/0GH0;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/0GH0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, LX/05SA;

    iget-object v2, v0, LX/05SA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0GH0;->A09:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    new-instance v1, LX/046e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/046e;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/046e;->A00:Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const/4 v1, 0x0

    const-string v0, "mimicry_preset_preload"

    invoke-static {v2, v1, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_1

    :cond_9
    move-object v8, v5

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_a
    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, LX/05SA;

    iget-object v0, v0, LX/05SA;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, LX/05SA;

    iget-object v0, v0, LX/05SA;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v1

    :cond_b
    iget v0, v3, LX/0Ga5;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Pv;

    iget-object v4, v5, LX/07Pv;->A02:LX/07yN;

    iget-object v0, v3, LX/0Ga5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v1, v5, LX/07Pv;->A04:Z

    iget-boolean v0, v5, LX/07Pv;->A05:Z

    iput v6, v3, LX/0Ga5;->A00:I

    iget-object v5, v4, LX/07yN;->A00:LX/07qg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0RU5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0RU5;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-boolean v1, v3, LX/0RU5;->A01:Z

    iput-boolean v0, v3, LX/0RU5;->A02:Z

    goto/16 :goto_4

    :cond_c
    iget v0, v3, LX/0Ga5;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XJB;

    iget-object v5, v0, LX/0XJB;->A00:LX/0ZGw;

    iget-object v2, v3, LX/0Ga5;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3d6485b0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x238fa720

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    iput v6, v3, LX/0Ga5;->A00:I

    iget-object v5, v5, LX/0ZGw;->A00:LX/07qg;

    new-instance v3, LX/04YJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/04YJ;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/04YJ;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/04YJ;->A00:Ljava/lang/Boolean;

    goto :goto_4

    :cond_d
    move-object v4, v0

    move-object v1, v0

    goto :goto_3

    :cond_e
    iget v0, v3, LX/0Ga5;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XNB;

    iget-object v1, v0, LX/0XNB;->A04:LX/0ZFJ;

    iget-object v0, v3, LX/0Ga5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v2, v3, LX/0Ga5;->A00:I

    iget-object v5, v1, LX/0ZFJ;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/04YI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04YI;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_4

    :cond_f
    iget v0, v3, LX/0Ga5;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XLr;

    iget-object v1, v0, LX/0XLr;->A02:LX/07yO;

    iget-object v0, v3, LX/0Ga5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v2, v3, LX/0Ga5;->A00:I

    iget-object v5, v1, LX/07yO;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0RRX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RRX;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Ebt;

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2d08

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x716f5bc

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b23fe

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x63f6526d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0eab

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2af8ef84

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b240e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x101bcc31

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0fe5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x5f26babf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b1c14

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x770d1638

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0e7c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x719b8a1e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    instance-of v0, v1, LX/04YY;

    if-eqz v0, :cond_37

    move-object v4, v1

    check-cast v4, LX/04YY;

    iget-boolean v0, v4, LX/04YY;->A09:Z

    if-eqz v0, :cond_35

    iget-object v2, v4, LX/04YY;->A04:LX/0Jfm;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1f3ce459

    invoke-static {v2, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    iget-object v0, v0, LX/05Bt;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ibc;

    const v0, -0x53d2de75

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ibc;->A00:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0Ga5;->A01:Ljava/lang/Object;

    iput v8, v3, LX/0Ga5;->A00:I

    const-wide/16 v4, 0xfa

    invoke-static {v3, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_14
    iget-object v1, v3, LX/0Ga5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iai;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Ga5;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    check-cast v1, LX/04YY;

    const/4 v6, 0x0

    iget-object v9, v0, LX/05Bt;->A0D:LX/14dz;

    invoke-static {v9}, LX/0119;->A0C(LX/14dz;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_17

    const v2, 0x503ca4ab

    invoke-static {v3, v2}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v2, -0x70fa2a5f

    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    new-instance v2, LX/03BS;

    invoke-direct {v2, v11, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    const/4 v2, 0x0

    goto :goto_7

    :cond_17
    move-object v2, v6

    goto :goto_7

    :cond_18
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    const/4 v7, 0x0

    if-eqz v2, :cond_2d

    iget-object v4, v1, LX/04YY;->A04:LX/0Jfm;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x559672f0

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v4, v3, v2, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v2, -0x53d2de75

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2c

    const v2, 0x7a8a574c

    invoke-static {v4, v2, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v4

    if-eqz v4, :cond_29

    const v2, -0x6aaf0df0

    invoke-interface {v4, v2, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    :goto_9
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x696cd2f

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_a
    const/4 v4, 0x0

    if-eqz v11, :cond_19

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v10, v6}, LX/08fY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    :cond_19
    move-object v11, v4

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0b27b0

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    const v2, 0x2f1011be

    invoke-static {v6, v7, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x13

    new-instance v4, LX/0QiM;

    invoke-direct {v4, v0, v11, v5, v2}, LX/0QiM;-><init>(LX/05Bt;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x3e90bc56

    invoke-static {v4, v2, v8}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    :goto_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v5, v1, LX/04YY;->A04:LX/0Jfm;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x8bc169e

    invoke-static {v5, v3, v4, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    iget v10, v1, LX/04YY;->A00:I

    iget-boolean v4, v1, LX/04YY;->A08:Z

    if-nez v4, :cond_1b

    iget v5, v1, LX/04YY;->A01:I

    if-nez v5, :cond_28

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v4, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    const v5, 0x7f070037

    if-nez v4, :cond_1c

    :cond_1b
    const v5, 0x7f07003b

    :cond_1c
    invoke-static {v0, v5}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v4

    :goto_c
    add-int/2addr v10, v4

    invoke-static {v9}, LX/0119;->A0C(LX/14dz;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v4

    if-eqz v4, :cond_27

    const v4, -0x53d2de75

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_27

    const v4, 0x7f07000e

    invoke-static {v0, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v4

    :goto_d
    add-int/2addr v10, v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v4

    int-to-float v5, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v5, v4

    float-to-int v4, v5

    filled-new-array {v10, v4}, [I

    move-result-object v4

    aget v5, v4, v2

    aget v4, v4, v8

    if-ge v4, v5, :cond_1d

    move v5, v4

    :cond_1d
    filled-new-array {v12, v5}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v4, 0xfa

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    const/4 v6, 0x3

    new-instance v4, LX/0ANP;

    invoke-direct {v4, v0, v6}, LX/0ANP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v5, 0x8

    new-instance v4, LX/07f2;

    invoke-direct {v4, v0, v5}, LX/07f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b2d08

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v4, -0x537150c4

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v4, v1, LX/04YY;->A08:Z

    if-eqz v4, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0b2401

    invoke-static {v6, v5}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/05Bt;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const v25, 0x1ffef0

    const/4 v12, 0x0

    const/16 v19, 0x0

    new-instance v10, LX/0WJr;

    move-object v14, v12

    move-object/from16 v17, v12

    move/from16 v20, v19

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v10 .. v28}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0b0e7c

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v5, -0x5aacb15e

    :goto_e
    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_f
    invoke-static {v1, v0}, LX/05Bt;->A07(LX/04YY;LX/05Bt;)V

    xor-int/lit8 v7, v4, 0x1

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v4, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v4, :cond_12

    check-cast v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v5, :cond_12

    iget-object v6, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v7, v7}, LX/0TQN;->A0O(ZZ)V

    const/4 v5, 0x0

    invoke-static {v9}, LX/0119;->A0C(LX/14dz;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v7

    if-eqz v7, :cond_21

    const v4, -0x33526576    # -9.101832E7f

    invoke-static {v7, v3, v4, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v4, 0x1

    :goto_10
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v3, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_20

    const v1, 0x7f131b6d

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f133c5c

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const-string v1, " \u2022 "

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v3

    new-instance v1, LX/04r2;

    invoke-direct {v1, v7, v0, v3}, LX/04r2;-><init>(Landroidx/fragment/app/FragmentActivity;LX/05Bt;I)V

    invoke-static {v8, v1, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v7}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/07FG;

    invoke-direct {v0, v7, v1}, LX/07FG;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-static {v8, v0, v4}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_11
    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-object v8, v0, LX/0TPz;->A0e:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Y()V

    goto/16 :goto_5

    :cond_1e
    if-eqz v4, :cond_20

    const v3, -0x70fa2a5f

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v7, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/039m;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-static {v9}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v8, :cond_20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_20

    const v0, 0x7f133c5d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    sget-object v3, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v5}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/07Ev;

    invoke-direct {v0, v5, v1}, LX/07Ev;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {v3, v8, v0, v4}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    iget-object v8, v1, LX/04YY;->A06:Ljava/lang/String;

    goto :goto_11

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_22
    iget v5, v1, LX/04YY;->A01:I

    if-nez v5, :cond_24

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v5, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v6

    if-eqz v5, :cond_23

    const v5, 0x7f0b1c14

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v5, -0xb3abb75

    goto/16 :goto_e

    :cond_23
    const v5, 0x7f0b2407

    invoke-static {v6, v5}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/05Bt;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const v25, 0x1ffaf0

    const/4 v12, 0x0

    const/16 v19, 0x0

    new-instance v10, LX/0WJr;

    move-object v14, v12

    move-object/from16 v17, v12

    move/from16 v20, v19

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v8

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v10 .. v28}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0b0fe5

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v5, -0x5e9b8b5c

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Linstagram/features/stories/prompt/adapter/PromptGridLayoutManager;

    invoke-direct {v7, v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x7

    new-instance v5, LX/01I2;

    invoke-direct {v5, v0, v6}, LX/01I2;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0b240e

    invoke-static {v6, v5}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v11, v0, LX/05Bt;->A06:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/091P;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const v5, 0x2e6cfb1c

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v6, v0, LX/05Bt;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v12

    const/16 v5, 0xc

    new-instance v10, LX/0CAX;

    invoke-direct {v10, v0, v5}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0SmY;->A04:LX/0SmY;

    iget-object v5, v0, LX/05Bt;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "recyclerView"

    if-nez v5, :cond_25

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v12, v5, v10, v6, v2}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v6

    iget-object v5, v0, LX/05Bt;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_26

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01L6;

    iget-object v7, v1, LX/04YY;->A07:Ljava/util/List;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/01L6;->A00:LX/0D9t;

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v7}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_f

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_28
    const v4, 0x7f07000a

    invoke-static {v0, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v4

    mul-int/lit8 v13, v4, 0x2

    int-to-double v4, v5

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    const v4, 0x7f070041

    invoke-static {v0, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v6, v4

    double-to-int v4, v6

    add-int/2addr v4, v13

    goto/16 :goto_c

    :cond_29
    const v2, -0x70fa2a5f

    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v6, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/03BS;

    invoke-direct {v2, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    invoke-static {v10}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x4aa2feee    # 5341047.0f

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2b

    const v2, 0x3d6c8bc4

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    goto/16 :goto_9

    :cond_2b
    move-object v10, v11

    move-object v6, v11

    goto/16 :goto_a

    :cond_2c
    move-object v5, v11

    goto/16 :goto_8

    :cond_2d
    const/4 v4, 0x0

    iget-object v5, v1, LX/04YY;->A04:LX/0Jfm;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0xb53bcdb

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v2, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const v2, -0x53d2de75

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2e

    const v2, -0x750855d4

    invoke-static {v5, v2, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v2, 0x34a6e66a

    invoke-static {v3, v6, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v11, LX/039l;

    invoke-direct {v11, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2e
    iget-object v10, v1, LX/04YY;->A05:LX/039k;

    if-eqz v11, :cond_33

    iget-object v5, v11, LX/04yQ;->A01:LX/06cn;

    const v2, -0xfd6772a

    invoke-static {v5, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f1351e3

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v5, LX/0131;

    invoke-direct {v5, v8, v11, v0}, LX/0131;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    invoke-static {v4, v5, v6}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_15
    check-cast v4, Ljava/lang/CharSequence;

    :cond_2f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0b23fe

    invoke-static {v5, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0b0eab

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v4, :cond_30

    invoke-static {v6, v4}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v2, 0x1d3163d9

    invoke-static {v6, v7, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, -0x68dd13c5

    invoke-static {v5, v7, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_30
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x631d6494

    invoke-static {v5, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_31
    if-eqz v4, :cond_32

    const v2, 0x7f070020

    invoke-static {v0, v2}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v7

    const v2, 0x7f07008e

    invoke-static {v0, v2}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v2

    add-int/2addr v7, v2

    :cond_32
    iget-object v2, v0, LX/05Bt;->A0I:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01F5;

    invoke-virtual {v2, v7}, LX/01F5;->A0j(I)V

    goto/16 :goto_b

    :cond_33
    invoke-static {v9}, LX/0119;->A0C(LX/14dz;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    if-nez v2, :cond_2f

    if-eqz v10, :cond_2f

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v4, -0x30a1ba04

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_36

    const v2, 0x7d751793

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " "

    invoke-static {v2, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v5, LX/0131;

    invoke-direct {v5, v2, v10, v0}, LX/0131;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_34
    const v2, 0x7d751793

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_35
    iget-object v3, v3, LX/0Ga5;->A02:Ljava/lang/Object;

    check-cast v3, LX/05Bt;

    iget-object v0, v3, LX/05Bt;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01L6;

    iget-object v2, v4, LX/04YY;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01L6;->A00:LX/0D9t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/05Bt;->A07(LX/04YY;LX/05Bt;)V

    goto/16 :goto_5

    :cond_36
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
