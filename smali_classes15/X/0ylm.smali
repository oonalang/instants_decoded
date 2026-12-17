.class public final LX/0ylm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/zero/headers/IGZeroHeadersPing;LX/07nn;LX/0YXO;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0ylm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0ylm;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ylm;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0ylm;->A05:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p6, p0, LX/0ylm;->$t:I

    iput-object p2, p0, LX/0ylm;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ylm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ylm;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0ylm;->A05:Z

    iput-object p3, p0, LX/0ylm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0ylm;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0ylm;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0ylm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ylm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ylm;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0ylm;->A05:Z

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0ylm;

    invoke-direct/range {v3 .. v10}, LX/0ylm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0ylm;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0ylm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ylm;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0ylm;->A05:Z

    iget-object v6, p0, LX/0ylm;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0ylm;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0ylm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ylm;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0ylm;->A05:Z

    iget-object v6, p0, LX/0ylm;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0ylm;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0ylm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ylm;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0ylm;->A05:Z

    iget-object v6, p0, LX/0ylm;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0ylm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YXO;

    iget-object v1, p0, LX/0ylm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iget-boolean v0, p0, LX/0ylm;->A05:Z

    new-instance v3, LX/0ylm;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0ylm;-><init>(Lcom/instagram/zero/headers/IGZeroHeadersPing;LX/07nn;LX/0YXO;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ylm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ylm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0ylm;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ylm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0ylm;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v14, p0, LX/0ylm;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/0ylm;->A03:Ljava/lang/Object;

    check-cast v11, LX/0WDa;

    iget-boolean v0, p0, LX/0ylm;->A05:Z

    iget-object v13, p0, LX/0ylm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0byi;

    iput v1, p0, LX/0ylm;->A00:I

    move/from16 p1, v0

    invoke-static/range {v11 .. v16}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00(LX/0WDa;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0byi;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_d

    :cond_0
    return-object v2

    :cond_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ylm;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ylm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YXO;

    iget-object v10, p0, LX/0ylm;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iget-boolean v1, p0, LX/0ylm;->A05:Z

    iput-object v2, p0, LX/0ylm;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/0ylm;->A02:Ljava/lang/Object;

    iput v11, p0, LX/0ylm;->A00:I

    invoke-static {p0}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v7

    iget-boolean v0, v2, LX/0YXO;->A06:Z

    if-eqz v0, :cond_5

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v9, v2, LX/0YXO;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0YXO;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "GET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "POST"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v2, LX/0YXO;->A05:Ljava/util/Map;

    iget-object v5, v2, LX/0YXO;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0YXO;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_3
    iget-boolean v2, v10, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A05:Z

    new-instance v8, LX/0njK;

    invoke-direct {v8, v10, v7, v1}, LX/0njK;-><init>(Lcom/instagram/zero/headers/IGZeroHeadersPing;LX/07nn;Z)V

    invoke-static {v9, v0, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v1}, LX/0955;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_3
    iget-wide v3, v10, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A00:J

    goto :goto_3

    :cond_4
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    const/4 v12, 0x1

    new-instance v1, LX/04oz;

    invoke-direct {v1, v0}, LX/04oz;-><init>(LX/04ow;)V

    iput-object v14, v1, LX/04oz;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/04oz;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v1, LX/04oz;->A00:LX/06nt;

    iput-object v9, v1, LX/04oz;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/04oz;->A05:Z

    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/06kr;

    invoke-direct {v9}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A05:LX/04xg;

    iput-object v0, v9, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A04:LX/04nh;

    iput-object v0, v9, LX/06kr;->A05:LX/04nh;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v2}, LX/06kr;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "HEADWIND_PING"

    :goto_6
    iput-object v0, v9, LX/06kr;->A0A:Ljava/lang/String;

    iget-object v1, v9, LX/06kr;->A0E:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/0b6L;->A0L:LX/06OX;

    invoke-virtual {v1, v0, v10, v11}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    invoke-virtual {v9}, LX/06kr;->A01()V

    iput-wide v3, v9, LX/06kr;->A02:J

    if-eq v13, v2, :cond_7

    const/4 v12, 0x0

    :cond_7
    sget-object v0, LX/0b6L;->A05:LX/06OX;

    invoke-virtual {v1, v0, v12, v11}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    invoke-virtual {v9}, LX/06kr;->A00()LX/06ks;

    move-result-object v3

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v2

    new-instance v1, LX/0omq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0omq;->A00:LX/04ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v5, v3}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    invoke-virtual {v7}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_8
    const-string v0, "HEADERS_PING"

    goto :goto_6

    :cond_9
    new-instance v0, LX/0onj;

    invoke-direct {v0, v5}, LX/0onj;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ylm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0ylm;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v14, p0, LX/0ylm;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/0ylm;->A03:Ljava/lang/Object;

    check-cast v11, LX/0WDa;

    iget-boolean v0, p0, LX/0ylm;->A05:Z

    iget-object v13, p0, LX/0ylm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0byi;

    iput v1, p0, LX/0ylm;->A00:I

    move/from16 p1, v0

    invoke-static/range {v11 .. v16}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01(LX/0WDa;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0byi;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget v0, p0, LX/0ylm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ylm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0I0P;

    iget-object v1, v0, LX/0I0P;->A00:LX/0O3b;

    iget-object v5, p0, LX/0ylm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v4, p0, LX/0ylm;->A01:Ljava/lang/Object;

    check-cast v4, LX/007G;

    iget-object v3, p0, LX/0ylm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-boolean v0, p0, LX/0ylm;->A05:Z

    iput v6, p0, LX/0ylm;->A00:I

    iget-object v2, v1, LX/0O3b;->A00:LX/07qg;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0H9P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0H9P;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v4, v1, LX/0H9P;->A02:LX/007G;

    iput-object v3, v1, LX/0H9P;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-boolean v0, v1, LX/0H9P;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
