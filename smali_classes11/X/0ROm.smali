.class public final LX/0ROm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0Tc6;

.field public final A02:LX/0oAB;

.field public final A03:LX/0PQc;

.field public final A04:LX/0L3m;

.field public final A05:LX/0oA8;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14dz;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z

.field public final synthetic A0B:LX/0RsP;


# direct methods
.method public constructor <init>(LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    iput-object p4, p0, LX/0ROm;->A0B:LX/0RsP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/0ROm;->A0A:Z

    iput-object p3, p0, LX/0ROm;->A05:LX/0oA8;

    iput-object p5, p0, LX/0ROm;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0ROm;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0ROm;->A03:LX/0PQc;

    iput-object p1, p0, LX/0ROm;->A02:LX/0oAB;

    iput-object p8, p0, LX/0ROm;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz p7, :cond_2

    invoke-static {}, LX/0L3m;->values()[LX/0L3m;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0L3m;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput-object v1, p0, LX/0ROm;->A04:LX/0L3m;

    iget-object v0, p4, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc6;

    move-result-object v0

    iput-object v0, p0, LX/0ROm;->A01:LX/0Tc6;

    const/4 v1, 0x3

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, p0, p4}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0ROm;->A07:LX/14dz;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    goto :goto_1

    :cond_2
    iget-object v1, p4, LX/0RsP;->A04:LX/0L3m;

    goto :goto_1
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;)LX/0oA8;
    .locals 6

    iget-object v3, p0, LX/0ROm;->A05:LX/0oA8;

    invoke-static {p1}, LX/0256;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget-object v1, p0, LX/0ROm;->A0B:LX/0RsP;

    invoke-static {v1}, LX/0RsP;->A07(LX/0RsP;)Z

    move-result v4

    const/16 v0, 0xc

    new-instance v2, LX/0Sjg;

    invoke-direct {v2, v0, p1, v1, p0}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x111

    invoke-static {p1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    if-nez v5, :cond_0

    if-eqz v4, :cond_3

    invoke-interface {v3}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0Sjg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0ROm;->A0B:LX/0RsP;

    iget-object v1, v0, LX/0RsP;->A02:LX/0RgH;

    sget-object v0, LX/0IIu;->A00:LX/0IIu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v3

    return-object v3
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ROm;->A0B:LX/0RsP;

    iget-object v0, v3, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, LX/025N;->A0O(LX/00hT;Ljava/lang/Integer;Ljava/lang/String;)LX/00hU;

    move-result-object v2

    iget-object v0, v3, LX/0RsP;->A02:LX/0RgH;

    iget-object v1, v0, LX/0RgH;->A04:Ljava/lang/String;

    const-string v0, "inbox_mode"

    invoke-virtual {v2, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetch_reason"

    iget-object v0, p0, LX/0ROm;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-object v3, p0, LX/0ROm;->A0B:LX/0RsP;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0RsP;->A0I:Z

    iget-object v0, v3, LX/0RsP;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0ROm;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ROm;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ROm;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v3, LX/0RsP;->A0A:LX/0PFg;

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    iget-object v0, v0, LX/0PFg;->A00:LX/0NPN;

    iget-object v6, v0, LX/0NPN;->A05:LX/0Ih7;

    const/16 v0, 0x27

    new-instance v5, LX/0opX;

    invoke-direct {v5, v6, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    iget-wide v3, v6, LX/0QEj;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Ih7;->A05:Ljava/lang/Long;

    :cond_1
    invoke-virtual {v5}, LX/0opX;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v0, "STALE_PAGING_RESPONSE_NOT_RETRIED"

    invoke-direct {p0, v0}, LX/0ROm;->A01(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A03()V
    .locals 6

    sget-object v5, LX/0HWz;->A00:LX/0HWz;

    iget-boolean v0, p0, LX/0ROm;->A0A:Z

    if-eqz v0, :cond_0

    const-string v1, "fetchNextPage"

    :goto_0
    iget-object v4, p0, LX/0ROm;->A0B:LX/0RsP;

    iget-object v0, v4, LX/0RsP;->A02:LX/0RgH;

    iget-object v0, v0, LX/0RgH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QOb;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s=%s"

    invoke-static {v5, v0, v1}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v4, LX/0RsP;->A0I:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0RsP;->A05:LX/0oA8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v4, LX/0RsP;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A04()V

    goto :goto_1

    :cond_0
    const-string v1, "fetchFirstPage"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ROm;->A01:LX/0Tc6;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ROm;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tc6;->A03(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v4, LX/0RsP;->A06:LX/0ILq;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0ROm;->A03:LX/0PQc;

    const-string v0, "is_streaming"

    invoke-virtual {v2, v1, v0, v3}, LX/0RPl;->A0C(LX/0PQc;Ljava/lang/String;Z)V

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_3
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0DOH;LX/06R5;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, p3}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, p0, LX/0ROm;->A0B:LX/0RsP;

    iget-object v2, v4, LX/0RsP;->A06:LX/0ILq;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ROm;->A03:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_0
    iget-object v1, p2, LX/0DOH;->A03:Ljava/lang/String;

    const-string v0, "2534103"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0RsP;->A0H:Z

    if-nez v0, :cond_4

    invoke-static {p1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105a2002e1a6cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v9, v4, LX/0RsP;->A0H:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0ROm;->A03:LX/0PQc;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, p2}, LX/0RPl;->A01(LX/0PQc;LX/0RPl;LX/0DOH;)V

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_2
    const/4 v6, 0x0

    iput-object v6, v4, LX/0RsP;->A03:LX/0oAB;

    const-string v0, "reset"

    iput-object v0, v4, LX/0RsP;->A0B:Ljava/lang/String;

    iput-boolean v10, v4, LX/0RsP;->A0G:Z

    iput-boolean v10, v4, LX/0RsP;->A0I:Z

    iput-object v6, v4, LX/0RsP;->A05:LX/0oA8;

    iget-object v5, p0, LX/0ROm;->A05:LX/0oA8;

    iget-object v7, p0, LX/0ROm;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/0OEu;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9j;

    move-result-object v0

    iget-object v0, v0, LX/0M9j;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/0RsP;->A08(LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0ROm;->A05:LX/0oA8;

    iput-object v0, v4, LX/0RsP;->A05:LX/0oA8;

    iget-object v0, v4, LX/0RsP;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ml;

    new-instance v0, LX/03t4;

    invoke-direct {v0, p2}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0ROm;->A01:LX/0Tc6;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0ROm;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tc6;->A02(Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0ROm;->A03:LX/0PQc;

    if-eqz v1, :cond_7

    invoke-static {v1, v2, p2}, LX/0RPl;->A01(LX/0PQc;LX/0RPl;LX/0DOH;)V

    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0CS2;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p0

    iput-boolean v0, v6, LX/0ROm;->A00:Z

    iget-object v0, v6, LX/0ROm;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, v6, LX/0ROm;->A0B:LX/0RsP;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0RsP;->A05:LX/0oA8;

    iput-boolean v4, v3, LX/0RsP;->A0H:Z

    move-object/from16 v5, p2

    iget-object v2, v5, LX/0CS2;->A04:LX/0DIE;

    iget-boolean v0, v2, LX/0DIE;->A06:Z

    iput-boolean v0, v3, LX/0RsP;->A0G:Z

    invoke-direct {v6, v7}, LX/0ROm;->A00(Lcom/instagram/common/session/UserSession;)LX/0oA8;

    move-result-object v9

    iget-object v0, v3, LX/0RsP;->A08:LX/0RQA;

    iget-object v8, v3, LX/0RsP;->A02:LX/0RgH;

    iget-object v1, v6, LX/0ROm;->A04:LX/0L3m;

    invoke-virtual {v0, v8, v1, v9}, LX/0RQA;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPv;->A04:Z

    invoke-static {v2, v0}, LX/0OBO;->A00(LX/0DIE;Z)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v0

    iput-object v0, v3, LX/0RsP;->A03:LX/0oAB;

    invoke-static {v3}, LX/0RsP;->A07(LX/0RsP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v8, v1, v9}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPx;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0RsP;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0RsP;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ml;

    invoke-virtual {v0, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0ROm;->A01:LX/0Tc6;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0ROm;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0Tc6;->A01(LX/0CS2;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v8, LX/0RgH;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-class v1, LX/0Pw8;

    new-instance v0, LX/0Mpx;

    invoke-direct {v0, v7, v4}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pw8;

    invoke-virtual {v0}, LX/0Pw8;->A01()V

    :cond_3
    iget-object v9, v6, LX/0ROm;->A03:LX/0PQc;

    iget-wide v0, v5, LX/0CS2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v8, v3, LX/0RsP;->A06:LX/0ILq;

    if-eqz v8, :cond_12

    iget-object v2, v2, LX/0DIE;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0EGY;->A00(Ljava/util/Iterator;)LX/0DJU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DJU;

    iget v0, v0, LX/0DJU;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v7, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJU;

    iget v0, v0, LX/0DJU;->A0D:I

    invoke-static {v11, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0EGY;->A00(Ljava/util/Iterator;)LX/0DJU;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DJU;

    iget v1, v0, LX/0DJU;->A0D:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJU;

    iget-object v0, v0, LX/0DJU;->A1I:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGY;

    iget-object v0, v0, LX/0EGY;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0EGY;->A00(Ljava/util/Iterator;)LX/0DJU;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0RDh;->A00(LX/0DJU;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_8

    :cond_f
    new-array v0, v4, [Ljava/lang/Long;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0IJh;->A0O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_10
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/0IJh;->A0N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_11
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    invoke-virtual/range {v8 .. v16}, LX/0ILq;->A0E(LX/0PQc;Ljava/lang/Long;Ljava/util/List;[Ljava/lang/Long;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    :cond_12
    iget-object v0, v3, LX/0RsP;->A06:LX/0ILq;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v9}, LX/0RPl;->A04(LX/0PQc;)V

    :cond_13
    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0CS2;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0ROm;->A0B:LX/0RsP;

    iget-object v2, v4, LX/0RsP;->A06:LX/0ILq;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0ROm;->A03:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v3, v0, v2}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_0
    iget-object v0, v1, LX/0ROm;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "STALE_PAGING_RESPONSE_DROPPED"

    invoke-direct {v1, v0}, LX/0ROm;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0ROm;->A01:LX/0Tc6;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0ROm;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Tc6;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, LX/0RsP;->A06:LX/0ILq;

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/0ROm;->A03:LX/0PQc;

    const-string v1, "fail_reason"

    const-string v0, "stale_paging_response"

    invoke-virtual {v3, v2, v1, v0}, LX/0RPl;->A0A(LX/0PQc;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v5}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0RsP;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ml;

    invoke-virtual {v0, v7}, LX/06ml;->A08(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v3, v1, LX/0ROm;->A01:LX/0Tc6;

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/0ROm;->A06:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, LX/0Tc6;->A01(LX/0CS2;Ljava/lang/String;)V

    :cond_5
    invoke-direct {v1, v14}, LX/0ROm;->A00(Lcom/instagram/common/session/UserSession;)LX/0oA8;

    move-result-object v6

    if-eqz v2, :cond_6

    iget-object v3, v1, LX/0ROm;->A03:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v3, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_6
    iget-object v3, v4, LX/0RsP;->A08:LX/0RQA;

    iget-object v4, v4, LX/0RsP;->A02:LX/0RgH;

    iget-object v5, v1, LX/0ROm;->A04:LX/0L3m;

    iget-boolean v0, v1, LX/0ROm;->A0A:Z

    xor-int/lit8 v11, v0, 0x1

    sget-object v13, LX/0QrE;->A00:LX/0QrE;

    iget-object v10, v1, LX/0ROm;->A08:Ljava/lang/String;

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move/from16 v18, v11

    invoke-virtual/range {v13 .. v18}, LX/0QrE;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0KVD;->A06:LX/0KVD;

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-virtual/range {v3 .. v15}, LX/0RQA;->A0M(LX/0RgH;LX/0L3m;LX/0oA8;LX/0CS2;LX/0KVD;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/0ROm;->A03:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    return-void
.end method
