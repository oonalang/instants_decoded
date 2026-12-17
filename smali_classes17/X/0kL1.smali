.class public final LX/0kL1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:LX/0eEe;

.field public A01:LX/0qDD;

.field public A02:LX/0nGw;

.field public A03:LX/0nH0;

.field public A04:LX/0dpK;

.field public A05:LX/0djt;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0b9y;->A06:LX/0b9y;

    sget-object v1, LX/0b9y;->A04:LX/0b9y;

    sget-object v0, LX/0b9y;->A0D:LX/0b9y;

    filled-new-array {v2, v1, v0}, [LX/0b9y;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kL1;->A0A:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0eEe;)V
    .locals 14

    move-object v12, p1

    iget-wide v5, p1, LX/0eEe;->A02:J

    iget v8, p1, LX/0eEe;->A00:I

    invoke-static {v5, v6, v8}, LX/0fzz;->A00(JI)J

    move-result-wide v3

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v3, v0

    invoke-static {v8}, LX/0C23;->A07(I)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-wide v1, p1, LX/0eEe;->A01:J

    sub-long/2addr v5, v3

    sub-long/2addr v1, v5

    iget-object v0, p1, LX/0eEe;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0eEe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/0eEe;->A02:J

    iput-wide v1, v7, LX/0eEe;->A01:J

    iput v8, v7, LX/0eEe;->A00:I

    iput-object v0, v7, LX/0eEe;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0kL1;->A00:LX/0eEe;

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, p0, LX/0kL1;->A02:LX/0nGw;

    sget-object v4, LX/0b9y;->A0B:LX/0b9y;

    iget-object v0, v5, LX/0nGw;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0eFa;

    iget-object v0, v0, LX/0eFa;->A00:LX/0eEe;

    iget-wide v2, v0, LX/0eEe;->A01:J

    iget-wide v0, v7, LX/0eEe;->A01:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_0

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eFa;

    iget-object v0, v0, LX/0eFa;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4, v5, v1, v6}, LX/0nGw;->A04(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0b2K;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0b2K;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, v5, LX/0nGw;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v7, v4, v5, v1, v0}, LX/0nGw;->A05(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-object v6, p0, LX/0kL1;->A00:LX/0eEe;

    iget-object v13, p0, LX/0kL1;->A03:LX/0nH0;

    iget-object v0, v13, LX/0nH0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eCh;

    iget-object v3, v13, LX/0nH0;->A01:Ljava/util/List;

    iget-object v2, v13, LX/0nH0;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eFa;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0g0L;->A00(LX/0eEe;LX/0eFa;)LX/0mWL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mWL;

    iget-object v1, v0, LX/0mWL;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0eEe;->A03:Ljava/lang/String;

    invoke-static {v0, v4, v1, v5}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_6
    iget-object v0, v13, LX/0nH0;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mUg;

    iget-object v1, v0, LX/0mUg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const-wide v8, 0x7fffffffffffffffL

    :goto_7
    iget-wide v0, p1, LX/0eEe;->A02:J

    iget v4, p1, LX/0eEe;->A00:I

    invoke-static {v0, v1, v4}, LX/0fzz;->A00(JI)J

    move-result-wide v10

    const/4 v7, 0x7

    new-instance v6, LX/0NwM;

    invoke-direct/range {v6 .. v13}, LX/0NwM;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v1}, LX/0mWL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUg;

    invoke-static {p1, v6, v0, v13, v5}, LX/0nH0;->A00(LX/0eEe;LX/0eCh;LX/0mUg;LX/0nH0;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_a
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUg;

    invoke-static {p1, v6, v0, v13, v5}, LX/0nH0;->A00(LX/0eEe;LX/0eCh;LX/0mUg;LX/0nH0;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_a

    move-object v4, v1

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_7

    :cond_c
    invoke-static {v2}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eFa;

    iget-object v0, v1, LX/0eFa;->A00:LX/0eEe;

    iget-object v4, v1, LX/0eFa;->A04:Ljava/lang/String;

    iget-wide v1, v0, LX/0eEe;->A02:J

    iget-object v3, v0, LX/0eEe;->A03:Ljava/lang/String;

    new-instance v0, LX/0kBr;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0kBr;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v6, v7}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v13, LX/0nH0;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {p1, v13}, LX/0nH0;->A03(LX/0eEe;LX/0nH0;)V

    return-void

    :catchall_0
    move-exception v0

    iput-object v6, p0, LX/0kL1;->A00:LX/0eEe;

    throw v0
.end method

.method public final A01(LX/0eEe;LX/0b9y;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0kL1;->A00:LX/0eEe;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LX/0kL1;->A02:LX/0nGw;

    sget-object v0, LX/0fzQ;->$redex_init_class:LX/0fzQ;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0b2K;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "VOIP"

    invoke-static {p1, p2, v2, v0, v1}, LX/0nGw;->A04(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0b2K;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "VOIP"

    invoke-static {p1, p2, v2, v0, v1}, LX/0nGw;->A05(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, v2}, LX/0nGw;->A02(LX/0eEe;LX/0b9y;LX/0nGw;)V

    goto :goto_0

    :pswitch_3
    iput-boolean v3, v2, LX/0nGw;->A06:Z

    iput-object v1, v2, LX/0nGw;->A00:Ljava/lang/String;

    sget-object v0, LX/0b2K;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "VOIP"

    invoke-static {p1, p2, v2, v0, v1}, LX/0nGw;->A04(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FOREGROUND"

    invoke-static {p1, p2, v2, v0, v1}, LX/0nGw;->A04(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, LX/0nGw;->A01(LX/0eEe;LX/0b9y;LX/0nGw;)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v2, LX/0nGw;->A03:Ljava/util/Set;

    goto :goto_0

    :pswitch_4
    iput-boolean v3, v2, LX/0nGw;->A06:Z

    sget-object v0, LX/0b2K;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "FOREGROUND"

    invoke-static {p1, p2, v2, v0, v1}, LX/0nGw;->A04(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, LX/0nGw;->A01(LX/0eEe;LX/0b9y;LX/0nGw;)V

    :goto_0
    :pswitch_5
    sget-object v0, LX/0kL1;->A0A:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kL1;->A05:LX/0djt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0djt;->A00(LX/0eEe;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v1, p0, LX/0kL1;->A00:LX/0eEe;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0kL1;->A00:LX/0eEe;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final A02(LX/0eEe;LX/0kL1;Ljava/util/List;Ljava/util/Set;)V
    .locals 34

    const/4 v9, 0x0

    move-object/from16 v14, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-static {v9, v14, v4, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    iget-object v3, v10, LX/0kL1;->A03:LX/0nH0;

    iget-object v2, v0, LX/0kL1;->A03:LX/0nH0;

    iget-object v0, v2, LX/0nH0;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/0nH0;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nH0;->A05(LX/0nH0;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0nH0;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v3, v10, LX/0kL1;->A05:LX/0djt;

    if-eqz v3, :cond_4

    new-instance v0, LX/06ny;

    invoke-direct {v0, v5}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0djt;->A02:LX/06ge;

    invoke-virtual {v0, v1}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v3, LX/0djt;->A02:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit16 v1, v0, -0x1f4

    const/4 v0, 0x0

    if-ge v1, v9, :cond_5

    const/4 v1, 0x0

    :cond_3
    :goto_2
    invoke-static {v5, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_4
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_5
    :goto_3
    if-ge v0, v1, :cond_6

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    if-lez v1, :cond_3

    iget-object v0, v3, LX/0djt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_7
    :goto_4
    :try_start_0
    iget-object v5, v10, LX/0kL1;->A04:LX/0dpK;

    if-eqz v5, :cond_8

    iget-wide v0, v14, LX/0eEe;->A02:J

    iget v2, v14, LX/0eEe;->A00:I

    invoke-static {v0, v1, v2}, LX/0fzz;->A00(JI)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x3010b00

    sub-long/2addr v2, v0

    iget-object v0, v10, LX/0kL1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eCh;

    iget-object v0, v0, LX/0eCh;->A00:LX/0eEe;

    iget-wide v0, v0, LX/0eEe;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0dpK;->A00(J)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v10, LX/0kL1;->A09:LX/10AB;

    const-string v0, "seed read"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mWL;

    invoke-virtual {v0}, LX/0mWL;->A01()LX/0kBr;

    move-result-object v0

    invoke-static {v0, v1, v15, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_a
    :try_start_1
    iget-object v0, v10, LX/0kL1;->A04:LX/0dpK;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0dpK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hg;

    iget-object v2, v0, LX/07Hg;->A01:LX/07yt;

    const/16 v1, 0x21

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDp;

    invoke-static {v0}, LX/0kn2;->A00(LX/0kDp;)LX/0mWL;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v10, LX/0kL1;->A09:LX/10AB;

    const-string v0, "open rows read"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mWL;

    iget-boolean v0, v0, LX/0mWL;->A0C:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mWL;

    invoke-virtual {v0}, LX/0mWL;->A01()LX/0kBr;

    move-result-object v0

    invoke-static {v0, v1, v13, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_e
    :try_start_2
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v12, v10, LX/0kL1;->A04:LX/0dpK;

    if-eqz v12, :cond_10

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mWL;

    iget-object v0, v7, LX/0mWL;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v5, v7, LX/0mWL;->A06:J

    iget-wide v3, v7, LX/0mWL;->A05:J

    iget-wide v1, v7, LX/0mWL;->A04:J

    iget v0, v7, LX/0mWL;->A02:I

    move/from16 v23, v0

    iget v0, v7, LX/0mWL;->A00:I

    move/from16 v24, v0

    iget-object v0, v7, LX/0mWL;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0mWL;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v7, LX/0mWL;->A03:I

    move/from16 v25, v0

    iget v0, v7, LX/0mWL;->A01:I

    move/from16 v17, v0

    iget-object v0, v7, LX/0mWL;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v7, v7, LX/0mWL;->A07:Ljava/lang/String;

    new-instance v0, LX/0mWL;

    move/from16 v26, v17

    move-wide/from16 v27, v5

    move-wide/from16 v29, v3

    move-wide/from16 v31, v1

    move/from16 v33, v9

    move-object/from16 v17, v0

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v33}, LX/0mWL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-virtual {v12, v11}, LX/0dpK;->A01(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_10
    iget-object v0, v10, LX/0kL1;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :catch_2
    move-exception v2

    iget-object v1, v10, LX/0kL1;->A09:LX/10AB;

    const-string v0, "open rows close"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v1}, LX/0mWL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_11
    iget-object v13, v10, LX/0kL1;->A03:LX/0nH0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mWL;

    invoke-virtual {v0}, LX/0mWL;->A01()LX/0kBr;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_12
    invoke-static {v8, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v13, LX/0nH0;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWL;

    iget-object v1, v0, LX/0mWL;->A0A:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-wide v6, v0, LX/0mWL;->A06:J

    iget-wide v4, v0, LX/0mWL;->A05:J

    iget-wide v2, v0, LX/0mWL;->A04:J

    iget v1, v0, LX/0mWL;->A02:I

    move/from16 v18, v1

    iget v1, v0, LX/0mWL;->A00:I

    move/from16 v17, v1

    iget-object v1, v0, LX/0mWL;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0mWL;->A08:Ljava/lang/String;

    iget v10, v0, LX/0mWL;->A03:I

    iget v9, v0, LX/0mWL;->A01:I

    const/16 v33, 0x0

    iget-object v8, v0, LX/0mWL;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0mWL;->A07:Ljava/lang/String;

    new-instance v0, LX/0mWL;

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move/from16 v23, v18

    move/from16 v24, v17

    move/from16 v25, v10

    move/from16 v26, v9

    move-wide/from16 v27, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v33}, LX/0mWL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v13, LX/0nH0;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0kym;

    invoke-direct {v0, v14, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v13, LX/0nH0;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0kym;

    invoke-direct {v0, v14, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v14, v13}, LX/0nH0;->A04(LX/0eEe;LX/0nH0;)V

    return-void
.end method

.method public final A03(LX/0eEe;Z)V
    .locals 3

    iput-object p1, p0, LX/0kL1;->A00:LX/0eEe;

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0kL1;->A02:LX/0nGw;

    if-eqz p2, :cond_0

    sget-object v0, LX/0b9y;->A0A:LX/0b9y;

    invoke-static {p1, v0, v1}, LX/0nGw;->A02(LX/0eEe;LX/0b9y;LX/0nGw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v2, p0, LX/0kL1;->A00:LX/0eEe;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/0kL1;->A00:LX/0eEe;

    throw v0
.end method
