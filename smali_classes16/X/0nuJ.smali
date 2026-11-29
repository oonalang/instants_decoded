.class public abstract LX/0nuJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/0nuJ;LX/0nbT;LX/0JTC;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x6

    instance-of v0, p3, LX/0ecP;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0ecP;

    iget v0, v4, LX/0ecP;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0ecP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecP;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ecP;->A05:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ecP;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ecP;

    invoke-direct {v4, p0, p3}, LX/0ecP;-><init>(LX/0nuJ;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0JTC;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object p0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0ecP;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, LX/0ecP;->A00:I

    invoke-virtual {p1, v1, v4}, LX/0nbT;->A01(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object p2, v4, LX/0ecP;->A04:Ljava/lang/Object;

    check-cast p2, LX/0JTC;

    iget-object p0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    check-cast p0, LX/0nuJ;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVc;

    if-eqz v0, :cond_9

    iget-wide v1, v0, LX/0IVc;->A00:J

    iget-object v9, p2, LX/0JTC;->A00:Ljava/lang/String;

    iget-object v8, p2, LX/0JTC;->A01:Ljava/lang/String;

    iput-object p0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0ecP;->A04:Ljava/lang/Object;

    iput-wide v1, v4, LX/0ecP;->A01:J

    const/4 v0, 0x2

    iput v0, v4, LX/0ecP;->A00:I

    move-object v0, p0

    check-cast v0, LX/0aYh;

    iget-object v7, v0, LX/0aYh;->A06:LX/0oAR;

    const/4 v5, 0x4

    new-instance v0, LX/13fz;

    invoke-direct {v0, v8, v9, v5}, LX/13fz;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_2
    iget-wide v1, v4, LX/0ecP;->A01:J

    iget-object p2, v4, LX/0ecP;->A04:Ljava/lang/Object;

    check-cast p2, LX/0JTC;

    iget-object p0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    check-cast p0, LX/0nuJ;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v9, p2, LX/0JTC;->A00:Ljava/lang/String;

    iget-object v8, p2, LX/0JTC;->A01:Ljava/lang/String;

    iput-object p0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0ecP;->A04:Ljava/lang/Object;

    iput-wide v1, v4, LX/0ecP;->A01:J

    const/4 v0, 0x3

    iput v0, v4, LX/0ecP;->A00:I

    move-object v0, p0

    check-cast v0, LX/0aYh;

    iget-object v7, v0, LX/0aYh;->A06:LX/0oAR;

    const/4 v5, 0x5

    new-instance v0, LX/13fz;

    invoke-direct {v0, v8, v9, v5}, LX/13fz;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_3
    iget-wide v1, v4, LX/0ecP;->A01:J

    iget-object p2, v4, LX/0ecP;->A04:Ljava/lang/Object;

    check-cast p2, LX/0JTC;

    iget-object p0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    check-cast p0, LX/0nuJ;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p2, LX/0JTC;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0JKG;

    invoke-direct {v0, v1, v2, v5}, LX/0JKG;-><init>(JLjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/0JTC;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0JKG;

    invoke-direct {v0, v1, v2, v5}, LX/0JKG;-><init>(JLjava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-boolean v5, p2, LX/0JTC;->A06:Z

    iput-object p0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecP;->A04:Ljava/lang/Object;

    if-eqz v5, :cond_7

    iput-object v8, v4, LX/0ecP;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/0ecP;->A07:Ljava/lang/Object;

    iput-wide v1, v4, LX/0ecP;->A01:J

    const/4 v0, 0x4

    iput v0, v4, LX/0ecP;->A00:I

    move-object v6, p0

    check-cast v6, LX/0aYh;

    iget-object v5, v6, LX/0aYh;->A06:LX/0oAR;

    const/16 v0, 0x27

    invoke-static {v5, v7, v6, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/0oAR;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_4
    iget-wide v1, v4, LX/0ecP;->A01:J

    iget-object v8, v4, LX/0ecP;->A06:Ljava/lang/Object;

    iget-object p0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    check-cast p0, LX/0nuJ;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0ecP;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0ecP;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/0ecP;->A07:Ljava/lang/Object;

    iput-wide v1, v4, LX/0ecP;->A01:J

    const/4 v0, 0x5

    iput v0, v4, LX/0ecP;->A00:I

    check-cast p0, LX/0aYh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0aYh;->A06:LX/0oAR;

    const/16 v0, 0x29

    invoke-static {v1, v8, p0, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/0oAR;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    iput-object v0, v4, LX/0ecP;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/0ecP;->A07:Ljava/lang/Object;

    iput-wide v1, v4, LX/0ecP;->A01:J

    iput v6, v4, LX/0ecP;->A00:I

    move-object v0, p0

    check-cast v0, LX/0aYh;

    iget-object v6, v0, LX/0aYh;->A06:LX/0oAR;

    const/4 v5, 0x7

    new-instance v0, LX/13Iz;

    invoke-direct {v0, v1, v2, v5}, LX/13Iz;-><init>(JI)V

    invoke-static {v6, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_5
    iget-wide v1, v4, LX/0ecP;->A01:J

    iget-object v7, v4, LX/0ecP;->A07:Ljava/lang/Object;

    iget-object p0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    check-cast p0, LX/0nuJ;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecP;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0ecP;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0ecP;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/0ecP;->A07:Ljava/lang/Object;

    iput-wide v1, v4, LX/0ecP;->A01:J

    const/4 v0, 0x7

    iput v0, v4, LX/0ecP;->A00:I

    check-cast p0, LX/0aYh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0aYh;->A06:LX/0oAR;

    const/16 v0, 0x27

    invoke-static {v1, v7, p0, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/0oAR;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic A01(LX/0nuJ;LX/0nbT;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    const/4 v3, 0x5

    move-object/from16 v4, p4

    instance-of v0, v4, LX/1Byo;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1Byo;

    iget v0, v5, LX/1Byo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Byo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Byo;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Byo;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Byo;->A00:I

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v10, :cond_7

    if-eq v1, v6, :cond_a

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Byo;

    invoke-direct {v5, p0, v4, v3}, LX/1Byo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZ8;

    iget-object v0, v0, LX/0JZ8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p0, v5, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/1Byo;->A05:Ljava/lang/Object;

    iput v9, v5, LX/1Byo;->A00:I

    invoke-virtual {p1, v2, v5}, LX/0nbT;->A01(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v7, v5, LX/1Byo;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v5, LX/1Byo;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p0, v5, LX/1Byo;->A01:Ljava/lang/Object;

    check-cast p0, LX/0nuJ;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVc;

    iget-object v11, v0, LX/0IVc;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0IVc;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVc;

    iget-wide v0, v0, LX/0IVc;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object p0, v5, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/1Byo;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/1Byo;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/1Byo;->A06:Ljava/lang/Object;

    iput v10, v5, LX/1Byo;->A00:I

    move-object v10, p0

    check-cast v10, LX/0aYh;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        DELETE FROM content_filter_dictionary_client_availability\n        WHERE dictionary_id IN ("

    invoke-static {v0, v1, v11}, LX/0BxG;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, "      "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v10, LX/0aYh;->A06:LX/0oAR;

    const/16 v1, 0xb

    new-instance v0, LX/13az;

    invoke-direct {v0, v12, v11, v1}, LX/13az;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    move-object v10, v2

    goto :goto_4

    :cond_7
    iget-object v9, v5, LX/1Byo;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v5, LX/1Byo;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v5, LX/1Byo;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v5, LX/1Byo;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p0, v5, LX/1Byo;->A01:Ljava/lang/Object;

    check-cast p0, LX/0nuJ;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bRi;

    iget v0, v0, LX/0bRi;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iput-object p0, v5, LX/1Byo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v8, v5, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/1Byo;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/1Byo;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/1Byo;->A06:Ljava/lang/Object;

    iput v6, v5, LX/1Byo;->A00:I

    move-object v2, p0

    check-cast v2, LX/0aYh;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        DELETE FROM content_filter_dictionary_client_availability\n        WHERE client_id IN ("

    invoke-static {v0, v1, v11}, LX/0BxG;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, "      "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, LX/0aYh;->A06:LX/0oAR;

    const/16 v1, 0xa

    new-instance v0, LX/13az;

    invoke-direct {v0, v6, v11, v1}, LX/13az;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_9
    return-object v4

    :cond_a
    iget-object v9, v5, LX/1Byo;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v5, LX/1Byo;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v5, LX/1Byo;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p0, v5, LX/1Byo;->A01:Ljava/lang/Object;

    check-cast p0, LX/0nuJ;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVc;

    iget-object v0, v0, LX/0IVc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZ8;

    iget-object v0, v0, LX/0JZ8;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZ8;

    iget-object v0, v1, LX/0JZ8;->A02:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_11

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, LX/0JZ8;

    iget-object v0, v0, LX/0JZ8;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bRi;

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget v0, v1, LX/0bRi;->A00:I

    new-instance v1, LX/0IVV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0IVV;->A01:J

    iput v0, v1, LX/0IVV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move v9, v12

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v5, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/1Byo;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/1Byo;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/1Byo;->A06:Ljava/lang/Object;

    iput v3, v5, LX/1Byo;->A00:I

    check-cast p0, LX/0aYh;

    iget-object v1, p0, LX/0aYh;->A06:LX/0oAR;

    const/16 v0, 0x25

    invoke-static {v1, v2, p0, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/0oAR;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_14
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static synthetic A02(LX/0nuJ;LX/0nbT;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p2

    move-object/from16 v9, p0

    const/4 v1, 0x4

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1Bzl;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/1Bzl;

    iget v0, v12, LX/1Bzl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v12, LX/1Bzl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Bzl;->A00:I

    :goto_0
    iget-object v1, v12, LX/1Bzl;->A05:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v2, v12, LX/1Bzl;->A00:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/1Bzl;

    invoke-direct {v12, v9, v3}, LX/1Bzl;-><init>(LX/0nuJ;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZ8;

    iget-object v0, v0, LX/0JZ8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v9, v12, LX/1Bzl;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/1Bzl;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/1Bzl;->A04:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v12, LX/1Bzl;->A00:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v12}, LX/0nbT;->A01(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    return-object v11

    :cond_3
    iget-object v10, v12, LX/1Bzl;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, v12, LX/1Bzl;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v12, LX/1Bzl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0nuJ;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVc;

    iget-object v2, v0, LX/0IVc;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0IVc;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZ8;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0JZ8;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZ8;

    const-wide/16 p0, 0x0

    iget-object v14, v0, LX/0JZ8;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0JZ8;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0JZ8;->A03:Ljava/lang/String;

    iget-boolean v5, v0, LX/0JZ8;->A07:Z

    iget-object v1, v0, LX/0JZ8;->A00:LX/0bRo;

    iget v4, v1, LX/0bRo;->A00:I

    iget-object v1, v0, LX/0JZ8;->A01:LX/0bS0;

    iget v3, v1, LX/0bS0;->A00:I

    iget-object v2, v0, LX/0JZ8;->A05:Ljava/lang/String;

    iget-boolean v1, v0, LX/0JZ8;->A08:Z

    const-string v24, ""

    new-instance v0, LX/0K1F;

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 p2, v5

    move/from16 p3, v1

    invoke-direct/range {v20 .. v31}, LX/0K1F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JZ8;

    iget-object v15, v3, LX/0JZ8;->A02:Ljava/lang/String;

    invoke-static {v15, v10}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v14, v3, LX/0JZ8;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0JZ8;->A03:Ljava/lang/String;

    iget-boolean v2, v3, LX/0JZ8;->A07:Z

    move/from16 v20, v2

    iget-object v2, v3, LX/0JZ8;->A00:LX/0bRo;

    iget v6, v2, LX/0bRo;->A00:I

    iget-object v2, v3, LX/0JZ8;->A01:LX/0bS0;

    iget v5, v2, LX/0bS0;->A00:I

    iget-object v4, v3, LX/0JZ8;->A05:Ljava/lang/String;

    iget-boolean v3, v3, LX/0JZ8;->A08:Z

    move/from16 v2, v17

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v19

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0J0b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0J0b;->A02:J

    iput-object v15, v2, LX/0J0b;->A03:Ljava/lang/String;

    iput-object v14, v2, LX/0J0b;->A06:Ljava/lang/String;

    iput-object v8, v2, LX/0J0b;->A04:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0J0b;->A07:Z

    iput v6, v2, LX/0J0b;->A01:I

    iput v5, v2, LX/0J0b;->A00:I

    iput-object v4, v2, LX/0J0b;->A05:Ljava/lang/String;

    iput-boolean v3, v2, LX/0J0b;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object v9, v12, LX/1Bzl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/1Bzl;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/1Bzl;->A04:Ljava/lang/Object;

    iput-object v13, v12, LX/1Bzl;->A06:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v12, LX/1Bzl;->A00:I

    move-object v2, v9

    check-cast v2, LX/0aYh;

    iget-object v1, v2, LX/0aYh;->A06:LX/0oAR;

    const/16 v0, 0x28

    invoke-static {v1, v7, v2, v12, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/0oAR;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_b
    iget-object v13, v12, LX/1Bzl;->A06:Ljava/lang/Object;

    iget-object v9, v12, LX/1Bzl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0nuJ;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v12, LX/1Bzl;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/1Bzl;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/1Bzl;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/1Bzl;->A06:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v12, LX/1Bzl;->A00:I

    check-cast v9, LX/0aYh;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, LX/0aYh;->A06:LX/0oAR;

    const/16 v0, 0x26

    invoke-static {v1, v13, v9, v12, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/0oAR;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    return-object v11

    :cond_d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
