.class public final Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0TLi;

.field public A03:Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;

.field public A04:LX/07rO;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A08:Lcom/instagram/genai/imageservice/service/GenAIImageService;

.field public A09:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A0A:Ljava/util/List;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/07mo;

.field public A0E:LX/07mp;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/08KE;


# direct methods
.method public static final A00(LX/047D;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0DpO;LX/07nn;Z)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x0

    instance-of v0, p3, LX/0Lcr;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Lcr;

    iget v0, v5, LX/0Lcr;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v5, LX/0Lcr;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0Lcr;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Lcr;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Lcr;->A00:I

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_8

    if-eq v3, v9, :cond_a

    if-eq v3, v4, :cond_1

    if-eq v3, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lcr;

    invoke-direct {v5, p1, p3}, LX/0Lcr;-><init>(Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p0, :cond_e

    iget-object v3, p0, LX/047D;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/047D;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v0, LX/08KE;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08KE;

    :goto_1
    if-eqz v3, :cond_e

    iget-object v2, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/08KE;

    iput-object v10, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/08KE;

    if-eq v2, v10, :cond_3

    sget-object v0, LX/08KE;->A05:LX/08KE;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/08KE;->A06:LX/08KE;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/08KE;->A04:LX/08KE;

    if-ne v2, v0, :cond_3

    iget-object v2, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_3

    const/16 v0, 0x10

    invoke-interface {v2, v0, v1}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_3
    :goto_2
    iget-object v0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0F:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    if-eqz p4, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04SV;

    :goto_3
    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v0

    new-instance v2, LX/04SV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04SV;->A00:LX/17zb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p1, v2, v3}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04(LX/0Lpq;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04IT;

    iget-boolean v0, v2, LX/04IT;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/04IT;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {p1, p2}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0L(LX/0DpO;)V

    :cond_4
    const/16 v2, 0x1c

    new-instance v0, LX/0qe0;

    invoke-direct {v0, p0, v2}, LX/0qe0;-><init>(LX/07mp;I)V

    iput-object p2, v5, LX/0Lcr;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0Lcr;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0Lcr;->A04:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0Lcr;->A06:Z

    iput v7, v5, LX/0Lcr;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    return-object v6

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04SV;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/04SU;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/04ST;

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YD;

    iget-object v2, v0, LX/07YD;->A00:LX/07qg;

    sget-object v0, LX/0CbX;->A00:LX/0CbX;

    invoke-interface {v2, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    iget-boolean p4, v5, LX/0Lcr;->A06:Z

    iget-object v10, v5, LX/0Lcr;->A04:Ljava/lang/Object;

    check-cast v10, LX/08KE;

    iget-object v3, v5, LX/0Lcr;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, v5, LX/0Lcr;->A02:Ljava/lang/Object;

    check-cast p2, LX/0DpO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/04IT;

    iget-boolean v0, v2, LX/04IT;->A01:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1, p2}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0L(LX/0DpO;)V

    iget-object p0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/07qf;

    const/16 v0, 0x1d

    new-instance v2, LX/0qe0;

    invoke-direct {v2, p0, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lcr;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0Lcr;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0Lcr;->A04:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0Lcr;->A06:Z

    iput v9, v5, LX/0Lcr;->A00:I

    invoke-static {v5, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    return-object v6

    :cond_a
    iget-boolean p4, v5, LX/0Lcr;->A06:Z

    iget-object v10, v5, LX/0Lcr;->A04:Ljava/lang/Object;

    check-cast v10, LX/08KE;

    iget-object v3, v5, LX/0Lcr;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/04IT;

    :cond_c
    iget-object v9, v2, LX/04IT;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/04IT;->A01:Z

    if-nez v0, :cond_d

    if-eqz v9, :cond_d

    iget-object v2, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04:LX/07rO;

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/045y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/045y;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_f

    if-eq v10, v7, :cond_10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_f

    :cond_d
    sget-object v0, LX/0HbJ;->A00:LX/0HbJ;

    invoke-direct {p1, v0, v3}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04(LX/0Lpq;Ljava/lang/String;)V

    :cond_e
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    iget-object p0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0A:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "IG_STORIES"

    new-instance v1, LX/07TJ;

    invoke-direct {v1, v8, v0, v10}, LX/0RHn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, LX/07TJ;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/07TJ;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/07TJ;->A03:Ljava/util/List;

    iput v7, v1, LX/07TJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0Lcr;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/0Lcr;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0Lcr;->A04:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0Lcr;->A06:Z

    iput v4, v5, LX/0Lcr;->A00:I

    invoke-static {v2, p1, v1, v3, v5}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A01(LX/045y;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/07TJ;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_10
    new-instance v0, LX/0BUY;

    invoke-direct {v0, v9}, LX/0BUY;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lcr;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0Lcr;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0Lcr;->A04:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0Lcr;->A06:Z

    iput v8, v5, LX/0Lcr;->A00:I

    invoke-static {v2, p1, v3, v1, v5}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A02(LX/045y;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v6, :cond_e

    return-object v6
.end method

.method public static final A01(LX/045y;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/07TJ;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v12, p0

    move-object/from16 p0, p3

    const/16 v8, 0xa

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0Lcz;

    move-object v6, p1

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0Lcz;

    iget v0, v5, LX/0Lcz;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcz;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcz;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0Lcz;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_AiFilterRepository_handleImagineFilterRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A09:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object p0, v5, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0Lcz;->A00:I

    invoke-virtual {v0, p2, v5}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v12, v5, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v12, LX/045y;

    iget-object p0, v5, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v4, LX/06ld;

    iget-object v5, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Lt;

    iget-object v0, v5, LX/04Lt;->A00:LX/05on;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/049M;

    if-eqz v2, :cond_6

    iget-object v0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/049M;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0DlS;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, v2, LX/049M;->A08:Ljava/lang/String;

    iget-object p2, v2, LX/049M;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/049M;->A0B:Ljava/lang/String;

    new-instance v11, LX/048M;

    move-object/from16 p3, v0

    invoke-direct/range {v11 .. v16}, LX/048M;-><init>(LX/045y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/04SS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/04SS;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/04SS;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/04SS;->A01:Ljava/lang/Integer;

    iput-object v11, v2, LX/04SS;->A00:LX/048M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v5, LX/04Lt;->A01:LX/05on;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVq;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0FVq;->A06:Ljava/lang/String;

    iget-object p1, v0, LX/0FVq;->A04:Ljava/lang/String;

    iget-object p2, v0, LX/0FVq;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0FVq;->A07:Ljava/lang/String;

    new-instance v11, LX/048M;

    move-object/from16 p3, v0

    invoke-direct/range {v11 .. v16}, LX/048M;-><init>(LX/045y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04SO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04SO;->A01:Ljava/lang/String;

    iput-object v11, v2, LX/04SO;->A00:LX/048M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v1, LX/04SU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04SU;->A00:LX/0Lvq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v1, LX/0Lpq;

    invoke-direct {v6, v1, p0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04(LX/0Lpq;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_8

    sget-object v1, LX/0HbJ;->A00:LX/0HbJ;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/045y;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v13, p0

    move-object/from16 p0, p2

    const/16 v9, 0x9

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0Lcz;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0Lcz;

    iget v0, v6, LX/0Lcz;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcz;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Lcz;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0Lcz;

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084f00092ff7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0HbJ;->A00:LX/0HbJ;

    invoke-direct {p1, v0, p0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04(LX/0Lpq;Ljava/lang/String;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    iget-object v1, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A03:Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;

    iget-object v0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A02:LX/0TLi;

    iput-object p0, v6, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v13, v6, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0Lcz;->A00:I

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2, v6}, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;->A00(LX/0TLi;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v13, v6, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v13, LX/045y;

    iget-object p0, v6, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0NNQ;

    instance-of v0, v5, LX/0BWe;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v5, LX/0BWe;

    iget-object v0, v5, LX/0BWe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PEo;

    instance-of v0, v3, LX/031k;

    if-eqz v0, :cond_5

    check-cast v3, LX/031k;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/031k;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/031k;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v0, v5, LX/0BWd;

    if-eqz v0, :cond_b

    sget-object v1, LX/0HbJ;->A00:LX/0HbJ;

    goto :goto_3

    :cond_7
    const-string v0, "highlight"

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    const-string v0, "mid-range"

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    const-string v0, "shadow"

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v3, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v1, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0C:Lkotlin/jvm/functions/Function0;

    const-string v0, "requestId"

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "responseId"

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "userInteractionsId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance v12, LX/048M;

    invoke-direct/range {v12 .. v17}, LX/048M;-><init>(LX/045y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/03VN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/03VN;->A02:Ljava/util/List;

    iput-object v3, v2, LX/03VN;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v1, v2, LX/03VN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/03VN;->A00:LX/048M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04ST;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04ST;->A00:LX/03VN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-direct {v7, v1, p0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04(LX/0Lpq;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v2, "#"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A04(LX/0Lpq;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 5

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/047D;

    invoke-direct {v0, v4, v4}, LX/047D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0F:LX/07qf;

    invoke-static {v3}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lpq;

    instance-of v0, v1, LX/04SV;

    if-eqz v0, :cond_1

    check-cast v1, LX/04SV;

    iget-object v0, v1, LX/04SV;->A00:LX/17zb;

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04IT;

    invoke-direct {v0, v1, v4, v1, v1}, LX/04IT;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final A0J()V
    .locals 4

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/08KE;

    sget-object v0, LX/08KE;->A05:LX/08KE;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/08KE;->A06:LX/08KE;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/047D;

    invoke-direct {v0, v3, v3}, LX/047D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YD;

    iget-object v1, v0, LX/07YD;->A00:LX/07qg;

    sget-object v0, LX/0CbX;->A00:LX/0CbX;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iput-object v3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/08KE;

    return-void

    :cond_3
    sget-object v0, LX/08KE;->A04:LX/08KE;

    if-ne v2, v0, :cond_5

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/07qf;

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/047D;

    invoke-direct {v0, v3, v3}, LX/047D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YD;

    iget-object v1, v0, LX/07YD;->A00:LX/07qg;

    sget-object v0, LX/0CbS;->A00:LX/0CbS;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iput-object v3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/08KE;

    return-void

    :cond_5
    return-void
.end method

.method public final A0K(LX/047D;LX/0DpO;Z)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/07qf;

    :cond_0
    invoke-static {p1, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/07mo;

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0Lem;

    move-object v4, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0L(LX/0DpO;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v6, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04IT;

    iget-boolean v0, v1, LX/04IT;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/04IT;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04IT;

    const/4 v4, 0x1

    iget-object v3, v0, LX/04IT;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/04IT;->A02:Z

    iget-boolean v1, v0, LX/04IT;->A01:Z

    new-instance v0, LX/04IT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04IT;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084f00012ff4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/07mo;

    const/16 v0, 0x28

    invoke-static {p1, p0, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    sget-object v3, LX/0DlS;->A00:LX/0DlS;

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0DpO;->A1B:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0DlS;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/07mo;

    const/16 v0, 0x2a

    invoke-static {v2, p0, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04IT;

    iget-object v3, v0, LX/04IT;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/04IT;->A02:Z

    iget-boolean v1, v0, LX/04IT;->A01:Z

    new-instance v0, LX/04IT;

    invoke-direct {v0, v5, v3, v2, v1}, LX/04IT;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method
