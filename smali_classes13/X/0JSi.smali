.class public final LX/0JSi;
.super LX/04rp;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public A00:LX/0VhB;

.field public A01:LX/0GQS;

.field public A02:LX/0RiT;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/0Tox;

.field public A05:LX/0VhB;

.field public A06:LX/0VjB;

.field public final A07:LX/0VhB;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/06bw;

.field public final A0A:LX/01tQ;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:Z

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01tQ;Z)V
    .locals 4

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JSi;->A08:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0JSi;->A0F:Z

    iput-object p2, p0, LX/0JSi;->A0A:LX/01tQ;

    sget-object v0, LX/06bw;->A00:LX/06bw;

    iput-object v0, p0, LX/0JSi;->A09:LX/06bw;

    new-instance v0, LX/0VhB;

    invoke-direct {v0}, LX/0VhB;-><init>()V

    iput-object v0, p0, LX/0JSi;->A07:LX/0VhB;

    new-instance v0, LX/0VhB;

    invoke-direct {v0}, LX/0VhB;-><init>()V

    iput-object v0, p0, LX/0JSi;->A00:LX/0VhB;

    const/16 v0, 0x20

    new-instance v1, LX/0tno;

    invoke-direct {v1, p0, v0}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JSi;->A0B:LX/14ze;

    const/16 v0, 0x22

    new-instance v1, LX/0tno;

    invoke-direct {v1, p0, v0}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JSi;->A0G:LX/14ze;

    const/16 v2, 0x23

    new-instance v1, LX/0tno;

    invoke-direct {v1, p0, v2}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JSi;->A0H:LX/14ze;

    new-instance v1, LX/0tlo;

    invoke-direct {v1, p0, v2}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JSi;->A0D:LX/14ze;

    const/16 v0, 0x21

    new-instance v1, LX/0tno;

    invoke-direct {v1, p0, v0}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JSi;->A0C:LX/14ze;

    const/16 v0, 0x24

    new-instance v1, LX/0tlo;

    invoke-direct {v1, p0, v0}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JSi;->A0E:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0C1T;LX/0JSi;)LX/0VjB;
    .locals 8

    invoke-virtual {p1}, LX/0JSi;->A07()Z

    move-result v7

    iget-object v6, p1, LX/0JSi;->A00:LX/0VhB;

    const/4 v5, 0x0

    iget-object v2, p0, LX/0bNk;->A01:LX/06cp;

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VjB;

    if-nez v3, :cond_0

    new-instance v3, LX/0VjB;

    invoke-direct {v3}, LX/0VjB;-><init>()V

    iget-object v0, v6, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const v1, 0x36bc50b0

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const-string v4, "itas-android"

    invoke-interface {v0, v4, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4d;

    invoke-direct {v0, v1}, LX/0K4d;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    const v1, -0x24e5c11b

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Od;

    invoke-direct {v0, v1}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    const v0, -0x6b41b3a2

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0VjB;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v0, v3, LX/0VjB;->A0K:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    iput-object v1, v3, LX/0VjB;->A0K:Ljava/lang/String;

    :cond_2
    iget-object v0, v3, LX/0VjB;->A0L:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0bNk;->A01:LX/06cp;

    const v1, 0x36bc50b0

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4d;

    invoke-direct {v0, v1}, LX/0K4d;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v2, v1

    :cond_3
    iput-object v2, v3, LX/0VjB;->A0L:Ljava/lang/String;

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method private final A01(LX/0bnq;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, LX/0JSi;->A08()Z

    move-result v0

    iget-object v3, p0, LX/0JSi;->A07:LX/0VhB;

    iget-object v7, p0, LX/0JSi;->A00:LX/0VhB;

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjB;

    iget-object v0, v0, LX/0VjB;->A0G:LX/0Tmg;

    iget-wide v4, v0, LX/0Tmg;->A01:J

    iget-object v0, v3, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VjB;->A0G:LX/0Tmg;

    iget-wide v0, v0, LX/0Tmg;->A01:J

    :goto_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v7}, LX/0VhB;->A00(LX/0VhB;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0VjB;->A0G:LX/0Tmg;

    iput-wide v1, v0, LX/0Tmg;->A01:J

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v7}, LX/0VhB;->A00(LX/0VhB;)V

    :cond_4
    new-instance v0, LX/0VhB;

    invoke-direct {v0}, LX/0VhB;-><init>()V

    iput-object v0, p0, LX/0JSi;->A00:LX/0VhB;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0JSi;->A0A:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0VhB;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JSi;->A07()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v3, LX/0VhB;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VjB;

    iget-object v0, v1, LX/0VjB;->A01:LX/0VKi;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0VKi;->A01:I

    if-ge v0, v5, :cond_5

    iput-object v2, v1, LX/0VjB;->A01:LX/0VKi;

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_9

    const/4 v7, 0x0

    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1}, LX/0bnq;->A03(LX/0JSi;LX/0bnq;)V

    iput-boolean v5, p1, LX/0bnq;->A0I:Z

    iget-object v5, p1, LX/0bnq;->A08:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0bnq;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p1, LX/0bnq;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0bnq;->A05(LX/0bnq;)V

    goto :goto_4

    :cond_8
    iget-object v0, p1, LX/0bnq;->A07:Ljava/util/HashMap;

    invoke-static {v0, v5}, LX/0bnq;->A08(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    new-instance v4, LX/0VhB;

    invoke-direct {v4}, LX/0VhB;-><init>()V

    invoke-static {v0}, LX/0TDf;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0VhB;->A03:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit p1

    if-eqz v4, :cond_9

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_9
    move-object v4, v2

    goto :goto_6

    :goto_5
    iput-object v6, v4, LX/0VhB;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v4, v3, LX/0VhB;->A00:LX/0VhB;

    :cond_a
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, LX/0O7Z;->A00(LX/06dr;LX/0VhB;)V

    invoke-virtual {v0}, LX/06dr;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, v3, LX/0VhB;->A00:LX/0VhB;

    return-object v0

    :catchall_1
    move-exception v0

    iput-object v2, v3, LX/0VhB;->A00:LX/0VhB;

    throw v0

    :catch_0
    iput-object v2, v3, LX/0VhB;->A00:LX/0VhB;

    return-object v2
.end method

.method public static final A02(LX/0JSi;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0JSi;->A01:LX/0GQS;

    if-eqz v0, :cond_0

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsViewerSessionMediaInfo#onDestinationEntry"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Entering destination when previous destination has not been finalized"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    iput-object p1, p0, LX/0JSi;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0GQS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GQS;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/0JSi;->A09:LX/06bw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0GQS;->A00:Ljava/lang/Long;

    iput-object v2, p0, LX/0JSi;->A01:LX/0GQS;

    return-void
.end method


# virtual methods
.method public final A03(LX/0I1i;)Ljava/lang/Double;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x773783e4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1T;

    invoke-direct {v0, v1}, LX/0C1T;-><init>(LX/06cp;)V

    invoke-static {v0, p0}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v0

    iget-object v0, v0, LX/0VjB;->A0H:Ljava/lang/Double;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0JSi;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JSi;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0JSi;->A01(LX/0bnq;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0JSi;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0by1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0by1;->A01()V

    :cond_1
    iget-object v0, p0, LX/0JSi;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnq;

    invoke-direct {p0, v0}, LX/0JSi;->A01(LX/0bnq;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(LX/0Tox;)V
    .locals 3

    invoke-virtual {p0}, LX/0JSi;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C1T;->A00:LX/0cSl;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1T;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0TdG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TdG;->A00:Z

    iput-object v0, v2, LX/0VjB;->A09:LX/0TdG;

    :cond_0
    return-void
.end method

.method public final A06(LX/0Hy8;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x773783e4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1T;

    invoke-direct {v0, v1}, LX/0C1T;-><init>(LX/06cp;)V

    invoke-static {v0, p0}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0TdD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TdD;->A00:Z

    iput-object v0, v2, LX/0VjB;->A07:LX/0TdD;

    return-void
.end method

.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/0JSi;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, LX/0JSi;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A09()Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0JSi;->A07:LX/0VhB;

    iget-object v0, v0, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v6, 0x1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0JSi;->A00:LX/0VhB;

    iget-object v0, v0, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0JSi;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0by1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0by1;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Req;

    iget-object v0, v0, LX/0Req;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Eso(LX/01tT;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JSi;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JSi;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JSi;->A07:LX/0VhB;

    iget-object v0, v0, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/01tT;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/01tT;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/01tT;->A0J:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0JSi;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bnq;

    if-eqz v2, :cond_c

    iget-object v5, p0, LX/0JSi;->A07:LX/0VhB;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0bnq;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSi;

    const/4 v3, 0x1

    if-eq v0, p0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    if-eqz v6, :cond_6

    iget-boolean v0, v2, LX/0bnq;->A0J:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_5

    if-eqz v3, :cond_b

    iget-object v0, v2, LX/0bnq;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    iput-boolean v4, v2, LX/0bnq;->A0L:Z

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, v2, LX/0bnq;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0VhB;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0TDf;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/0bnq;->A02(LX/0bnq;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0aGK;->A00(Ljava/util/Map;Ljava/util/Map;)V

    :cond_7
    iget-object v0, v2, LX/0bnq;->A08:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0bnq;->A08(Ljava/util/Map;Ljava/util/Map;)V

    :cond_8
    :goto_0
    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    iput-object v1, v2, LX/0bnq;->A0A:Ljava/util/Map;

    iget-boolean v0, v2, LX/0bnq;->A0I:Z

    if-eqz v0, :cond_a

    iput-object v1, v2, LX/0bnq;->A0B:Ljava/util/Map;

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v2, LX/0bnq;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    :goto_1
    monitor-exit v2

    :cond_c
    iget-object v0, p0, LX/0JSi;->A07:LX/0VhB;

    iget-object v0, v0, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JSi;->A04:LX/0Tox;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/0JSi;->A00:LX/0VhB;

    iget-object v0, p0, LX/0JSi;->A05:LX/0VhB;

    if-ne v1, v0, :cond_1

    iget-object v9, p0, LX/0JSi;->A06:LX/0VjB;

    if-nez v9, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0C1T;->A00:LX/0cSl;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1T;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v9

    iget-object v0, p0, LX/0JSi;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0JSi;->A04:LX/0Tox;

    iget-object v0, p0, LX/0JSi;->A00:LX/0VhB;

    iput-object v0, p0, LX/0JSi;->A05:LX/0VhB;

    iput-object v9, p0, LX/0JSi;->A06:LX/0VjB;

    :cond_2
    invoke-virtual {p0}, LX/0JSi;->A08()Z

    move-result v0

    move/from16 v13, p3

    move/from16 v12, p2

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0Tox;->A0t()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    int-to-double v4, v12

    int-to-double v0, v13

    div-double/2addr v4, v0

    iget-object v0, v9, LX/0VjB;->A08:LX/0TmX;

    iget-wide v2, v0, LX/0TmX;->A01:J

    long-to-double v0, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v9, LX/0VjB;->A0H:Ljava/lang/Double;

    return-void

    :cond_4
    iget-object v14, p0, LX/0JSi;->A09:LX/06bw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, p0, LX/0JSi;->A02:LX/0RiT;

    const/4 v1, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/0RiT;->A05:LX/0Tox;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const-wide/16 v10, 0x0

    if-nez v8, :cond_6

    new-instance v1, LX/0RiT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RiT;->A05:LX/0Tox;

    iput v12, v1, LX/0RiT;->A01:I

    iput-wide v6, v1, LX/0RiT;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JSi;->A02:LX/0RiT;

    invoke-virtual {v9, v14, v10, v11}, LX/0VjB;->A01(LX/06bw;J)V

    goto :goto_0

    :cond_5
    move-object v8, v1

    goto :goto_1

    :cond_6
    iget v0, v8, LX/0RiT;->A01:I

    sub-int v0, p2, v0

    int-to-long v4, v0

    if-lez p3, :cond_7

    int-to-long v0, v13

    iget v3, v8, LX/0RiT;->A02:I

    iget v2, v8, LX/0RiT;->A00:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    mul-long/2addr v0, v2

    add-long/2addr v4, v0

    :cond_7
    iget-wide v2, v8, LX/0RiT;->A03:J

    sub-long v0, v6, v2

    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    iget-wide v2, v8, LX/0RiT;->A04:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0RiT;->A04:J

    iput v12, v8, LX/0RiT;->A01:I

    iget v0, v8, LX/0RiT;->A02:I

    iput v0, v8, LX/0RiT;->A00:I

    iput-wide v6, v8, LX/0RiT;->A03:J

    invoke-virtual {v9, v14, v2, v3}, LX/0VjB;->A01(LX/06bw;J)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0JSi;->A09:LX/06bw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0VjB;->A0G:LX/0Tmg;

    iget-wide v4, v9, LX/0VjB;->A00:J

    int-to-long v0, v12

    add-long/2addr v4, v0

    int-to-long v2, v13

    iget-object v0, v9, LX/0VjB;->A08:LX/0TmX;

    iget-wide v0, v0, LX/0TmX;->A01:J

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0Tmg;->A01:J

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Tmg;->A00:J

    goto/16 :goto_0
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final FrO(LX/0Tox;II)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JSi;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JSi;->A02:LX/0RiT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0RiT;->A05:LX/0Tox;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0RiT;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0RiT;->A02:I

    :cond_0
    sget-object v0, LX/0C1T;->A00:LX/0cSl;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1T;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v1

    iget-object v0, p0, LX/0JSi;->A09:LX/06bw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0VjB;->A08:LX/0TmX;

    iget-wide v2, v4, LX/0TmX;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0TmX;->A01:J

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    iput-wide v0, v4, LX/0TmX;->A00:J

    :cond_1
    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
