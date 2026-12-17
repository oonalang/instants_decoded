.class public final LX/0DQr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0H:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0L0j;

.field public A09:LX/0ED9;

.field public A0A:LX/0DPv;

.field public A0B:LX/0Wjo;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    sget-object v1, LX/0IIr;->A00:LX/0IIr;

    sget-object v2, LX/0II2;->A00:LX/0II2;

    sget-object v3, LX/0IJP;->A00:LX/0IJP;

    sget-object v4, LX/0IHs;->A00:LX/0IHs;

    sget-object v5, LX/0IHr;->A00:LX/0IHr;

    sget-object v6, LX/0II1;->A00:LX/0II1;

    sget-object v7, LX/0IIJ;->A00:LX/0IIJ;

    filled-new-array/range {v0 .. v7}, [LX/0RgH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0DQr;->A0H:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, -0x1

    const-wide/16 v3, 0x0

    sget-object v0, LX/0GNe;->A00:LX/0GNe;

    iget-object v7, v0, LX/0PUc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Wjo;

    sget-object v2, LX/0L0j;->A06:LX/0L0j;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v8, p0, LX/0DQr;->A03:I

    iput-wide v5, p0, LX/0DQr;->A05:J

    iput-wide v5, p0, LX/0DQr;->A06:J

    iput-wide v3, p0, LX/0DQr;->A07:J

    iput-object v9, p0, LX/0DQr;->A0C:Ljava/lang/String;

    iput v8, p0, LX/0DQr;->A00:I

    iput v8, p0, LX/0DQr;->A02:I

    iput v8, p0, LX/0DQr;->A01:I

    iput-boolean v8, p0, LX/0DQr;->A0F:Z

    iput-object v7, p0, LX/0DQr;->A0B:LX/0Wjo;

    iput-object v9, p0, LX/0DQr;->A09:LX/0ED9;

    iput-object v2, p0, LX/0DQr;->A08:LX/0L0j;

    iput-wide v3, p0, LX/0DQr;->A04:J

    iput-object v1, p0, LX/0DQr;->A0E:Ljava/util/List;

    iput-object v0, p0, LX/0DQr;->A0D:Ljava/util/HashMap;

    iput-boolean v8, p0, LX/0DQr;->A0G:Z

    invoke-static {p0}, LX/0DQr;->A01(LX/0DQr;)LX/0DPv;

    move-result-object v0

    iput-object v0, p0, LX/0DQr;->A0A:LX/0DPv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final declared-synchronized A00(LX/0RgH;LX/0DQr;)LX/0DQR;
    .locals 6

    monitor-enter p1

    :try_start_0
    invoke-static {p0}, LX/0RDd;->A01(LX/0RgH;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DQR;

    if-nez v4, :cond_1

    iget-boolean v1, p1, LX/0DQr;->A0G:Z

    const/16 v0, 0x3f

    const/4 v3, 0x0

    new-instance v4, LX/0DQR;

    invoke-direct {v4, v0, v1}, LX/0DQR;-><init>(IZ)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0DQR;->A09:Z

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0DPx;->A04:LX/0DPx;

    invoke-static {p1}, LX/0DQr;->A01(LX/0DQr;)LX/0DPv;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0DQR;->A05(LX/0DPx;LX/0DPv;ZZ)V

    :cond_0
    iget-object v0, p1, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0DQr;)LX/0DPv;
    .locals 5

    iget-object v3, p0, LX/0DQr;->A0B:LX/0Wjo;

    iget-boolean v4, p0, LX/0DQr;->A0F:Z

    iget-object v2, p0, LX/0DQr;->A09:LX/0ED9;

    iget-object v1, p0, LX/0DQr;->A08:LX/0L0j;

    iget-boolean p0, p0, LX/0DQr;->A0G:Z

    new-instance v0, LX/0DPv;

    invoke-direct/range {v0 .. v5}, LX/0DPv;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0DQr;LX/0DPv;ZZ)V
    .locals 5

    invoke-static {p0}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    sget-object v1, LX/0DQr;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RgH;

    invoke-static {v2, p1}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v3

    if-eqz p4, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v0}, LX/0DQR;->A02(Ljava/util/Collection;)LX/0DPv;

    move-result-object v1

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v1, p2, v0}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1000064575L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0DPx;->A04:LX/0DPx;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p2, v0, p3}, LX/0DQR;->A05(LX/0DPx;LX/0DPv;ZZ)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(Z)LX/0DQr;
    .locals 22

    move-object/from16 v15, p0

    iget v0, v15, LX/0DQr;->A03:I

    move/from16 v21, v0

    iget-wide v9, v15, LX/0DQr;->A05:J

    iget-wide v7, v15, LX/0DQr;->A06:J

    iget-wide v5, v15, LX/0DQr;->A07:J

    iget-object v0, v15, LX/0DQr;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v15, LX/0DQr;->A00:I

    move/from16 v19, v0

    iget v0, v15, LX/0DQr;->A02:I

    move/from16 v18, v0

    iget v0, v15, LX/0DQr;->A01:I

    move/from16 v17, v0

    iget-boolean v0, v15, LX/0DQr;->A0F:Z

    move/from16 v16, v0

    iget-object v14, v15, LX/0DQr;->A0B:LX/0Wjo;

    iget-object v13, v15, LX/0DQr;->A09:LX/0ED9;

    iget-object v12, v15, LX/0DQr;->A08:LX/0L0j;

    iget-wide v3, v15, LX/0DQr;->A04:J

    iget-object v11, v15, LX/0DQr;->A0E:Ljava/util/List;

    iget-object v2, v15, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v14}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/0DQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput v0, v1, LX/0DQr;->A03:I

    iput-wide v9, v1, LX/0DQr;->A05:J

    iput-wide v7, v1, LX/0DQr;->A06:J

    iput-wide v5, v1, LX/0DQr;->A07:J

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0DQr;->A0C:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v1, LX/0DQr;->A00:I

    move/from16 v0, v18

    iput v0, v1, LX/0DQr;->A02:I

    move/from16 v0, v17

    iput v0, v1, LX/0DQr;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0DQr;->A0F:Z

    iput-object v14, v1, LX/0DQr;->A0B:LX/0Wjo;

    iput-object v13, v1, LX/0DQr;->A09:LX/0ED9;

    iput-object v12, v1, LX/0DQr;->A08:LX/0L0j;

    iput-wide v3, v1, LX/0DQr;->A04:J

    iput-object v11, v1, LX/0DQr;->A0E:Ljava/util/List;

    iput-object v2, v1, LX/0DQr;->A0D:Ljava/util/HashMap;

    move/from16 v10, p1

    iput-boolean v10, v1, LX/0DQr;->A0G:Z

    invoke-static {v1}, LX/0DQr;->A01(LX/0DQr;)LX/0DPv;

    move-result-object v0

    iput-object v0, v1, LX/0DQr;->A0A:LX/0DPv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0DQr;->A0D:Ljava/util/HashMap;

    iget-object v0, v15, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DQR;

    iget-object v9, v1, LX/0DQr;->A0D:Ljava/util/HashMap;

    iget-object v6, v7, LX/0DQR;->A01:LX/0CwE;

    iget-boolean v5, v7, LX/0DQR;->A09:Z

    iget-object v4, v7, LX/0DQR;->A04:LX/0Wjo;

    iget-object v3, v7, LX/0DQR;->A02:LX/0ED9;

    iget-object v2, v7, LX/0DQR;->A00:LX/0L0j;

    iget-object v0, v7, LX/0DQR;->A05:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0DQR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0DQR;->A01:LX/0CwE;

    iput-boolean v5, v8, LX/0DQR;->A09:Z

    iput-object v4, v8, LX/0DQR;->A04:LX/0Wjo;

    iput-object v3, v8, LX/0DQR;->A02:LX/0ED9;

    iput-object v2, v8, LX/0DQR;->A00:LX/0L0j;

    iput-object v0, v8, LX/0DQR;->A05:Ljava/lang/String;

    iput-boolean v10, v8, LX/0DQR;->A0B:Z

    invoke-virtual {v8}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v0

    iput-object v0, v8, LX/0DQR;->A03:LX/0DPv;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0DQR;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0DQR;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0DQR;->A08:Ljava/util/Set;

    iput-object v0, v8, LX/0DQR;->A08:Ljava/util/Set;

    iget-boolean v0, v7, LX/0DQR;->A0A:Z

    iput-boolean v0, v8, LX/0DQR;->A0A:Z

    iget-object v0, v7, LX/0DQR;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPv;

    iget-object v5, v8, LX/0DQR;->A06:Ljava/util/Map;

    iget-object v4, v0, LX/0DPv;->A02:LX/0Wjo;

    iget-boolean v3, v0, LX/0DPv;->A03:Z

    iget-object v2, v0, LX/0DPv;->A01:LX/0ED9;

    iget-object v0, v0, LX/0DPv;->A00:LX/0L0j;

    invoke-static {v0, v2, v4, v3, v10}, LX/0DPv;->A00(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)LX/0DPv;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v7, LX/0DQR;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPv;

    iget-object v5, v8, LX/0DQR;->A07:Ljava/util/Map;

    iget-object v4, v0, LX/0DPv;->A02:LX/0Wjo;

    iget-boolean v3, v0, LX/0DPv;->A03:Z

    iget-object v2, v0, LX/0DPv;->A01:LX/0ED9;

    iget-object v0, v0, LX/0DPv;->A00:LX/0L0j;

    invoke-static {v0, v2, v4, v3, v10}, LX/0DPv;->A00(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)LX/0DPv;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v9, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    return-object v1
