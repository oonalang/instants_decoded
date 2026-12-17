.class public final LX/0EzW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EzW;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x264

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0EzW;->A01:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0vqn;

    invoke-direct {v0, p0, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0EzW;->A02:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Ngz;LX/0EQl;)LX/06H4;
    .locals 11

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static {v10, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p0}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0Nbq;->DX3()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0Nbq;->DX2()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v10, v4, v7, v9, v8}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v5 .. v10}, LX/0EQl;->A00(LX/0EQl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    :cond_0
    invoke-static {v0, v3, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    iget-boolean v0, v2, LX/06H4;->A02:Z

    invoke-static {v2, v1, v0}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "unknown network fetch error"

    :cond_2
    invoke-static {v1, v0, v10}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Ngz;LX/02st;I)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v1, "use_case_name"

    invoke-interface {p0}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_case_version"

    invoke-interface {p0}, LX/0Nbq;->DX3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_name"

    invoke-interface {p0}, LX/0Ndk;->CQW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "model_version"

    invoke-interface {p0}, LX/0Ndk;->CQX()J

    move-result-wide v0

    invoke-virtual {p1, p2, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/Map;)Ljava/lang/String;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, LX/00PV;->A03:LX/00PW;

    invoke-static {p1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_0
    iget-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    goto :goto_1

    :cond_1
    iget-wide v2, v2, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-double v0, v2

    :goto_1
    invoke-static {v4, v5, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/00YY;->A00:LX/00YY;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v6, v5, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "{}"

    return-object v0
.end method

.method public final A03(LX/0Ngz;Lcom/facebook/odin/model/Example;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EzW;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fzi;

    invoke-interface {p1}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0EzW;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    invoke-virtual {v3, p2, v2, v0, v1}, LX/0Fzi;->A00(Lcom/facebook/odin/model/Example;Ljava/lang/String;J)V

    return-void
.end method

.method public final A04(LX/0Ngz;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EzW;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fzi;

    invoke-interface {p1}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fzi;->Fz3(Ljava/lang/String;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EzW;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v6

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-interface {p1}, LX/0Nbq;->D2y()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method
