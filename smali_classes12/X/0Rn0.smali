.class public final LX/0Rn0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0QrB;

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/07qf;

.field public final A06:LX/07qh;

.field public final A07:J

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/07mo;


# direct methods
.method public constructor <init>(LX/0QrB;Lkotlin/jvm/functions/Function0;LX/07mo;JJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Rn0;->A0A:LX/07mo;

    iput-object p1, p0, LX/0Rn0;->A02:LX/0QrB;

    iput-wide p4, p0, LX/0Rn0;->A07:J

    iput-wide p6, p0, LX/0Rn0;->A00:J

    iput-wide p8, p0, LX/0Rn0;->A01:J

    iput-object p2, p0, LX/0Rn0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0265;->A11()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Rn0;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Rn0;->A06:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rn0;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rn0;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rn0;->A09:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Rn0;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Rn0;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Rn0;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0Rn0;->A05:LX/07qf;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 13

    move-object v5, p0

    iget-object v0, p0, LX/0Rn0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v2, p0, LX/0Rn0;->A03:Ljava/util/Map;

    move-object v6, p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, LX/0Rn0;->A05:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v3

    iget-object v1, p0, LX/0Rn0;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rn0;->A02:LX/0QrB;

    iget-object v0, v0, LX/0QrB;->A00:LX/0FIt;

    iget v0, v0, LX/0FIt;->A02:F

    invoke-static {v3, v4, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    iget-object v0, p0, LX/0Rn0;->A08:Ljava/util/Map;

    invoke-static {p1, v9, v10, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v0, p0, LX/0Rn0;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QrB;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v11

    iget-object v0, p0, LX/0Rn0;->A0A:LX/07mo;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;-><init>(LX/0Rn0;Ljava/lang/String;LX/07nn;FJJ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 13

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0Rn0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, p0, LX/0Rn0;->A08:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-wide v2, p0, LX/0Rn0;->A07:J

    add-long v9, v7, v2

    iget-object v2, p0, LX/0Rn0;->A03:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17zb;

    invoke-static {v3}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {v9, v10, v7, v8}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1, v7, v8}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QrB;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v11

    iget-object v0, p0, LX/0Rn0;->A0A:LX/07mo;

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startPreGenerationPolling$1;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startPreGenerationPolling$1;-><init>(LX/0Rn0;Ljava/lang/String;LX/07nn;JJJ)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rn0;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Rn0;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Rn0;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Rn0;->A05:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A04(Ljava/lang/String;F)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rn0;->A05:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A05(Ljava/lang/String;J)V
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v4, p0, LX/0Rn0;->A03:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-wide v2, p0, LX/0Rn0;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QrB;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v11

    iget-object v0, p0, LX/0Rn0;->A0A:LX/07mo;

    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;

    move-wide v9, p2

    invoke-direct/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;-><init>(LX/0Rn0;Ljava/lang/String;LX/07nn;JJ)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(Ljava/lang/String;JJ)V
    .locals 15

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/0Rn0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v9

    sub-long v11, p4, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    iget-object v2, p0, LX/0Rn0;->A03:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, LX/0Rn0;->A05:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v3

    iget-object v1, p0, LX/0Rn0;->A09:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rn0;->A02:LX/0QrB;

    iget-object v0, v0, LX/0QrB;->A00:LX/0FIt;

    iget v0, v0, LX/0FIt;->A02:F

    invoke-static {v3, v4, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    const-wide/16 v3, 0x0

    iget-object v0, p0, LX/0Rn0;->A08:Ljava/util/Map;

    invoke-static {v6, v9, v10, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QrB;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    iget-object v0, p0, LX/0Rn0;->A0A:LX/07mo;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;

    invoke-direct/range {v4 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;-><init>(LX/0Rn0;Ljava/lang/String;LX/07nn;FJJJ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
