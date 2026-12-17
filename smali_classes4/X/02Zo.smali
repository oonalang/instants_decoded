.class public final LX/02Zo;
.super LX/02Zs;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14dz;

.field public final A05:LX/08ni;


# direct methods
.method public constructor <init>(LX/08ni;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;)V
    .locals 2

    invoke-direct {p0}, LX/02Zs;-><init>()V

    iput-object p3, p0, LX/02Zo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02Zo;->A05:LX/08ni;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/02Zo;->A03:Ljava/util/Map;

    const/4 v1, 0x6

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, p2, p0}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02Zo;->A04:LX/14dz;

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/02Zo;->A00:J

    invoke-static {p4}, LX/07ot;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02Zo;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/02Zo;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "ads_category"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {p0}, LX/05AU;->A0B(LX/02Zs;)LX/0pge;

    move-result-object v2

    iget-object v0, p0, LX/02Zs;->A02:LX/0DBs;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0DBs;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_context_shown"

    invoke-static {v0, v1, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/02Zo;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/02Zo;)Ljava/util/LinkedHashMap;
    .locals 7

    iget-object v5, p0, LX/02Zo;->A05:LX/08ni;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/08ni;->A01:LX/06ge;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prev_content_dwell_count"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/08ni;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_serial_skipper"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v0, "prev_content_dwell_ms_"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    :cond_2
    invoke-static {p0}, LX/02Zo;->A00(LX/02Zo;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v6}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EHh(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Zo;->A04:LX/14dz;

    invoke-static {v0}, LX/05AU;->A05(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/05AU;->A0H(LX/00FJ;LX/02Zo;J)V

    invoke-static {p0}, LX/02Zo;->A01(LX/02Zo;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/02Zs;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, p0, LX/02Zo;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EJC(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Zo;->A04:LX/14dz;

    invoke-static {v0}, LX/05AU;->A07(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/05AU;->A0H(LX/00FJ;LX/02Zo;J)V

    invoke-static {p0}, LX/02Zo;->A00(LX/02Zo;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/02Zs;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, p0, LX/02Zo;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
