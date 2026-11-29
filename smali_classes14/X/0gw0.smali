.class public final LX/0gw0;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R9q;LX/0RK1;LX/0C6x;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0gw0;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0gw0;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0gw0;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0gw0;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(LX/0Xgd;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gw0;->$t:I

    iput-object p4, p0, LX/0gw0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gw0;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0gw0;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0gw0;->A00:I

    iput-object p5, p0, LX/0gw0;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0C7v;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0gw0;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0gw0;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0gw0;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0gw0;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0gw0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0gw0;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0gw0;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0gw0;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0gw0;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0gw0;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget v2, p0, LX/0gw0;->$t:I

    move-object v7, p2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget-object v4, p0, LX/0gw0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gw0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gw0;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0gw0;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0gw0;->A04:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v1, LX/0gw0;

    invoke-direct/range {v1 .. v8}, LX/0gw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0gw0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gw0;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0gw0;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0gw0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0gw0;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0gw0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C6x;

    iget-object v2, p0, LX/0gw0;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RK1;

    iget-object v0, p0, LX/0gw0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0R9q;

    new-instance v1, LX/0gw0;

    invoke-direct {v1, v0, v2, v3, p2}, LX/0gw0;-><init>(LX/0R9q;LX/0RK1;LX/0C6x;LX/0faJ;)V

    iput-object p1, v1, LX/0gw0;->A01:Ljava/lang/Object;

    return-object v1

    :cond_2
    iget-object v3, p0, LX/0gw0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C7v;

    iget-object v2, p0, LX/0gw0;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v0, p0, LX/0gw0;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0gw0;

    invoke-direct {v1, v0, v2, v3, p2}, LX/0gw0;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0C7v;LX/0faJ;)V

    return-object v1

    :cond_3
    iget-object v9, p0, LX/0gw0;->A01:Ljava/lang/Object;

    check-cast v9, LX/05sv;

    iget-object v8, p0, LX/0gw0;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0gw0;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xgd;

    iget v2, p0, LX/0gw0;->A00:I

    iget-object v0, p0, LX/0gw0;->A05:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    new-instance v1, LX/0gw0;

    move-object v5, v1

    move-object v10, v0

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/0gw0;-><init>(LX/0Xgd;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;I)V

    iput-object p1, v1, LX/0gw0;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gw0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0gw0;->$t:I

    if-eqz v2, :cond_23

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget v1, v0, LX/0gw0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gw0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0L5d;

    iget-object v1, v1, LX/0L5d;->A00:LX/0Shu;

    iget-object v6, v0, LX/0gw0;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v5, v0, LX/0gw0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0gw0;->A05:Ljava/lang/Object;

    check-cast v4, LX/007E;

    iget-object v3, v0, LX/0gw0;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput v2, v0, LX/0gw0;->A00:I

    iget-object v2, v1, LX/0Shu;->A00:LX/07yb;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0JR9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JR9;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v5, v1, LX/0JR9;->A01:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0JR9;->A03:LX/007E;

    iput-object v3, v1, LX/0JR9;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/0gw0;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0gw0;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_3

    iget-object v9, v0, LX/0gw0;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    goto/16 :goto_3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0gw0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6x;

    iget-object v11, v1, LX/0C6x;->A01:LX/0a8w;

    iget-object v10, v0, LX/0gw0;->A05:Ljava/lang/Object;

    check-cast v10, LX/0RK1;

    iget-object v9, v0, LX/0gw0;->A04:Ljava/lang/Object;

    check-cast v9, LX/0R9q;

    iput-object v3, v0, LX/0gw0;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0gw0;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v12, 0x0

    invoke-virtual {v1}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    const/16 v13, 0xb

    new-instance v8, LX/0gr0;

    invoke-direct/range {v8 .. v13}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    goto/16 :goto_d

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0lel;

    instance-of v1, v4, LX/0JPE;

    if-eqz v1, :cond_a

    check-cast v4, LX/0JPE;

    iget-object v1, v4, LX/0JPE;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Ltr;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v4, LX/0JPT;

    if-eqz v1, :cond_6

    check-cast v4, LX/0JPT;

    iget-object v1, v4, LX/0JPT;->A04:LX/06ah;

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v1, v4, LX/0JPS;

    if-eqz v1, :cond_7

    check-cast v4, LX/0JPS;

    iget-object v1, v4, LX/0JPS;->A02:LX/06ah;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_4

    :cond_8
    iget-object v8, v0, LX/0gw0;->A05:Ljava/lang/Object;

    check-cast v8, LX/0RK1;

    iget-object v6, v0, LX/0gw0;->A04:Ljava/lang/Object;

    check-cast v6, LX/0R9q;

    iget-object v5, v0, LX/0gw0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C6x;

    const/16 v4, 0x3e

    new-instance v1, LX/0hbR;

    invoke-direct {v1, v5, v4}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0gw0;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0gw0;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0gw0;->A00:I

    invoke-static {v6, v8, v9, v0, v1}, LX/08uS;->A00(LX/0R9q;LX/0RK1;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v2, :cond_9

    goto/16 :goto_e

    :goto_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/05Iq;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0I5o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0I5o;->A01:Ljava/util/List;

    iput-object v4, v2, LX/0I5o;->A00:LX/05Iq;

    goto :goto_5

    :cond_a
    sget-object v1, LX/0dgQ;->A00:LX/0dgQ;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v2, LX/0Yjw;->A00:LX/0Yjw;

    goto :goto_6

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_4
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/0861;->A1W(LX/07to;)V

    sget-object v2, LX/0Yjw;->A00:LX/0Yjw;

    goto :goto_6

    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v1, v0, LX/0gw0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6x;

    iget-object v3, v1, LX/0C6x;->A02:LX/07ya;

    iget-object v1, v0, LX/0gw0;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0gw0;->A04:Ljava/lang/Object;

    :cond_c
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/0IXR;

    sget-object v6, LX/0Yjw;->A00:LX/0Yjw;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v5, LX/0IXR;->A04:LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v5, LX/0IXR;->A00:LX/05Iq;

    if-nez v6, :cond_d

    sget-object v6, LX/05Iq;->A02:LX/05Iq;

    :goto_7
    iget-object v10, v5, LX/0IXR;->A04:LX/06ah;

    iget-object v8, v5, LX/0IXR;->A02:LX/0RK1;

    iget-object v7, v5, LX/0IXR;->A01:LX/0R9q;

    iget-object v9, v5, LX/0IXR;->A03:Ljava/lang/Integer;

    iget-object v11, v5, LX/0IXR;->A05:LX/0pZp;

    invoke-static/range {v6 .. v11}, LX/0IXR;->A00(LX/05Iq;LX/0R9q;LX/0RK1;Ljava/lang/Integer;LX/06ah;LX/0pZp;)LX/0IXR;

    move-result-object v5

    :goto_8
    invoke-interface {v3, v0, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_d
    iget-object v6, v5, LX/0IXR;->A00:LX/05Iq;

    goto :goto_7

    :cond_e
    instance-of v6, v2, LX/0I5o;

    if-eqz v6, :cond_16

    move-object v6, v2

    check-cast v6, LX/0I5o;

    iget-object v7, v6, LX/0I5o;->A01:Ljava/util/List;

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v15

    iget-object v11, v6, LX/0I5o;->A00:LX/05Iq;

    sget-object v6, LX/0RK1;->A03:LX/0RK1;

    if-ne v1, v6, :cond_15

    if-nez v4, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, LX/0JPT;

    if-eqz v6, :cond_f

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0JPT;

    iget-object v7, v6, LX/0JPT;->A00:LX/0RSs;

    sget-object v6, LX/0RSs;->A02:LX/0RSs;

    if-ne v7, v6, :cond_11

    :goto_a
    check-cast v8, LX/0JPT;

    if-eqz v8, :cond_14

    iget-object v6, v8, LX/0JPT;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_14

    goto :goto_c

    :cond_12
    iget-object v6, v8, LX/0JPT;->A04:LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_b

    :cond_13
    move-object v8, v9

    goto :goto_a

    :cond_14
    move-object v14, v9

    goto :goto_c

    :cond_15
    iget-object v14, v5, LX/0IXR;->A03:Ljava/lang/Integer;

    :goto_c
    iget-object v13, v5, LX/0IXR;->A02:LX/0RK1;

    iget-object v12, v5, LX/0IXR;->A01:LX/0R9q;

    iget-object v5, v5, LX/0IXR;->A05:LX/0pZp;

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0IXR;->A00(LX/05Iq;LX/0R9q;LX/0RK1;Ljava/lang/Integer;LX/06ah;LX/0pZp;)LX/0IXR;

    move-result-object v5

    goto/16 :goto_8

    :goto_d
    return-object v2

    :goto_e
    return-object v2

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0gw0;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x2

    if-eqz v6, :cond_1a

    if-eq v6, v3, :cond_1b

    iget-object v8, v0, LX/0gw0;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v6, v0, LX/0gw0;->A03:Ljava/lang/Object;

    check-cast v6, LX/0C7v;

    iget-object v1, v6, LX/0C7v;->A01:Landroid/net/Uri;

    if-nez v1, :cond_19

    iget-object v1, v0, LX/0gw0;->A05:Ljava/lang/Object;

    :cond_19
    iput-object v7, v6, LX/0C7v;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v6 .. v12}, LX/0C7v;->A03(LX/0C7v;LX/0TSo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    sget-object v1, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v1}, LX/06ar;->A03()LX/06as;

    move-result-object v1

    iget-object v9, v0, LX/0gw0;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0gw0;->A05:Ljava/lang/Object;

    const/16 v13, 0x13

    new-instance v8, LX/0DbA;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0DbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v10, v0, LX/0gw0;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gw0;->A00:I

    invoke-static {v0, v1, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1c

    return-object v2

    :cond_1b
    iget-object v10, v0, LX/0gw0;->A01:Ljava/lang/Object;

    check-cast v10, LX/06lx;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object v3, v0, LX/0gw0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C7v;

    if-nez v8, :cond_1d

    iget-object v1, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "Failed to cache picked event cover"

    invoke-static {v0, v1}, LX/0C7v;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0C7v;->A0D:LX/06mA;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1d
    iput-object v7, v0, LX/0gw0;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0gw0;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0gw0;->A00:I

    invoke-static {v3, v8, v0}, LX/0C7v;->A00(LX/0C7v;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_18

    return-object v2

    :cond_1e
    iget-object v5, v0, LX/0gw0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lbv;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0bhf;->A00:LX/0bhf;

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    sget-object v1, LX/0bhg;->A00:LX/0bhg;

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    instance-of v1, v5, LX/0J8y;

    if-eqz v1, :cond_20

    iget-object v7, v0, LX/0gw0;->A01:Ljava/lang/Object;

    check-cast v7, LX/05sv;

    iget-object v6, v0, LX/0gw0;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0gw0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xgd;

    iget v9, v0, LX/0gw0;->A00:I

    iget-object v8, v0, LX/0gw0;->A05:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    check-cast v5, LX/0J8y;

    invoke-static/range {v4 .. v9}, LX/0gyO;->A01(LX/0Xgd;LX/0J8y;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;I)V

    :cond_1f
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_20
    instance-of v1, v5, LX/0J8P;

    if-eqz v1, :cond_22

    iget-object v7, v0, LX/0gw0;->A01:Ljava/lang/Object;

    check-cast v7, LX/05sv;

    iget-object v6, v0, LX/0gw0;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0gw0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xgd;

    iget v9, v0, LX/0gw0;->A00:I

    iget-object v8, v0, LX/0gw0;->A05:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    check-cast v5, LX/0J8P;

    iget-object v5, v5, LX/0J8P;->A02:LX/0J8y;

    invoke-static/range {v4 .. v9}, LX/0gyO;->A01(LX/0Xgd;LX/0J8y;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;I)V

    :cond_21
    const/4 v2, 0x1

    goto :goto_f

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0gw0;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_25

    if-eq v3, v5, :cond_26

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_24
    const-string v0, "purchaseParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gw0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v4, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    iget-object v3, v0, LX/0gw0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TOw;

    iget-object v1, v0, LX/0gw0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ezx;

    iput v5, v0, LX/0gw0;->A00:I

    invoke-static {v1, v4, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00(LX/0ezx;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0TOw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_27

    return-object v2

    :cond_26
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v3, v0, LX/0gw0;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    const/16 v1, 0x9c

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0gw0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v3, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    iget-object v1, v0, LX/0gw0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TOw;

    iput v6, v0, LX/0gw0;->A00:I

    invoke-static {v3, v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0TOw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2
.end method
