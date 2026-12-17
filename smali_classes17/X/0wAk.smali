.class public final LX/0wAk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wAk;->$t:I

    iput-object p3, p0, LX/0wAk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wAk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0wAk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0wAk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0wAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v0, v0, LX/0Evi;->A07:LX/0DqY;

    iget v0, v0, LX/0DqY;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DGo;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DGo;->A05:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v10, v3, LX/0wAk;->A01:Ljava/lang/Object;

    check-cast v10, LX/0qMb;

    iget-object v2, v3, LX/0wAk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XWj;

    const/4 v11, 0x0

    iget-object v5, v2, LX/0XWj;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TuT;

    iget-object v1, v0, LX/0TuT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x17

    new-instance v1, LX/0ObI;

    invoke-direct {v1, v0}, LX/0ObI;-><init>(I)V

    const/4 v3, 0x1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v4, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0S06;->A1K(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TuT;

    const/4 v14, 0x0

    if-nez v13, :cond_6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0TuT;

    iget-object v1, v0, LX/0TuT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_2
    check-cast v12, LX/0TuT;

    :goto_3
    iget-object v9, v10, LX/0qMb;->A0C:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_4

    :cond_5
    move-object v12, v14

    goto :goto_2

    :cond_6
    move-object v12, v13

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v10, LX/0qMb;->A08:LX/0joJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0joJ;->A01()V

    :cond_7
    iput-object v14, v10, LX/0qMb;->A08:LX/0joJ;

    iget-boolean v0, v10, LX/0qMb;->A0M:Z

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0qMb;->A06:LX/0xqM;

    if-nez v0, :cond_8

    iget-object v8, v10, LX/0qMb;->A07:LX/0yj0;

    if-eqz v8, :cond_8

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_5
    monitor-exit v9

    goto :goto_7

    :goto_6
    monitor-exit v9

    if-nez v12, :cond_9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "no audio or video track in the catalog"

    invoke-static {v10, v1, v0}, LX/0qMb;->A00(LX/0qMb;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-eqz v13, :cond_d

    iget-object v4, v13, LX/0TuT;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v0, v2, LX/0XWj;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WIC;

    iget-object v0, v0, LX/0WIC;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    check-cast v1, LX/0WIC;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0WIC;->A01:[B

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_b
    move-object v1, v14

    goto :goto_8

    :goto_9
    :try_start_1
    invoke-static {v0, v11}, LX/0gij;->A00([BZ)LX/0fDG;

    move-result-object v0

    goto :goto_a

    :cond_c
    move-object v0, v14

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_a
    iput-object v0, v10, LX/0qMb;->A0N:LX/0fDG;

    iput-boolean v3, v10, LX/0qMb;->A0O:Z

    :cond_d
    monitor-enter v9

    :try_start_2
    iget-wide v6, v10, LX/0qMb;->A04:J

    iget-wide v4, v10, LX/0qMb;->A01:J

    iget-wide v2, v10, LX/0qMb;->A03:J

    iget-wide v0, v10, LX/0qMb;->A02:J

    if-eqz v13, :cond_e

    const-wide v13, 0x3fee666666666666L    # 0.95

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :cond_e
    new-instance v13, LX/0dmd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v13, LX/0dmd;->A0B:J

    iput-wide v4, v13, LX/0dmd;->A01:J

    iput-wide v2, v13, LX/0dmd;->A0A:J

    iput-wide v0, v13, LX/0dmd;->A05:J

    iput-object v14, v13, LX/0dmd;->A0C:Ljava/lang/Double;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v13, LX/0dmd;->A06:J

    iput-wide v0, v13, LX/0dmd;->A04:J

    iput-wide v0, v13, LX/0dmd;->A08:J

    iput-wide v0, v13, LX/0dmd;->A03:J

    iput-wide v0, v13, LX/0dmd;->A02:J

    iput-wide v0, v13, LX/0dmd;->A07:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v13, v10, LX/0qMb;->A09:LX/0dmd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v9

    iget-object v2, v10, LX/0qMb;->A0E:Ljava/lang/String;

    iget-object v1, v12, LX/0TuT;->A0B:Ljava/lang/String;

    iget-object v0, v10, LX/0qMb;->A0A:LX/0oZg;

    invoke-interface {v8, v0, v2, v1, v11}, LX/0yj0;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v1

    monitor-enter v9

    :try_start_4
    iget-boolean v0, v10, LX/0qMb;->A0M:Z

    if-nez v0, :cond_f

    iput-object v1, v10, LX/0qMb;->A06:LX/0xqM;

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    monitor-exit v9

    invoke-interface {v1}, LX/0xqM;->close()V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_2
    iget-object v0, v3, LX/0wAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXb;

    iget-object v0, v0, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FXb;

    const/4 v2, 0x0

    iget-object v1, v4, LX/0FXb;->A04:LX/11zX;

    iget v0, v4, LX/0FXb;->A01:I

    invoke-static {v1, v4, v2, v0}, LX/0C36;->A0C(LX/11zX;LX/0FXb;Ljava/lang/Boolean;I)LX/0FXb;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    iget-object v2, v3, LX/0wAk;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v2, v1}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0SGr;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    sget-object v5, LX/05Nb;->A0A:LX/05Nb;

    iget-object v1, v3, LX/0wAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FXb;

    iget v9, v1, LX/0FXb;->A01:I

    iget v0, v1, LX/0FXb;->A00:I

    add-int/2addr v9, v0

    iget-boolean v12, v1, LX/0FXb;->A0B:Z

    iget-boolean v13, v1, LX/0FXb;->A09:Z

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v4, LX/0FXb;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v9, LX/05Nb;->A0I:LX/05Nb;

    iget-object v2, v3, LX/0wAk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FXb;

    iget v13, v2, LX/0FXb;->A01:I

    iget v0, v2, LX/0FXb;->A00:I

    add-int/2addr v13, v0

    iget-boolean v1, v2, LX/0FXb;->A0B:Z

    iget-boolean v0, v2, LX/0FXb;->A09:Z

    new-instance v8, LX/0FXb;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v13

    move/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    filled-new-array {v4, v8}, [LX/0FXb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {v2, v0}, LX/0SGr;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v3, LX/0wAk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    sget-object v4, LX/05Nb;->A0I:LX/05Nb;

    iget-object v1, v3, LX/0wAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FXb;

    iget v8, v1, LX/0FXb;->A01:I

    iget v0, v1, LX/0FXb;->A00:I

    add-int/2addr v8, v0

    iget-boolean v11, v1, LX/0FXb;->A0B:Z

    iget-boolean v12, v1, LX/0FXb;->A09:Z

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0FXb;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v3, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {v2, v0}, LX/0SGr;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/0wAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXb;

    iget-object v4, v0, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v4, :cond_12

    iget-object v2, v3, LX/0wAk;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v2, v1}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0SGr;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v6, v3, LX/0wAk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Evi;

    iget-object v0, v6, LX/0Evi;->A07:LX/0DqY;

    iget-object v0, v0, LX/0DqY;->A0I:LX/06af;

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    iget-object v5, v0, LX/0DGo;->A0A:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xxr;

    if-eqz v0, :cond_14

    :goto_d
    instance-of v0, v1, LX/0Xxr;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0Xxr;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0Xxr;->A06:LX/0BEt;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0BEt;->A03:LX/0ScS;

    instance-of v0, v0, LX/0ol5;

    if-eqz v0, :cond_1e

    iget-object v8, v1, LX/0BEt;->A02:LX/0ScR;

    :goto_e
    instance-of v0, v8, LX/0BRq;

    if-eqz v0, :cond_1d

    check-cast v8, LX/0BRq;

    :goto_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xxf;

    if-eqz v0, :cond_15

    :goto_10
    instance-of v0, v1, LX/0Xxf;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0Xxf;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0Xxf;->A08:LX/06af;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BEt;

    iget-object v0, v1, LX/0BEt;->A03:LX/0ScS;

    instance-of v0, v0, LX/0ol5;

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v0, LX/0BRq;

    if-eqz v0, :cond_16

    :goto_11
    check-cast v2, LX/0BEt;

    :goto_12
    if-eqz v8, :cond_17

    iget-object v0, v8, LX/0BRq;->A03:LX/0jEO;

    if-nez v0, :cond_19

    :cond_17
    if-eqz v2, :cond_18

    iget-object v7, v2, LX/0BEt;->A02:LX/0ScR;

    :cond_18
    instance-of v0, v7, LX/0BRq;

    if-eqz v0, :cond_13

    check-cast v7, LX/0BRq;

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/0BRq;->A03:LX/0jEO;

    if-eqz v0, :cond_13

    :cond_19
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1a
    move-object v2, v7

    goto :goto_11

    :cond_1b
    move-object v2, v7

    goto :goto_12

    :cond_1c
    move-object v1, v7

    goto :goto_10

    :cond_1d
    move-object v8, v7

    goto :goto_f

    :cond_1e
    move-object v8, v7

    goto :goto_e

    :cond_1f
    move-object v1, v7

    goto :goto_d

    :cond_20
    iget-object v2, v3, LX/0wAk;->A00:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0opc;

    invoke-direct {v0, v1, v2, v6}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0doR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0doR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x335

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v5, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_22
    iput-object v4, v5, LX/0doR;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_7
    iget-object v4, v3, LX/0wAk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RYk;

    iget-object v0, v3, LX/0wAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFa;

    iget-object v5, v0, LX/0HFa;->A0A:LX/0QwF;

    iget-object v3, v0, LX/0HFa;->A0B:LX/0QwF;

    iget-object v2, v0, LX/0HFa;->A0C:LX/0QwF;

    iget-object v1, v0, LX/0HFa;->A0D:LX/0QwF;

    iget-object v0, v0, LX/0HFa;->A0E:LX/0QwF;

    filled-new-array {v5, v3, v2, v1, v0}, [LX/0QwF;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QwF;

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/0QwF;->A00:LX/0QFi;

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/0QFi;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/0QFi;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    new-instance v3, LX/0eAN;

    invoke-direct {v3, v0, v1, v4}, LX/0eAN;-><init>(Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;Lcom/instagram/direct/model/json/DirectThreadGenAiNux;LX/0RYk;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    const v1, 0xaba7b4f

    new-instance v0, LX/0HKb;

    invoke-direct {v0, v3, v1}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v6, v3, LX/0wAk;->A01:Ljava/lang/Object;

    check-cast v6, LX/04gU;

    iget-object v1, v6, LX/04gU;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    iget-object v0, v3, LX/0wAk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0kmA;

    iget-object v0, v2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v6, LX/04gU;->A05:Ljava/util/Set;

    invoke-virtual {v2}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v6, LX/04gU;->A04:Ljava/util/List;

    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/04gU;->A04:Ljava/util/List;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/04gU;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/04gU;->A00(LX/04gU;)V

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
