.class public final LX/0Yrm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0556;LX/06ng;LX/0K5N;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0Yrm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0Yrm;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0Yrm;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0Yrm;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0Yrm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Yrm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0Yrm;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Yrm;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0Yrm;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0Yrm;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0Yrm;->$t:I

    iput-object p1, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yrm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Yrm;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Yrm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yrm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0Yrm;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0Yrm;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0Yrm;->A06:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget v1, p0, LX/0Yrm;->$t:I

    move-object v11, p2

    packed-switch v1, :pswitch_data_0

    iget-object v8, p0, LX/0Yrm;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0Yrm;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0Yrm;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Yrm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yrm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    const/16 v12, 0x9

    :goto_0
    new-instance v4, LX/0Yrm;

    invoke-direct/range {v4 .. v12}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/0Yrm;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0Yrm;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yrm;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0Yrm;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Yrm;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v9, p0, LX/0Yrm;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0Yrm;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yrm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yrm;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Yrm;->A03:Ljava/lang/Object;

    const/4 v12, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v9, p0, LX/0Yrm;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0Yrm;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yrm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yrm;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Yrm;->A03:Ljava/lang/Object;

    const/16 v12, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yrm;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0Yrm;->A06:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0Yrm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yrm;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0Yrm;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0Yrm;->A06:Ljava/lang/String;

    const/4 v12, 0x2

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yrm;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0Yrm;->A06:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yrm;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0Yrm;->A06:Ljava/lang/String;

    const/4 v9, 0x4

    :goto_1
    new-instance v4, LX/0Yrm;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v0

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v4

    :pswitch_7
    iget-object v3, p0, LX/0Yrm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0K5N;

    iget-object v2, p0, LX/0Yrm;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v0, p0, LX/0Yrm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0556;

    new-instance v4, LX/0Yrm;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/0Yrm;-><init>(LX/0556;LX/06ng;LX/0K5N;Ljava/lang/String;LX/0faJ;)V

    return-object v4

    :pswitch_8
    iget-object v6, p0, LX/0Yrm;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0Yrm;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0Yrm;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Yrm;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0Yrm;->A01:Ljava/lang/Object;

    const/4 v12, 0x6

    :goto_2
    new-instance v4, LX/0Yrm;

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v4, LX/0Yrm;->A04:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yrm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yrm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0Yrm;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yrm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0Yrm;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    iget-object v2, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Yrm;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    check-cast v0, LX/08LI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08LI;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0VnW;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Yrm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_13

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v7, LX/0HhK;

    iget-object v8, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    iget-object v5, v0, LX/0Yrm;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0Yrm;->A03:Ljava/lang/Object;

    iput v2, v0, LX/0Yrm;->A00:I

    invoke-static {v0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v6

    new-instance v0, LX/0NJu;

    invoke-direct {v0, v6}, LX/0NJu;-><init>(LX/00TT;)V

    const/16 v3, 0x1e

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0PFu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0PFu;->A01:LX/0HhK;

    iput-object v0, v4, LX/0PFu;->A02:LX/0NJu;

    sget-object v0, LX/0HrT;->A05:LX/0HrT;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, LX/0PFu;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0PFu;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v3, v4, LX/0PFu;->A00:I

    sget-object v0, LX/0PFu;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x53

    new-instance v0, LX/095W;

    invoke-direct {v0, v4, v2}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0HhK;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v0, LX/0CRY;

    invoke-direct {v0, v5, v2}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :pswitch_1
    iget-object v5, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yrm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_13

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0Yrm;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0Yrm;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v14, 0x1

    if-gez v14, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_3
    const/4 v13, 0x0

    const/4 v15, 0x2

    new-instance v7, LX/0YkM;

    invoke-direct/range {v7 .. v15}, LX/0YkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v2, v7, v5}, LX/001B;->A1O(Ljava/util/AbstractCollection;LX/07xo;LX/07to;)V

    move v14, v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0Yrm;->A00:I

    invoke-static {v2, v0}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yrm;->A00:I

    const/4 v11, 0x1

    if-nez v1, :cond_13

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NMu;

    iget-object v5, v0, LX/0Yrm;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0Yrm;->A03:Ljava/lang/Object;

    iput v11, v0, LX/0Yrm;->A00:I

    invoke-static {v0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    sget-wide v0, LX/0NMu;->A01:J

    iget-object v10, v2, LX/0NMu;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0IIQ;->A0M:LX/0IIQ;

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81123100006690L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    const/4 v9, 0x0

    new-instance v6, LX/0PMo;

    move v12, v11

    invoke-direct/range {v6 .. v13}, LX/0PMo;-><init>(Landroid/content/Context;LX/0IIQ;LX/0PVp;Lcom/instagram/common/session/UserSession;ZZZ)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Qwr;

    invoke-direct {v0, v3}, LX/0Qwr;-><init>(LX/00TT;)V

    invoke-virtual {v6, v0, v5, v1}, LX/0PMo;->A00(LX/0bcn;Ljava/lang/String;Ljava/lang/String;)LX/0RBV;

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    return-object v4

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yrm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_13

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0h8l;

    iget-object v7, v0, LX/0Yrm;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0Yrm;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0Yrm;->A00:I

    invoke-static {v0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v6

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    sget-wide v0, LX/0h8l;->A01:J

    iget-object v1, v3, LX/0h8l;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NKw;

    invoke-direct {v0, v6}, LX/0NKw;-><init>(LX/00TT;)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0JJy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0JJy;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0JJy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0JJy;->A02:LX/0NKw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v2, 0x2

    new-instance v0, LX/0XGm;

    invoke-direct {v0, v7, v4, v2}, LX/0XGm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0FIk;

    invoke-direct {v1, v0, v3}, LX/0FIk;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/0B3r;

    invoke-direct {v0, v4, v2}, LX/0B3r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0FIk;->A01:LX/04lk;

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    invoke-virtual {v6}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    return-object v5

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Yrm;->A00:I

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_15

    if-eq v4, v8, :cond_17

    if-ne v4, v3, :cond_14

    goto/16 :goto_8

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    sget-object v10, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v4, v0, LX/0Yrm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0K5N;

    iget-object v6, v4, LX/0K5N;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/0K5N;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Yrm;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v10, v6, v7, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/05jd;

    move-result-object v6

    if-eqz v6, :cond_16

    sget-object v4, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v2, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0Yrm;->A00:I

    invoke-virtual {v4, v7, v6, v0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/05jd;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_7

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0Yrm;->A00:I

    invoke-static {v2, v0}, LX/0Lem;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_7
    return-object v1

    :pswitch_5
    sget-object v23, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yrm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_14

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroid/content/Context;

    iget-object v9, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/clips/model/ClipSegment;

    iget-object v2, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HlH;

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v21

    const/4 v6, 0x0

    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    invoke-virtual {v1, v9}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v10

    move-object v8, v3

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/0QMF;->A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;IIIZ)LX/0QMM;

    move-result-object v20

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_8
    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v19

    const/4 v10, 0x2

    invoke-static {v9}, LX/0LUP;->A00(Lcom/instagram/common/session/UserSession;)LX/0IHP;

    const-string v18, "Person_Segmentation"

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x820a4d0010166bL

    invoke-static {v3, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-lt v1, v5, :cond_b

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810a4d00063baeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v14

    const-wide v1, 0x20810a4d00073bafL    # 4.066940700219858E-152

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const-wide v1, 0x840a4d000502a9L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v11

    const-wide v1, 0x840a4d000802aaL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v15

    const-wide v1, 0x840a4d000402a8L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v1

    new-array v8, v10, [D

    aput-wide v15, v8, v6

    aput-wide v1, v8, v5

    const-wide v1, 0x20810a4d000a3bb0L    # 4.066940700386566E-152

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v17

    const-wide v1, 0x840a4d000f02adL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v15

    const-wide v1, 0x840a4d000d02abL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v1

    new-array v7, v10, [D

    aput-wide v15, v7, v6

    aput-wide v1, v7, v5

    const-wide v1, 0x840a4d000e02acL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v1

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v27, LX/0009;->A0N:Ljava/lang/Integer;

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v24, v3

    move-object/from16 v26, v25

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v28

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    invoke-direct/range {v24 .. v47}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const-string v13, "alpha_mask"

    invoke-static {v3, v13}, LX/0QGZ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v13

    const-string v15, "mask"

    move-object/from16 v3, v18

    invoke-virtual {v13, v15, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_blend_enabled"

    invoke-static {v13, v3, v14}, LX/0254;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    const-string v3, "smooth_mask"

    invoke-static {v13, v3, v4}, LX/0254;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    double-to-float v3, v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "blend"

    invoke-virtual {v13, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v14, 0x0

    :cond_9
    aget-wide v3, v8, v14

    double-to-float v12, v3

    invoke-static {v15, v12}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v10, :cond_9

    invoke-static {v15}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v4

    const-string v3, "mask_steps"

    invoke-virtual {v13, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v4, "enable_guided"

    move/from16 v3, v17

    invoke-static {v13, v4, v3}, LX/0254;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    :cond_a
    aget-wide v3, v7, v11

    double-to-float v8, v3

    invoke-static {v12, v8}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_a

    invoke-static {v12}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v4

    const-string v3, "guided_steps"

    invoke-virtual {v13, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    double-to-float v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "guided_kernel_size"

    invoke-virtual {v13, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "debug_mode"

    invoke-static {v13, v1, v6}, LX/0252;->A1Q(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    const-string v1, "is_inverted"

    invoke-virtual {v13, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    :goto_2
    const/high16 v1, -0x10000

    invoke-static {v1, v1}, LX/0QNB;->A07(II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    new-instance v2, LX/0Dqd;

    move-object/from16 v1, v18

    invoke-direct {v2, v13, v3, v1}, LX/0Dqd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    const-string v2, "segmentation_effect_inference"

    goto :goto_3

    :cond_b
    move-object/from16 v1, v18

    invoke-static {v1, v5}, LX/0QNB;->A0H(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v13

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v7

    invoke-static {v9}, LX/0LUR;->A00(Lcom/instagram/common/session/UserSession;)I

    sget-object v1, LX/0IHP;->A04:Lkotlin/enums/EnumEntries;

    const-string v4, "edits_skin_segmentation_v2"

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v1, "RetouchingFilter"

    invoke-static {v1}, LX/0QGZ;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    const-string v1, "strength"

    invoke-static {v3, v1, v2}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v1, "mask"

    invoke-virtual {v3, v1, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_mask_preview"

    invoke-static {v3, v1, v6}, LX/0254;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    const-string v1, "debug_mode"

    invoke-static {v3, v1, v5}, LX/0252;->A1Q(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    invoke-static {v5, v5}, LX/0QNB;->A0L(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    new-instance v1, LX/0Dqd;

    invoke-direct {v1, v2, v3, v4}, LX/0Dqd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    const-string v2, "retouch_effect_inference"

    :goto_3
    move-object/from16 v1, v20

    invoke-static {v1, v3, v2}, LX/0QMM;->A08(LX/0QMM;LX/0QDq;Ljava/lang/String;)V

    move-object/from16 v2, v21

    invoke-static {v2, v1}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    invoke-static/range {v21 .. v21}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    iget-object v4, v0, LX/0Yrm;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Yrm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NJE;

    new-instance v2, LX/0PQK;

    invoke-direct {v2}, LX/0PQK;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, LX/0RBx;->A00(LX/0PQK;F)V

    iput v5, v0, LX/0Yrm;->A00:I

    const/16 v13, 0x168

    const/16 v14, 0x280

    sget-object v10, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A00:Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;

    move-object/from16 v5, v22

    move-object v6, v2

    move-object v8, v3

    move-object v11, v4

    move-object v12, v0

    invoke-static/range {v5 .. v14}, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A00(Landroid/content/Context;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NJE;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;Ljava/lang/String;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_1c

    return-object v23

    :pswitch_6
    iget-object v4, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Yrm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v8, LX/0PXL;->A00:LX/0PXL;

    iget-object v5, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0Yrm;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Yrm;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    check-cast v6, LX/03vi;

    iput-object v4, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    iput v2, v0, LX/0Yrm;->A00:I

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0PXL;->A00(Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0PXL;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    return-object v1

    :goto_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-interface {v4}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    invoke-static {v1}, LX/05yq;->A05(LX/0fhm;)V

    :goto_5
    iget-object v1, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yrm;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TfN;

    iget-object v6, v2, LX/0TfN;->A02:LX/0PZI;

    iget-object v8, v0, LX/0Yrm;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0CPw;

    iget-object v9, v2, LX/0CPw;->A0C:Ljava/lang/String;

    sget-object v7, LX/0Hp6;->A04:LX/0Hp6;

    iput v3, v0, LX/0Yrm;->A00:I

    move-object v10, v0

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0PZI;->A04(LX/0Hp6;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    return-object v1

    :goto_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0IeU;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v10, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v10, LX/0TfN;

    iget-object v5, v10, LX/0TfN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Bpr;

    iget-object v8, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Rhk;

    iget-object v7, v0, LX/0Yrm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0KQF;

    invoke-static/range {v5 .. v10}, LX/0TfN;->A00(Lcom/instagram/common/session/UserSession;LX/0IeU;LX/0KQF;LX/0Rhk;LX/0Bpr;LX/0TfN;)V

    goto/16 :goto_f

    :catch_1
    move-exception v6

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v3, "StickerFactoryMutation configure threw"

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v6, v1}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bpr;

    invoke-static {v1, v5}, LX/0TfN;->A01(LX/0Bpr;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rhk;

    sget-object v0, LX/08MX;->A0U:LX/08MX;

    invoke-interface {v1, v0, v5}, LX/0Rhk;->FKP(LX/08MX;Ljava/lang/String;)V

    goto/16 :goto_f

    :catch_2
    move-exception v1

    iget-object v0, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bpr;

    invoke-static {v0, v5}, LX/0TfN;->A01(LX/0Bpr;Ljava/lang/String;)V

    throw v1

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yrm;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TfA;

    iget-object v5, v2, LX/0TfA;->A01:LX/0PZI;

    iget-object v7, v0, LX/0Yrm;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0CPw;

    iget-object v8, v2, LX/0CPw;->A0C:Ljava/lang/String;

    sget-object v6, LX/0Hp6;->A04:LX/0Hp6;

    iput v4, v0, LX/0Yrm;->A00:I

    const/4 v10, 0x0

    move-object v9, v0

    invoke-virtual/range {v5 .. v10}, LX/0PZI;->A04(LX/0Hp6;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_12

    return-object v1

    :goto_7
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/0IeU;

    goto/16 :goto_e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v6

    sget-object v5, LX/06dz;->A01:LX/06dz;

    const-string v4, "StickerFactoryMutation configure threw"

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v6, v1}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BXN;

    invoke-static {v1, v3}, LX/0TfA;->A01(LX/0BXN;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rhk;

    sget-object v0, LX/08MX;->A0U:LX/08MX;

    invoke-interface {v1, v0, v3}, LX/0Rhk;->FKP(LX/08MX;Ljava/lang/String;)V

    goto/16 :goto_f

    :catch_4
    move-exception v1

    iget-object v0, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BXN;

    invoke-static {v0, v3}, LX/0TfA;->A01(LX/0BXN;Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_8
    :try_start_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :cond_14
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_15
    iget-object v2, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v9, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    goto :goto_a

    :goto_9
    move-object v9, v2

    goto :goto_b

    :cond_16
    move-object v9, v2

    move-object v6, v11

    goto :goto_c

    :goto_a
    :try_start_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, LX/05jd;

    :goto_c
    iput-object v6, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v6, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v6, :cond_19

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v7, v2, LX/06ar;->A01:LX/0DXY;

    iget-object v6, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0556;

    iget-object v4, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    const/16 v3, 0x27

    new-instance v2, LX/0YqM;

    invoke-direct {v2, v4, v6, v11, v3}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v11, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0Yrm;->A00:I

    invoke-static {v0, v7, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_17
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_19
    iget-object v8, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    check-cast v8, LX/06ng;

    iget-object v2, v8, LX/06ng;->A0r:LX/05jd;

    iget-object v4, v2, LX/05jd;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v4, :cond_1a

    check-cast v6, LX/05jd;

    new-instance v2, LX/05ja;

    invoke-direct {v2, v6}, LX/05ja;-><init>(LX/05jd;)V

    iput-object v4, v2, LX/05ja;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v2}, LX/05ja;->A00()LX/05jd;

    move-result-object v2

    iput-object v2, v9, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1a
    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v2, v2, LX/06ar;->A01:LX/0DXY;

    iget-object v10, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0556;

    const/16 v12, 0x13

    new-instance v7, LX/0YmO;

    invoke-direct/range {v7 .. v12}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v11, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0Yrm;->A00:I

    invoke-static {v0, v2, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v4

    sget-object v2, LX/0PKp;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PKp;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    const-string v2, "Unknown IO error"

    :cond_1b
    invoke-virtual {v3, v2}, LX/0PKp;->A00(Ljava/lang/String;)V

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v7, v2, LX/06ar;->A01:LX/0DXY;

    iget-object v6, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Yrm;->A05:Ljava/lang/Object;

    const/16 v3, 0x28

    new-instance v2, LX/0YqM;

    invoke-direct {v2, v4, v6, v11, v3}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v11, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0Yrm;->A00:I

    invoke-static {v0, v7, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v1, :cond_1c

    return-object v1

    :goto_e
    iget-object v3, v0, LX/0Yrm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0TfA;

    iget-object v2, v0, LX/0Yrm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rhk;

    iget-object v1, v0, LX/0Yrm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BXN;

    iget-object v0, v0, LX/0Yrm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KQF;

    invoke-static {v6, v0, v2, v1, v3}, LX/0TfA;->A00(LX/0IeU;LX/0KQF;LX/0Rhk;LX/0BXN;LX/0TfA;)V

    :cond_1c
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
