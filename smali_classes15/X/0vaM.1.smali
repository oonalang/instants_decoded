.class public final LX/0vaM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0B9T;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0vaM;->$t:I

    iput-object p1, p0, LX/0vaM;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0vaM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vaM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0vaM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v7, LX/0XiY;

    invoke-direct {v7, v0}, LX/0XiY;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-object v7

    :pswitch_1
    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYz;

    iget-object v0, v0, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0avv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0avv;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x31

    new-instance v0, LX/0tno;

    invoke-direct {v0, v4, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0avv;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/instagram/iglu/blend/IGLUBlendModeBridge;->getAllModeIdsInDisplayOrder()[I

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0f([I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v5

    sget-object v0, LX/0cqy;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cqy;

    iget v0, v0, LX/0cqy;->A00:I

    if-ne v0, v5, :cond_2

    :goto_2
    check-cast v1, LX/0cqy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_2
    goto :goto_1

    :pswitch_3
    iget-object v0, v4, LX/0avv;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :pswitch_4
    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instagram/iglu/blend/IGLUBlendModeBridge;->getDisplayName(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v5}, Lcom/instagram/iglu/blend/IGLUBlendModeBridge;->getLoggingName(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    packed-switch v1, :pswitch_data_2

    :pswitch_5
    const v0, 0x7f08039d

    :goto_3
    new-instance v1, LX/0C8p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0C8p;->A00:I

    iput-object v2, v1, LX/0C8p;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0C8p;->A02:Ljava/lang/String;

    iput v0, v1, LX/0C8p;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    const v0, 0x7f08039b

    goto :goto_3

    :pswitch_7
    const v0, 0x7f080393

    goto :goto_3

    :pswitch_8
    const v0, 0x7f080396

    goto :goto_3

    :pswitch_9
    const v0, 0x7f080398

    goto :goto_3

    :pswitch_a
    const v0, 0x7f080395

    goto :goto_3

    :pswitch_b
    const v0, 0x7f080399

    goto :goto_3

    :pswitch_c
    const v0, 0x7f0803a0

    goto :goto_3

    :pswitch_d
    const v0, 0x7f08039e

    goto :goto_3

    :pswitch_e
    const v0, 0x7f080397

    goto :goto_3

    :pswitch_f
    const v0, 0x7f08039f

    goto :goto_3

    :pswitch_10
    const v0, 0x7f08039a

    goto :goto_3

    :pswitch_11
    const v0, 0x7f080392

    goto :goto_3

    :pswitch_12
    const v0, 0x7f08039c

    goto :goto_3

    :pswitch_13
    const v0, 0x7f080394

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_14
    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    iget-object v0, v0, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0B9T;

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v5, LX/0B9T;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0B9T;->A02:LX/0NbX;

    const/16 v1, 0xe

    new-instance v0, LX/0Vum;

    invoke-direct {v0, v5, v1}, LX/0Vum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Uyd;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0Uyd;->A00:LX/0NbX;

    iput-object v0, v1, LX/0Uyd;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v7, LX/0J8k;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :pswitch_16
    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v9

    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B1h;

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v0, LX/0B1h;->A00:LX/0NbX;

    iget-object v0, v0, LX/0B1h;->A01:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    const/4 v10, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/0BPQ;

    move v4, v15

    move v5, v15

    move v6, v15

    invoke-direct/range {v0 .. v6}, LX/0BPQ;-><init>(LX/0NbX;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_17
    iget-object v7, v2, LX/0vaM;->A00:Ljava/lang/Object;

    return-object v7

    :pswitch_18
    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v9

    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSx;

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v0, LX/0BSx;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0BSx;->A00:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v10, 0x0

    :goto_5
    new-instance v7, LX/0J8k;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :pswitch_19
    iget-object v1, v2, LX/0vaM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v7, LX/0HMV;

    invoke-direct {v7, v1, v0}, LX/0HMV;-><init>(Ljava/lang/Object;I)V

    return-object v7

    :pswitch_1a
    const/16 v3, 0x1941

    new-array v2, v3, [I

    const/4 v0, -0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    const/16 v0, 0xac

    const/4 v1, 0x2

    aput v1, v2, v0

    const/16 v0, 0xc5

    aput v1, v2, v0

    const/16 v1, 0x288

    const/4 v0, 0x1

    aput v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    return-object v7

    :pswitch_1b
    iget-object v4, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cE4;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0mkj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v2, v1}, LX/0vaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mkj;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0cE4;->A01:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, LX/0cE4;->A03:LX/0WJq;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    invoke-direct {v7, v3}, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;-><init>(Ljava/util/ArrayList;)V

    return-object v7

    :pswitch_1c
    sget-object v1, LX/0llU;->A00:LX/0llU;

    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Dx;

    iget-object v0, v0, LX/09Dx;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_1d
    sget-object v1, LX/0llU;->A00:LX/0llU;

    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_a

    :pswitch_1e
    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0WJq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0loC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0loC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0WJq;->A00:LX/0loC;

    goto :goto_6

    :pswitch_1f
    sget-object v1, LX/0llU;->A00:LX/0llU;

    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1n;

    iget-object v0, v0, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0llU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_20
    iget-object v6, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0W1n;

    iget-object v5, v6, LX/0W1n;->A02:LX/0Tox;

    iget-object v4, v6, LX/0W1n;->A03:LX/0Tj3;

    iget-object v3, v6, LX/0W1n;->A09:LX/04cq;

    iget-object v0, v6, LX/0W1n;->A06:LX/0zkm;

    invoke-interface {v0}, LX/0zel;->Bhr()LX/0itm;

    move-result-object v2

    iget-object v1, v6, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0W1n;->A05:LX/15zg;

    invoke-static {v5, v4, v2, v1, v0}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0VnR;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    iput-object v5, v7, LX/0VnR;->A00:LX/0Tox;

    iput-object v4, v7, LX/0VnR;->A01:LX/0Tj3;

    iput-object v3, v7, LX/0VnR;->A05:LX/04cq;

    iput-object v2, v7, LX/0VnR;->A04:LX/0itm;

    iput-object v1, v7, LX/0VnR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0VnR;->A03:LX/15zg;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_21
    iget-object v1, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W1n;

    iget-object v8, v1, LX/0W1n;->A02:LX/0Tox;

    iget-object v9, v1, LX/0W1n;->A03:LX/0Tj3;

    iget-object v13, v1, LX/0W1n;->A09:LX/04cq;

    iget-object v0, v1, LX/0W1n;->A06:LX/0zkm;

    invoke-interface {v0}, LX/0zel;->Bhr()LX/0itm;

    move-result-object v12

    iget-object v10, v1, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0W1n;->A05:LX/15zg;

    const-string/jumbo v14, "trans_key_clips_product_pill_cta"

    new-instance v7, LX/0Vnv;

    invoke-direct/range {v7 .. v14}, LX/0Vnv;-><init>(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0itm;LX/04cq;Ljava/lang/String;)V

    return-object v7

    :pswitch_22
    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1n;

    iget-object v1, v0, LX/0W1n;->A02:LX/0Tox;

    iget-object v0, v0, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0MnL;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    goto :goto_9

    :pswitch_23
    iget-object v3, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W1n;

    iget-object v2, v3, LX/0W1n;->A07:LX/0yAB;

    instance-of v0, v2, LX/0ULc;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/0ULc;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0ULc;->A0Z:LX/0RzW;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0RzW;->A00:LX/0ya9;

    :cond_8
    :goto_7
    instance-of v0, v1, LX/0UNg;

    if-eqz v0, :cond_a

    sget-object v4, LX/0lmC;->A00:LX/0lmC;

    iget-object v7, v3, LX/0W1n;->A05:LX/15zg;

    iget-object v8, v3, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0W1n;->A02:LX/0Tox;

    iget-object v6, v3, LX/0W1n;->A03:LX/0Tj3;

    iget-object v9, v2, LX/0RzW;->A01:Ljava/lang/String;

    check-cast v1, LX/0UNg;

    iget-object v0, v1, LX/0UNg;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7O;

    iget-object v0, v0, LX/0S7O;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object v2, v1

    goto :goto_7

    :cond_a
    instance-of v0, v1, LX/0UNj;

    if-eqz v0, :cond_b

    sget-object v4, LX/0lmC;->A00:LX/0lmC;

    iget-object v7, v3, LX/0W1n;->A05:LX/15zg;

    iget-object v8, v3, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0W1n;->A02:LX/0Tox;

    iget-object v6, v3, LX/0W1n;->A03:LX/0Tj3;

    iget-object v9, v2, LX/0RzW;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0lmC;->A01(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0MnL;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    goto :goto_9

    :cond_b
    if-eqz v1, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual/range {v4 .. v10}, LX/0lmC;->A02(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_24
    sget-object v1, LX/0llU;->A00:LX/0llU;

    iget-object v0, v2, LX/0vaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    iget-object v0, v0, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    :goto_a
    invoke-virtual {v1, v0}, LX/0llU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1
        :pswitch_0
        :pswitch_24
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_f
        :pswitch_d
        :pswitch_13
        :pswitch_10
        :pswitch_e
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
