.class public final LX/0PRZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0NJY;

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/07ya;

.field public final A06:LX/19yo;

.field public final A07:J

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/07to;


# direct methods
.method public constructor <init>(LX/0NJY;Lkotlin/jvm/functions/Function0;LX/07to;JJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PRZ;->A0A:LX/07to;

    iput-object p1, p0, LX/0PRZ;->A02:LX/0NJY;

    iput-wide p4, p0, LX/0PRZ;->A07:J

    iput-wide p6, p0, LX/0PRZ;->A00:J

    iput-wide p8, p0, LX/0PRZ;->A01:J

    iput-object p2, p0, LX/0PRZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0PRZ;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0PRZ;->A06:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PRZ;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PRZ;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PRZ;->A09:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0PRZ;)J
    .locals 1

    iget-object v0, p0, LX/0PRZ;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0PRZ;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0PRZ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0PRZ;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0PRZ;->A05:LX/07ya;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 13

    move-object v5, p0

    invoke-static {p0}, LX/0PRZ;->A00(LX/0PRZ;)J

    move-result-wide v9

    iget-object v2, p0, LX/0PRZ;->A03:Ljava/util/Map;

    move-object v6, p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v0, p0, LX/0PRZ;->A05:LX/07ya;

    invoke-static {p1, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v3

    iget-object v1, p0, LX/0PRZ;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PRZ;->A02:LX/0NJY;

    iget-object v0, v0, LX/0NJY;->A00:LX/0BUw;

    iget v0, v0, LX/0BUw;->A02:F

    invoke-static {v3, v4, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v0, p0, LX/0PRZ;->A08:Ljava/util/Map;

    invoke-static {p1, v9, v10, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v0, p0, LX/0PRZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NJY;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v11

    iget-object v0, p0, LX/0PRZ;->A0A:LX/07to;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;-><init>(LX/0PRZ;Ljava/lang/String;LX/0faJ;FJJ)V

    invoke-static {p1, v2, v4, v0}, LX/00M0;->A1N(Ljava/lang/Object;Ljava/util/Map;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 14

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/0PRZ;->A00(LX/0PRZ;)J

    move-result-wide v0

    iget-object v3, p0, LX/0PRZ;->A08:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-wide v2, p0, LX/0PRZ;->A07:J

    add-long v10, v8, v2

    iget-object v3, p0, LX/0PRZ;->A03:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gtn;

    invoke-static {v2}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-static {v10, v11, v8, v9}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v8, v9}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NJY;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v12

    iget-object v0, p0, LX/0PRZ;->A0A:LX/07to;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startPreGenerationPolling$1;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startPreGenerationPolling$1;-><init>(LX/0PRZ;Ljava/lang/String;LX/0faJ;JJJ)V

    invoke-static {p1, v3, v4, v0}, LX/00M0;->A1N(Ljava/lang/Object;Ljava/util/Map;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PRZ;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PRZ;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PRZ;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0PRZ;->A05:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A05(Ljava/lang/String;F)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PRZ;->A05:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, p2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F0y;->A0D(Ljava/util/Map;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A06(Ljava/lang/String;J)V
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v4, p0, LX/0PRZ;->A03:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-wide v2, p0, LX/0PRZ;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NJY;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v11

    iget-object v0, p0, LX/0PRZ;->A0A:LX/07to;

    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;

    move-wide v9, p2

    invoke-direct/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;-><init>(LX/0PRZ;Ljava/lang/String;LX/0faJ;JJ)V

    invoke-static {p1, v4, v5, v0}, LX/00M0;->A1N(Ljava/lang/Object;Ljava/util/Map;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;JJ)V
    .locals 15

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/0PRZ;->A00(LX/0PRZ;)J

    move-result-wide v9

    sub-long v11, p4, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    iget-object v2, p0, LX/0PRZ;->A03:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v0, p0, LX/0PRZ;->A05:LX/07ya;

    invoke-static {v6, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v3

    iget-object v1, p0, LX/0PRZ;->A09:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PRZ;->A02:LX/0NJY;

    iget-object v0, v0, LX/0NJY;->A00:LX/0BUw;

    iget v0, v0, LX/0BUw;->A02:F

    invoke-static {v3, v4, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    const-wide/16 v3, 0x0

    iget-object v0, p0, LX/0PRZ;->A08:Ljava/util/Map;

    invoke-static {v6, v9, v10, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NJY;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    iget-object v0, p0, LX/0PRZ;->A0A:LX/07to;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;

    invoke-direct/range {v4 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;-><init>(LX/0PRZ;Ljava/lang/String;LX/0faJ;FJJJ)V

    invoke-static {v6, v2, v4, v0}, LX/00M0;->A1N(Ljava/lang/Object;Ljava/util/Map;LX/07xo;LX/07to;)V

    return-void
.end method
