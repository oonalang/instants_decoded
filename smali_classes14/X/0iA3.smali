.class public final LX/0iA3;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iA3;->$t:I

    iput-object p2, p0, LX/0iA3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iA3;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iA3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, LX/0iA3;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qAL;

    invoke-virtual {v3}, LX/0qAL;->A0A()Ljava/util/List;

    move-result-object v11

    iget-object v2, v0, LX/0iA3;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-ne v3, v2, :cond_0

    invoke-static {v11}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v11

    :pswitch_0
    iget-object v3, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Nf7;

    iget-object v1, v3, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0161;->A1Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v7, v3, LX/0Nf7;->A07:LX/0FfJ;

    invoke-virtual {v7}, LX/0FfJ;->A01()Ljava/util/Map;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v1

    iget-object v6, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06a6;

    iget v0, v1, LX/06a6;->A00:I

    iget-object v9, v1, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Rum;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08OW;

    invoke-virtual/range {v7 .. v13}, LX/0FfJ;->A02(LX/08OW;LX/0Rum;Ljava/util/Map;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v2, v0, LX/06a6;->A00:I

    iget-object v1, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rum;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v13, v0}, LX/0Nf7;->A00(LX/0Rum;LX/0Nf7;IZZ)LX/08OW;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget-object v1, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDq;

    iget-object v1, v1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    iget-object v0, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3, v2}, LX/0QNC;->A0G(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_2
    iget-object v1, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMN;

    invoke-static {v1}, LX/0QNC;->A07(LX/0QMN;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_6
    iget-object v0, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    invoke-static {v0}, LX/0QNC;->A07(LX/0QMN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v3, v2}, LX/0QNC;->A0G(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_3
    iget-object v5, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gAk;

    iget-object v2, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RdC;

    iget-object v1, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nv3;

    iget-object v0, v2, LX/0RdC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0azb;->A04(LX/06ip;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0RdC;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0gAk;

    if-eqz v0, :cond_9

    check-cast v1, LX/0gAk;

    invoke-interface {v5, v1, v4}, LX/0gAk;->GK6(LX/0gAk;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_9
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0azb;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gAk;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v5, v4, v3}, LX/0gAk;->GK8(Ljava/lang/String;Ljava/lang/Iterable;)V

    goto/16 :goto_18

    :cond_c
    invoke-interface {v5, v4, v1}, LX/0gAk;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_4
    iget-object v12, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v1, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Av;

    iget-object v10, v1, LX/09Av;->A09:Ljava/util/List;

    iget-object v9, v1, LX/09Av;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/09Av;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/09Av;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/09Av;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/09Av;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/09Av;->A0A:Ljava/util/List;

    iget-object v3, v1, LX/09Av;->A0B:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v11, LX/083Y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/083Y;->A06:Ljava/util/List;

    iput-object v10, v11, LX/083Y;->A07:Ljava/util/List;

    iput-object v9, v11, LX/083Y;->A01:Ljava/lang/String;

    iput-object v8, v11, LX/083Y;->A05:Ljava/lang/String;

    iput-object v7, v11, LX/083Y;->A04:Ljava/lang/String;

    iput-object v6, v11, LX/083Y;->A03:Ljava/lang/String;

    iput-object v5, v11, LX/083Y;->A02:Ljava/lang/String;

    iput-object v4, v11, LX/083Y;->A08:Ljava/util/List;

    iput-object v3, v11, LX/083Y;->A09:Ljava/util/List;

    iput-wide v1, v11, LX/083Y;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LfI;

    monitor-enter v4

    :try_start_0
    iput-object v11, v4, LX/0LfI;->A01:LX/083Y;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0LfI;->A08:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v11

    :pswitch_5
    iget-object v5, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LfI;

    iget-object v1, v5, LX/0LfI;->A02:LX/0Fdx;

    invoke-virtual {v1}, LX/0Fdx;->A02()V

    iget-object v8, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v5, LX/0LfI;->A0A:Ljava/util/Map;

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jh2;

    if-eqz v6, :cond_32

    iget-object v0, v6, LX/0Jh2;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    iget-object v4, v5, LX/0LfI;->A00:LX/0Zfn;

    const-wide v0, 0x820de900041adfL

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide v0, 0x840de90002037aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v17

    const-wide v0, 0x840de900000379L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v12

    const-wide/16 v10, 0x0

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    const/4 v14, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_12

    iget-object v0, v6, LX/0Jh2;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-int v1, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_32

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kw3;

    iget-wide v1, v0, LX/0Kw3;->A00:D

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v6, LX/0Jh2;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Kw3;

    if-eqz v3, :cond_f

    iget-wide v7, v3, LX/0Kw3;->A00:D

    sub-double v11, v1, v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    add-double/2addr v11, v9

    cmpl-double v0, v11, v15

    if-lez v0, :cond_f

    add-double/2addr v7, v11

    iput-wide v7, v3, LX/0Kw3;->A00:D

    const/4 v14, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_18

    :cond_12
    cmpl-double v0, v17, v15

    if-lez v0, :cond_14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Jh2;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kw3;

    if-eqz v2, :cond_13

    iget-wide v0, v2, LX/0Kw3;->A00:D

    add-double v0, v0, v17

    iput-wide v0, v2, LX/0Kw3;->A00:D

    const/4 v14, 0x1

    goto :goto_9

    :cond_14
    cmpl-double v0, v12, v15

    if-lez v0, :cond_16

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Jh2;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kw3;

    if-eqz v2, :cond_15

    iget-wide v0, v2, LX/0Kw3;->A00:D

    add-double/2addr v0, v12

    iput-wide v0, v2, LX/0Kw3;->A00:D

    const/4 v14, 0x1

    goto :goto_a

    :cond_16
    if-eqz v14, :cond_32

    invoke-static {v5, v4}, LX/0LfI;->A04(LX/0LfI;LX/0JBK;)V

    goto/16 :goto_18

    :pswitch_6
    iget-object v1, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v1, LX/06GT;

    invoke-virtual {v1}, LX/06GT;->A00()LX/06ah;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_17

    invoke-static {v3}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    const-string v0, "getCandidateId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v0, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-virtual {v0}, LX/06FY;->A00()V

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_7
    iget-object v1, v0, LX/0iA3;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/0iA3;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v0, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E4j;

    invoke-virtual {v0}, LX/0E4j;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v2, 0x0

    goto :goto_b

    :cond_19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    const/4 v2, 0x1

    goto :goto_b

    :pswitch_8
    iget-object v2, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b1n;

    iget-object v1, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SER;

    iget-object v0, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0b1n;->A01(LX/0b1n;LX/0SER;Ljava/util/Map;)LX/0SET;

    move-result-object v11

    return-object v11

    :pswitch_9
    iget-object v2, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jZN;

    iget-object v1, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0jZN;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_a
    iget-object v3, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IF3;

    iget-object v2, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v0, LX/0RD0;->A03:LX/0RD0;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0bha;->A00:LX/0bha;

    :goto_c
    sget-object v1, LX/0RD0;->A02:LX/0RD0;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, LX/0bgJ;->A00:LX/0bgJ;

    :goto_d
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0IF3;

    invoke-direct {v11, v1, v0}, LX/0IF3;-><init>(LX/0lbm;LX/0lbt;)V

    return-object v11

    :cond_1c
    iget-object v1, v3, LX/0IF3;->A00:LX/0lbm;

    goto :goto_d

    :cond_1d
    iget-object v0, v3, LX/0IF3;->A01:LX/0lbt;

    goto :goto_c

    :pswitch_b
    iget-object v2, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MsB;

    sget-object v1, LX/0MsB;->A03:LX/0MsB;

    iget-object v4, v2, LX/0MsB;->A01:Ljava/util/Map;

    iget-object v1, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mfm;

    iget-object v3, v0, LX/0iA3;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v2, v1, LX/0Mfm;->A02:Ljava/util/Set;

    const/16 v1, 0x29

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v3, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_c
    iget-object v3, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CD3;

    iget-object v1, v1, LX/0CD3;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v13, v1

    goto :goto_f

    :cond_20
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v11, 0x0

    :cond_21
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    const/4 v14, 0x0

    :goto_10
    iget-object v7, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BjB;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-virtual/range {v4 .. v14}, LX/0Nm6;->A0g(LX/0GOy;LX/0GMA;LX/0BjB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_18

    :cond_23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_25

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_11

    :cond_25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CD3;

    iget-object v1, v1, LX/0CD3;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    const/4 v14, 0x1

    goto :goto_10

    :pswitch_d
    iget-object v2, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QLv;

    iget-object v1, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0QLv;->A02(LX/00WQ;LX/0QLv;Ljava/lang/Integer;)LX/0Cpg;

    move-result-object v0

    const-string v30, "STARTED"

    iget-object v1, v0, LX/0Cpg;->A0X:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0Cpg;->A0F:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0Cpg;->A0M:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0Cpg;->A07:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0Cpg;->A00:Ljava/lang/Boolean;

    move-object/from16 v51, v1

    const/16 v34, 0x0

    iget-object v1, v0, LX/0Cpg;->A04:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0Cpg;->A03:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Cpg;->A0c:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0Cpg;->A0U:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0Cpg;->A09:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Cpg;->A08:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/0Cpg;->A0D:Ljava/lang/Long;

    iget-object v14, v0, LX/0Cpg;->A0C:Ljava/lang/Long;

    iget-object v13, v0, LX/0Cpg;->A05:Ljava/lang/Long;

    iget-object v12, v0, LX/0Cpg;->A06:Ljava/lang/Long;

    iget-object v10, v0, LX/0Cpg;->A0E:Ljava/lang/Long;

    iget-object v9, v0, LX/0Cpg;->A0B:Ljava/lang/Long;

    iget-object v8, v0, LX/0Cpg;->A02:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0Cpg;->A0T:Ljava/lang/String;

    iget-object v6, v0, LX/0Cpg;->A0b:Ljava/lang/String;

    iget-object v5, v0, LX/0Cpg;->A0Y:Ljava/lang/String;

    iget-object v4, v0, LX/0Cpg;->A0W:Ljava/lang/String;

    iget-object v3, v0, LX/0Cpg;->A0H:Ljava/lang/Long;

    iget-object v2, v0, LX/0Cpg;->A0A:Ljava/lang/Long;

    iget-object v1, v0, LX/0Cpg;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0Cpg;->A0G:Ljava/lang/Long;

    new-instance v11, LX/0Cpg;

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v31, v30

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v12, v51

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v15, v52

    invoke-direct/range {v11 .. v50}, LX/0Cpg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_e
    iget-object v3, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Csx;

    iget-object v2, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hbu;

    iget-boolean v1, v3, LX/0Csx;->A06:Z

    iget-object v0, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3, v0, v1}, LX/0Csx;->A00(LX/0hbu;LX/0Csx;Ljava/lang/Long;Z)V

    goto/16 :goto_18

    :pswitch_f
    iget-object v3, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oNh;

    iget-object v2, v3, LX/0oNh;->A1F:LX/12zk;

    if-eqz v2, :cond_27

    iget-object v1, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMd;

    iget-object v4, v1, LX/0qMd;->A0D:Ljava/lang/String;

    iget v6, v1, LX/0qMd;->A05:I

    iget v7, v1, LX/0qMd;->A02:I

    iget-object v5, v1, LX/0qMd;->A0E:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/12zk;->Ezq(LX/0oNh;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_27
    iget-object v2, v3, LX/0oNh;->A0N:LX/0F76;

    if-eqz v2, :cond_28

    iget-object v1, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMd;

    invoke-virtual {v2, v1}, LX/0F76;->setFormat(LX/0qMd;)V

    :cond_28
    iget-object v1, v3, LX/0oNh;->A0N:LX/0F76;

    if-eqz v1, :cond_32

    iget-object v0, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0F76;->setCustomQualities(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_10
    iget-object v3, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v3, LX/05rq;

    iget-object v1, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v2, v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oOK;

    monitor-enter v3

    :try_start_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05rq;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oPM;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, LX/0oPM;->A04(LX/0rFB;)V

    :cond_29
    iget-object v0, v3, LX/05rq;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmr;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v1}, LX/0lmr;->G72(LX/0rFB;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2a
    monitor-exit v3

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_11
    iget-object v3, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v3, LX/01fY;

    iget-object v2, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/02yU;

    iget-object v1, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    new-instance v11, LX/02Cj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/02Cj;->A03:LX/01fY;

    iput-object v2, v11, LX/02Cj;->A02:LX/02yU;

    iput-object v1, v11, LX/02Cj;->A04:Ljava/util/List;

    iput-boolean v0, v11, LX/02Cj;->A06:Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v11, LX/02Cj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_12
    iget-object v1, v0, LX/0iA3;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    return-object v11

    :pswitch_13
    iget-object v2, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PlQ;

    sget-object v1, LX/0Zek;->A00:LX/0Zek;

    invoke-virtual {v2, v1}, LX/0PlQ;->A01(Lkotlin/jvm/functions/Function1;)LX/0Coa;

    move-result-object v4

    iget-object v1, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WQ;

    iput-object v4, v2, LX/00WQ;->A13:LX/0Coa;

    iget-object v1, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HHe;

    iget-object v1, v1, LX/0HHe;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/00WQ;->A4z:Ljava/lang/String;

    goto :goto_12

    :pswitch_14
    new-instance v11, LX/0O8G;

    invoke-direct {v11}, LX/0O8G;-><init>()V

    iget-object v2, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T1z;

    iget-object v1, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    iget-object v0, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HS4;

    iput-object v2, v11, LX/0O8G;->A01:LX/0T1z;

    iput-object v1, v11, LX/0O8G;->A02:LX/06ah;

    iput-object v0, v11, LX/0O8G;->A00:LX/0HS4;

    return-object v11

    :pswitch_15
    iget-object v4, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    const/4 v14, 0x1

    iget-object v0, v6, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-static {v2}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_2b
    :goto_13
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v2}, LX/0MQ5;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLv;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, LX/0QLv;->A0B(LX/00WQ;Ljava/lang/Integer;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-virtual {v0, v4, v2}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    goto :goto_15

    :cond_2c
    invoke-static {v2, v6}, LX/0QKn;->A04(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2, v6}, LX/0QKn;->A03(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A0t()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_13

    :cond_2f
    iget-object v0, v6, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v0, :cond_2b

    invoke-static {v6, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_13

    :goto_15
    :try_start_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WQ;)V

    goto :goto_16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "MANUAL_RETRY_HANDOFF_FAILED"

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "RECOVERY"

    move-object v12, v7

    move-object v13, v7

    invoke-virtual/range {v5 .. v14}, LX/0QLv;->A0C(LX/00WQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_18

    :pswitch_16
    iget-object v2, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B26;

    iget-object v1, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mx3;

    iget-object v5, v1, LX/0Mx3;->A04:LX/0LZB;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, LX/0B26;->A04()LX/09U7;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_30
    iget-object v0, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v5, v4, v0, v3}, LX/0LZB;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_18

    :cond_31
    iget-object v1, v1, LX/0Mx3;->A05:LX/0DGs;

    invoke-virtual {v1}, LX/0DGs;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B26;

    invoke-virtual {v1}, LX/0B26;->A04()LX/09U7;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :pswitch_17
    sget-object v1, LX/09ak;->A02:LX/08wp;

    iget-object v1, v0, LX/0iA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08wp;->A00(Lcom/instagram/common/session/UserSession;)LX/09ak;

    move-result-object v2

    iget-object v1, v0, LX/0iA3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dl;

    invoke-static {v0, v2, v1}, LX/09ak;->A01(LX/07Dl;LX/09ak;Ljava/util/Map;)V

    :cond_32
    :goto_18
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
