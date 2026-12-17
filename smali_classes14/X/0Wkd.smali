.class public final LX/0Wkd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wkd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wkd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wkd;->A00:LX/0Wkd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dDn;Ljava/util/Set;J)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    cmp-long v0, v1, p2

    if-lez v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    invoke-virtual {v6, v3}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    cmp-long v0, v1, p2

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0, v4}, LX/0Xeh;->A08(LX/0dDn;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v3, p2, p3, v0}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0dDn;LX/0VGD;Ljava/util/Set;JJJ)Ljava/util/List;
    .locals 17

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    move-object/from16 v10, p3

    move-object/from16 v2, p1

    if-eqz p1, :cond_9

    move-object/from16 v0, p2

    instance-of v0, v0, LX/0H4o;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    move-wide/from16 v5, p4

    move-wide/from16 v3, p6

    if-eqz v0, :cond_5

    cmp-long v0, p6, p8

    if-lez v0, :cond_4

    sub-long v0, p6, p8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v0, v1}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v7

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v5, v6, v3, v4}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v6

    invoke-virtual {v2}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v11

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v14

    invoke-virtual {v6, v1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-gtz v0, :cond_8

    invoke-virtual {v11, v1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v14

    invoke-virtual {v6, v1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-gez v0, :cond_1

    cmp-long v0, p6, p8

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v5}, LX/0Xeh;->A08(LX/0dDn;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v6, v0}, LX/0dDN;->A07(LX/0dDN;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v7, :cond_0

    invoke-virtual {v11, v7, v1}, LX/0dDN;->A07(LX/0dDN;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v14

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v13}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const/4 v11, 0x1

    cmp-long v0, p6, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v7

    invoke-virtual {v14, v13}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p4, v1

    if-gtz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    if-nez v7, :cond_6

    if-nez v11, :cond_6

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-eqz p3, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_c
    return-object v3
.end method
