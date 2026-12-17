.class public final LX/0vad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0vad;->$t:I

    iput-object p1, p0, LX/0vad;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0vad;Ljava/lang/Object;Ljava/lang/Object;LX/0yel;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    const/4 v1, 0x0

    new-instance v0, LX/0pge;

    invoke-direct {v0, p2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p3, LX/0yel;->A00:I

    invoke-interface {v2, v0, p3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/0vad;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/0H3a;

    iget-object v8, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Xl9;

    iget-object v0, v8, LX/0Xl9;->A02:LX/0QKO;

    move-object/from16 v19, v0

    iget-object v0, v0, LX/0QKO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810703002d2630L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v2, v8, LX/0Xl9;->A01:LX/03ut;

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/0H3a;->A02:LX/03ut;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0Xl9;->A08:LX/06ge;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v11, "feed_timeline"

    if-nez v0, :cond_0

    invoke-virtual/range {v18 .. v18}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H3a;

    iget-object v0, v1, LX/0H3a;->A02:LX/03ut;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0H3a;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0H3a;->A07:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v17

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v15, v1, LX/0H3a;->A02:LX/03ut;

    iget-object v14, v1, LX/0H3a;->A08:Ljava/lang/String;

    iget-object v13, v1, LX/0H3a;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0H3a;->A04:Ljava/lang/Integer;

    iget v2, v1, LX/0H3a;->A00:I

    iget-wide v5, v1, LX/0H3a;->A01:J

    iget-object v0, v1, LX/0H3a;->A0A:Ljava/lang/String;

    iget-boolean v10, v1, LX/0H3a;->A0C:Z

    iget-boolean v9, v1, LX/0H3a;->A0B:Z

    iget-object v7, v1, LX/0H3a;->A03:Ljava/lang/Integer;

    iget-object v3, v1, LX/0H3a;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/0H3a;->A06:Ljava/lang/Long;

    invoke-static {v15, v14, v13, v12}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v15, v12, v14, v13, v2}, LX/0H3a;->A00(LX/03ut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0H3a;

    move-result-object v2

    iput-wide v5, v2, LX/0H3a;->A01:J

    iput-object v0, v2, LX/0H3a;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0H3a;->A05:Ljava/lang/Integer;

    iput-boolean v10, v2, LX/0H3a;->A0C:Z

    iput-boolean v9, v2, LX/0H3a;->A0B:Z

    iput-object v7, v2, LX/0H3a;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/0H3a;->A09:Ljava/lang/String;

    iput-object v1, v2, LX/0H3a;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v15, v4, LX/0H3a;->A07:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v13, v4, LX/0H3a;->A02:LX/03ut;

    iget-object v12, v4, LX/0H3a;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/0H3a;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0H3a;->A00:I

    iget-wide v5, v4, LX/0H3a;->A01:J

    iget-object v10, v4, LX/0H3a;->A0A:Ljava/lang/String;

    iget-boolean v9, v4, LX/0H3a;->A0C:Z

    iget-boolean v7, v4, LX/0H3a;->A0B:Z

    iget-object v3, v4, LX/0H3a;->A03:Ljava/lang/Integer;

    iget-object v2, v4, LX/0H3a;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0H3a;->A06:Ljava/lang/Long;

    invoke-static {v13, v12, v15, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v13, v11, v12, v15, v1}, LX/0H3a;->A00(LX/03ut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0H3a;

    move-result-object v1

    iput-wide v5, v1, LX/0H3a;->A01:J

    iput-object v10, v1, LX/0H3a;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0H3a;->A05:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0H3a;->A0C:Z

    iput-boolean v7, v1, LX/0H3a;->A0B:Z

    iput-object v3, v1, LX/0H3a;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0H3a;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0H3a;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v3, v8, LX/0Xl9;->A04:Ljava/util/Map;

    iget-object v9, v4, LX/0H3a;->A02:LX/03ut;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0H3a;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0Xl9;->A03:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0Xl9;->A05:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v11, v4, LX/0H3a;->A0A:Ljava/lang/String;

    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0Xl9;->A03:Ljava/util/Map;

    invoke-static {v9, v0}, LX/0212;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v6, v4, LX/0H3a;->A08:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v6, v7}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    :goto_1
    iget-object v15, v1, LX/0H3a;->A02:LX/03ut;

    iget-object v14, v1, LX/0H3a;->A08:Ljava/lang/String;

    iget-object v12, v1, LX/0H3a;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0H3a;->A04:Ljava/lang/Integer;

    iget v10, v1, LX/0H3a;->A00:I

    iget-wide v2, v1, LX/0H3a;->A01:J

    iget-object v7, v1, LX/0H3a;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/0H3a;->A05:Ljava/lang/Integer;

    iget-boolean v4, v1, LX/0H3a;->A0B:Z

    iget-object v0, v1, LX/0H3a;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/0H3a;->A06:Ljava/lang/Long;

    invoke-static {v15, v14, v12, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v15, v11, v14, v12, v10}, LX/0H3a;->A00(LX/03ut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0H3a;

    move-result-object v10

    iput-wide v2, v10, LX/0H3a;->A01:J

    iput-object v7, v10, LX/0H3a;->A0A:Ljava/lang/String;

    iput-object v6, v10, LX/0H3a;->A05:Ljava/lang/Integer;

    iput-boolean v5, v10, LX/0H3a;->A0C:Z

    iput-boolean v4, v10, LX/0H3a;->A0B:Z

    iput-object v13, v10, LX/0H3a;->A03:Ljava/lang/Integer;

    iput-object v0, v10, LX/0H3a;->A09:Ljava/lang/String;

    iput-object v1, v10, LX/0H3a;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/0Xl9;->A08:LX/06ge;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v8, LX/0Xl9;->A00:I

    if-le v1, v0, :cond_6

    invoke-virtual {v3}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/0H3a;->A04:Ljava/lang/Integer;

    iget v10, v4, LX/0H3a;->A00:I

    invoke-static {v0}, LX/0jxP;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v7, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v4, v8, LX/0Xl9;->A05:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GR5;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GR5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0GR5;->A01:Ljava/lang/String;

    iput v10, v2, LX/0GR5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0GR5;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, LX/0GR5;->A00:I

    sub-int/2addr v10, v0

    add-int/lit8 v0, v10, -0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    goto :goto_4

    :cond_5
    move-object v1, v4

    goto/16 :goto_0

    :cond_6
    iput-object v9, v8, LX/0Xl9;->A01:LX/03ut;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0QKO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x20810703002e2631L    # 4.063874333780981E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    :goto_5
    move-object/from16 v0, v19

    iget-object v0, v0, LX/0QKO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x20810703002f2632L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/0Xl9;->A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    iget-object v0, v0, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A01:Ljava/util/Map;

    move-object/from16 v22, v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v8, LX/0Xl9;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cz;

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YKe;

    iget-object v0, v11, LX/0YKe;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pbK;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pbK;

    if-eqz v10, :cond_7

    iget-object v0, v11, LX/0YKe;->A05:LX/0H0Q;

    iget-object v0, v0, LX/0H0Q;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v1, v22

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GQe;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0GQe;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0YKe;->A05:LX/0H0Q;

    iget-object v0, v0, LX/0H0Q;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v2, LX/0GQe;->A01:Ljava/util/List;

    if-eqz v7, :cond_f

    iget-object v0, v8, LX/0Xl9;->A02:LX/0QKO;

    iget-object v0, v0, LX/0QKO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x208107030045263eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    iget v13, v11, LX/0YKe;->A01:I

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0pbK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    add-int/lit8 v1, v13, -0x1

    invoke-static {v7, v12}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v2, 0x0

    if-ltz v5, :cond_a

    if-le v6, v5, :cond_a

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVH;

    iget v0, v0, LX/0GVH;->A00:I

    if-ne v0, v5, :cond_a

    iget-object v0, v10, LX/0pbK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v10, LX/0pbK;->A00:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVH;

    iget-object v0, v0, LX/0GVH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0pbK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v10, LX/0pbK;->A00:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVH;

    iget-object v0, v0, LX/0GVH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v0, :cond_11

    if-ltz v5, :cond_10

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GVH;

    invoke-static {v3, v13}, LX/0951;->A1P(II)Z

    move-result v1

    iget-boolean v0, v2, LX/0GVH;->A05:Z

    if-eq v0, v1, :cond_c

    iget-object v0, v2, LX/0GVH;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v2, LX/0GVH;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0GVH;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget v0, v2, LX/0GVH;->A00:I

    move/from16 v18, v0

    iget-boolean v14, v2, LX/0GVH;->A04:Z

    invoke-static {v15, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0GVH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0GVH;->A03:Ljava/lang/String;

    iput-object v15, v2, LX/0GVH;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0GVH;->A01:Ljava/lang/Integer;

    move/from16 v0, v18

    iput v0, v2, LX/0GVH;->A00:I

    iput-boolean v1, v2, LX/0GVH;->A05:Z

    iput-boolean v14, v2, LX/0GVH;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v5, :cond_10

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_8

    :cond_10
    add-int/lit8 v7, v5, 0x1

    goto :goto_c

    :cond_11
    const/4 v7, 0x0

    :goto_c
    if-ge v7, v6, :cond_13

    iget-object v0, v10, LX/0pbK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v10, LX/0pbK;->A00:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v10, LX/0pbK;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0poM;->FyG(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v13}, LX/0951;->A1P(II)Z

    move-result v2

    invoke-interface {v0, v1}, LX/0poM;->Dzo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0GVH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0GVH;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0GVH;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0GVH;->A01:Ljava/lang/Integer;

    iput v7, v1, LX/0GVH;->A00:I

    iput-boolean v2, v1, LX/0GVH;->A05:Z

    iput-boolean v0, v1, LX/0GVH;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_13
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v11, LX/0YKe;->A05:LX/0H0Q;

    iget-object v0, v0, LX/0H0Q;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GQe;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0GQe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_14
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_5

    :cond_15
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    :cond_16
    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A00:Ljava/util/List;

    iput-object v9, v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Xl9;->A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    goto/16 :goto_22

    :pswitch_0
    const/4 v3, 0x0

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_17

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_d
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_d

    :cond_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlq;

    invoke-virtual {v0}, LX/0dlq;->A00()LX/0Ych;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_1
    check-cast v4, LX/0BA8;

    invoke-interface {v4}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v7, v0, LX/04xl;->A09:Ljava/lang/String;

    :goto_f
    invoke-interface {v4}, LX/0BA8;->DCx()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    :cond_19
    const/4 v1, 0x1

    const v0, 0x12cb2706

    new-instance v5, LX/07rh;

    invoke-direct {v5, v0, v2, v1}, LX/07rh;-><init>(ILjava/lang/String;Z)V

    iget-object v2, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x44

    new-instance v1, LX/0wgM;

    invoke-direct {v1, v2, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05aS;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05aS;

    if-nez v7, :cond_1d

    const-string v1, "null"

    :goto_10
    const-string v0, "received_domain"

    invoke-virtual {v5, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_1b

    iget-object v2, v6, LX/05aS;->A00:LX/0BAI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x830822000003b4L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x155

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_1a
    const-string v0, "using_default_dgw_host"

    invoke-virtual {v5, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    :cond_1b
    const-string v0, "set_domain"

    invoke-virtual {v5, v0, v7}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/05aS;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "no_change"

    :goto_11
    invoke-virtual {v5, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_1c
    sget-object v4, LX/0acI;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0qdm;

    invoke-direct {v3, v7}, LX/0qdm;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iput-object v7, v6, LX/05aS;->A01:Ljava/lang/String;

    const-string v0, "dgw_host_change"

    goto :goto_11

    :cond_1d
    move-object v1, v7

    goto :goto_10

    :cond_1e
    const/4 v7, 0x0

    goto :goto_f

    :pswitch_2
    const/16 v3, 0x13

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_1f

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_12
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_12

    :pswitch_3
    const/16 v3, 0x17

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_20

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_13
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_13

    :cond_21
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast v4, LX/0pge;

    iget-object v2, v4, LX/0pge;->A00:Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_4
    const/16 v3, 0x27

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_22

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_14
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v3, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_14

    :cond_23
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto/16 :goto_1c

    :pswitch_5
    const/16 v3, 0x2d

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_24

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_15
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v3, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_15

    :cond_25
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_18

    :pswitch_6
    const/16 v3, 0x2f

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_26

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_16
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v3, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_16

    :cond_27
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v2, LX/0UKU;->A03:LX/0UKU;

    goto/16 :goto_1c

    :pswitch_7
    const/16 v3, 0x31

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_28

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_17
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v3, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_17

    :cond_29
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_18
    iput v3, v5, LX/0yel;->A00:I

    invoke-interface {v1, v4, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_8
    const/16 v3, 0x33

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_2a

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_19
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_19

    :cond_2b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v2, LX/0UKU;->A04:LX/0UKU;

    goto/16 :goto_1c

    :pswitch_9
    const/16 v3, 0x35

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_2c

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_1a
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v3, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_1a

    :cond_2d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v2, LX/0UKU;->A05:LX/0UKU;

    goto :goto_1c

    :pswitch_a
    const/16 v3, 0x37

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_2e

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_1b
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v3, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_1b

    :cond_2f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast v4, LX/02z6;

    iget-object v1, v4, LX/02z6;->A02:LX/04xl;

    iget v9, v1, LX/04xl;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v8

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v1

    iget-object v0, v4, LX/02z6;->A04:Ljava/lang/String;

    new-instance v2, LX/0GTF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0GTF;->A00:I

    iput-boolean v8, v2, LX/0GTF;->A02:Z

    iput-boolean v1, v2, LX/0GTF;->A03:Z

    iput-object v0, v2, LX/0GTF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_30
    :goto_1c
    iput v3, v5, LX/0yel;->A00:I

    invoke-interface {v6, v2, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_b
    const/16 v3, 0x39

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_31

    move-object v5, v7

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_1d
    iget-object v3, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0yel;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v1, :cond_3a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v6, v7, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_1d

    :cond_32
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    iput v1, v5, LX/0yel;->A00:I

    invoke-interface {v0, v4, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_c
    const/16 v5, 0x3b

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_33

    move-object v3, v7

    check-cast v3, LX/0yel;

    iget v0, v3, LX/0yel;->$t:I

    if-ne v0, v5, :cond_33

    iget v2, v3, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v3, LX/0yel;->A00:I

    :goto_1e
    iget-object v2, v3, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0yel;->A00:I

    if-eqz v1, :cond_34

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v6, v7, v5}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v3

    goto :goto_1e

    :cond_34
    invoke-static {v6, v2, v4, v3}, LX/0vad;->A00(LX/0vad;Ljava/lang/Object;Ljava/lang/Object;LX/0yel;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :pswitch_d
    const/16 v5, 0x3d

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_35

    move-object v3, v7

    check-cast v3, LX/0yel;

    iget v0, v3, LX/0yel;->$t:I

    if-ne v0, v5, :cond_35

    iget v2, v3, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v3, LX/0yel;->A00:I

    :goto_1f
    iget-object v2, v3, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0yel;->A00:I

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v6, v7, v5}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v3

    goto :goto_1f

    :cond_36
    invoke-static {v6, v2, v4, v3}, LX/0vad;->A00(LX/0vad;Ljava/lang/Object;Ljava/lang/Object;LX/0yel;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :pswitch_e
    const/16 v5, 0x3f

    instance-of v0, v7, LX/0yel;

    if-eqz v0, :cond_37

    move-object v3, v7

    check-cast v3, LX/0yel;

    iget v0, v3, LX/0yel;->$t:I

    if-ne v0, v5, :cond_37

    iget v2, v3, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v3, LX/0yel;->A00:I

    :goto_20
    iget-object v2, v3, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0yel;->A00:I

    if-eqz v1, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v6, v7, v5}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v3

    goto :goto_20

    :cond_38
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_22

    :cond_39
    invoke-static {v6, v2, v4, v3}, LX/0vad;->A00(LX/0vad;Ljava/lang/Object;Ljava/lang/Object;LX/0yel;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v0, v7, :cond_3b

    return-object v7

    :cond_3a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
