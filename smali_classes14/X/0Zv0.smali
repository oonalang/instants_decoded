.class public final LX/0Zv0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0THR;

.field public A01:Ljava/lang/Runnable;

.field public final A02:J

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0Ruy;

.field public final A05:LX/06fb;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0UEx;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/07xo;

.field public final A0C:LX/06gy;

.field public final A0D:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Zv0;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Zv0;->A05:LX/06fb;

    iput-object p5, p0, LX/0Zv0;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Zv0;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Zv0;->A0B:LX/07xo;

    iput-object p8, p0, LX/0Zv0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Zv0;->A04:LX/0Ruy;

    iput-object p4, p0, LX/0Zv0;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p3}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, p0, LX/0Zv0;->A0C:LX/06gy;

    const/16 v0, 0x30

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v0}, LX/0BWI;-><init>(I)V

    const-class v0, LX/0UEx;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEx;

    iput-object v0, p0, LX/0Zv0;->A07:LX/0UEx;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Zv0;->A03:Landroid/os/Handler;

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202e0000d07d7L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x12c

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Zv0;->A02:J

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0THR;

    invoke-direct {v0, p6, v1}, LX/0THR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, LX/0Zv0;->A00:LX/0THR;

    return-void
.end method

.method public static final A00(LX/0Zv0;LX/0THR;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/0ZQL;->A00:LX/0ZQL;

    iget-object v3, p0, LX/0Zv0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Zv0;->A05:LX/06fb;

    iget-object v5, p1, LX/0THR;->A00:Ljava/lang/String;

    iget-object v6, p1, LX/0THR;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Zv0;->A04:LX/0Ruy;

    iget-object v7, p0, LX/0Zv0;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v4, p2

    invoke-virtual/range {v0 .. v8}, LX/0ZQL;->A02(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0Zv0;->A07:LX/0UEx;

    invoke-static {v6}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v0, LX/0UEx;->A00:LX/02sv;

    const v1, 0x384c3dc7

    const-string v0, "error"

    invoke-interface {v2, v1, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A01(LX/0Zv0;LX/0THR;Z)V
    .locals 14

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    iget-object v4, p1, LX/0THR;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0898;->A0c(LX/06ih;Ljava/lang/String;)V

    const-string v0, "bypass_cache"

    move/from16 v1, p2

    invoke-static {v6, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Zv0;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "thread_key"

    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Zv0;->A08:Ljava/lang/String;

    const-string v0, "prompt_session_id"

    invoke-static {v6, v0, v2}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hHl;->A00:LX/0hHl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGGenerateText2Stickers"

    const-string/jumbo v9, "xfb_pair_generate_text2stickers"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, p0, LX/0Zv0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Zv0;->A05:LX/06fb;

    iget-object v7, p1, LX/0THR;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0Zv0;->A04:LX/0Ruy;

    invoke-static {v5, v0, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_ai_sticker_model_request_sent"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1, v7, v2}, LX/0896;->A0y(LX/01A1;LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0Zv0;->A07:LX/0UEx;

    invoke-virtual {v0, v7, v3}, LX/0UEx;->A00(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0Zv0;->A0C:LX/06gy;

    const/4 v0, 0x2

    new-instance v1, LX/0aha;

    invoke-direct {v1, v0, p0, p1}, LX/0aha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ah9;

    invoke-direct {v0, v3, p0, p1}, LX/0ah9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v6, v5}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/0Zv0;->A00:LX/0THR;

    iget-object v1, v0, LX/0THR;->A00:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v6, LX/0THR;

    invoke-direct {v6, v1, v0}, LX/0THR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, p0, LX/0Zv0;->A00:LX/0THR;

    iget-object v1, p0, LX/0Zv0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Zv0;->A05:LX/06fb;

    iget-object v5, v6, LX/0THR;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0THR;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Zv0;->A04:LX/0Ruy;

    iget-object v2, p0, LX/0Zv0;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_ai_sticker_regenerate_stickers"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v4, v2}, LX/0896;->A0y(LX/01A1;LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v6, v0}, LX/0Zv0;->A01(LX/0Zv0;LX/0THR;Z)V

    return-void
.end method