.end method

.method public final A04(LX/0RgH;)LX/0DPv;
    .locals 1

    invoke-static {p1}, LX/0RDd;->A02(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DQr;->A01(LX/0DQr;)LX/0DPv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v0

    invoke-virtual {v0}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0RgH;LX/0DPx;)LX/0DPv;
    .locals 8

    const/4 v6, 0x1

    invoke-static {p1}, LX/0RDd;->A02(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DQr;->A0A:LX/0DPv;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v5

    iget-object v4, v5, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPv;

    if-nez v0, :cond_0

    iget-object v3, p2, LX/0DPx;->A00:LX/0L3m;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DPx;

    invoke-direct {v0, v3, v1, v2}, LX/0DPx;-><init>(LX/0L3m;Ljava/util/List;Z)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPv;

    if-nez v0, :cond_0

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    if-ne v3, v0, :cond_2

    iget-object v2, v5, LX/0DQR;->A03:LX/0DPv;

    return-object v2

    :cond_2
    iget-boolean v7, v5, LX/0DQR;->A0B:Z

    invoke-static {v3}, LX/0QNy;->A00(LX/0L3m;)LX/0PUc;

    move-result-object v0

    iget-object v5, v0, LX/0PUc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wjo;

    sget-object v4, LX/0ED9;->A05:LX/0ED9;

    sget-object v3, LX/0L0j;->A06:LX/0L0j;

    new-instance v2, LX/0DPv;

    invoke-direct/range {v2 .. v7}, LX/0DPv;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V

    return-object v2
.end method

.method public final A06(Ljava/util/Map;ZZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0DQr;->A0H:Ljava/util/List;

    sget-object v1, LX/0IIb;->A00:LX/0IIb;

    sget-object v0, LX/0IHw;->A00:LX/0IHw;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :cond_0
    filled-new-array {v1, v0}, [LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DPv;

    if-eqz v3, :cond_1

    invoke-static {v0, p0}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v2

    invoke-virtual {v2}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v1

    if-nez p2, :cond_3

    invoke-virtual {v1}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v1, v3, v0}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iput-object v3, v2, LX/0DQR;->A03:LX/0DPv;

    goto :goto_0

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DQr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DQr;

    iget v1, p0, LX/0DQr;->A03:I

    iget v0, p1, LX/0DQr;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DQr;->A05:J

    iget-wide v1, p1, LX/0DQr;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DQr;->A06:J

    iget-wide v1, p1, LX/0DQr;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DQr;->A07:J

    iget-wide v1, p1, LX/0DQr;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DQr;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0DQr;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DQr;->A00:I

    iget v0, p1, LX/0DQr;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DQr;->A02:I

    iget v0, p1, LX/0DQr;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DQr;->A01:I

    iget v0, p1, LX/0DQr;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQr;->A0F:Z

    iget-boolean v0, p1, LX/0DQr;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQr;->A0B:LX/0Wjo;

    iget-object v0, p1, LX/0DQr;->A0B:LX/0Wjo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQr;->A09:LX/0ED9;

    iget-object v0, p1, LX/0DQr;->A09:LX/0ED9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQr;->A08:LX/0L0j;

    iget-object v0, p1, LX/0DQr;->A08:LX/0L0j;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DQr;->A04:J

    iget-wide v1, p1, LX/0DQr;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DQr;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0DQr;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQr;->A0D:Ljava/util/HashMap;

    iget-object v0, p1, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DQr;->A0G:Z

    iget-boolean v0, p1, LX/0DQr;->A0G:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0DQr;->A03:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0DQr;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DQr;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DQr;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0DQr;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DQr;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DQr;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DQr;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DQr;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DQr;->A0B:LX/0Wjo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DQr;->A09:LX/0ED9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQr;->A08:LX/0L0j;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0DQr;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0DQr;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DQr;->A0G:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0H2L;->A00(LX/06dn;LX/0DQr;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
