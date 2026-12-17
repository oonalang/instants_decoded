.class public final LX/0klM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0klM;->$t:I

    iput-object p2, p0, LX/0klM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0klM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0klM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v5, LX/0klM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    invoke-static {v0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v4

    iget-object v0, v5, LX/0klM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v3, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0TOn;->A07:LX/0KUs;

    const/16 v1, 0x12

    new-instance v0, LX/0opE;

    invoke-direct {v0, v4, v3, v1, v6}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v2, v2, LX/0KUs;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, LX/0opE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/0klM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TOn;

    iget-object v2, v5, LX/0klM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FMG;

    iget-boolean v0, v6, LX/0TOn;->A0I:Z

    if-nez v0, :cond_1a

    iget-object v1, v2, LX/0FMG;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0TOn;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/0TOn;->A07:LX/0KUs;

    iget-object v5, v2, LX/0FMG;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5, v7}, LX/0KUs;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0TOn;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GE3;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GE3;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iput-object v4, v6, LX/0TOn;->A0D:Ljava/util/Map;

    goto/16 :goto_b

    :pswitch_1
    check-cast v2, LX/0HRw;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0klM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HRy;

    iget-object v1, v5, LX/0klM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMG;

    iget-object v0, v4, LX/0HRy;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0HRy;->A0P(LX/0HRy;LX/0FMG;Z)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v6

    iget-object v5, v2, LX/0HRw;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0HRw;->A03:Ljava/lang/String;

    iget v8, v2, LX/0HRw;->A00:I

    iget-object v7, v2, LX/0HRw;->A06:LX/06af;

    invoke-static {v5, v9, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0TOn;->A0I:Z

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0TOn;->A06:LX/0GGb;

    iget-object v1, v0, LX/0GGb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0TOn;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0TOn;->A09:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-static {v6, v5, v9}, LX/0TOn;->A00(LX/0TOn;Ljava/lang/String;Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0TOn;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0TOn;->A09:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-wide v2, v6, LX/0TOn;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0TOn;->A01:J

    :cond_5
    iput-object v5, v6, LX/0TOn;->A0A:Ljava/lang/String;

    iput-object v9, v6, LX/0TOn;->A09:Ljava/lang/String;

    iput v8, v6, LX/0TOn;->A00:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v6, LX/0TOn;->A0C:Ljava/util/Map;

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v6, LX/0TOn;->A07:LX/0KUs;

    invoke-virtual {v0, v5, v5}, LX/0KUs;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0TOn;->A01(LX/0TOn;)V

    iget-object v0, v6, LX/0TOn;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iget-object v0, v4, LX/0HRy;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const-string v0, "FOCUSED"

    invoke-static {v4, v0}, LX/0HRy;->A03(LX/0HRy;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "notes_focused_reply_result"

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v10, 0x1

    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v2, LX/0THz;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0klM;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0THz;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x958

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0CvS;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "MOVIE"

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/16 v0, 0x34

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_a
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, v5, LX/0klM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_3
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0klM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v1, v4, LX/0XG0;->A0N:Landroid/view/View;

    iget-object v0, v5, LX/0klM;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    invoke-static {v4}, LX/0XG0;->A0t(LX/0XG0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0XG0;->A0j:LX/0nFH;

    iget-boolean v0, v0, LX/0nFH;->A0E:Z

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/0R12;->A0y:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0XG0;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    iget v0, v4, LX/0XG0;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0XG0;->A0D:I

    invoke-virtual {v4}, LX/0XG0;->A1G()V

    goto/16 :goto_b

    :pswitch_4
    check-cast v2, LX/0G0x;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0klM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v4, LX/0M5I;->A02:LX/0M5I;

    iget-object v1, v2, LX/0G0x;->A00:LX/0lfB;

    instance-of v0, v1, LX/0GRK;

    if-eqz v0, :cond_10

    check-cast v1, LX/0GRK;

    iget-object v0, v1, LX/0GRK;->A00:LX/06af;

    goto :goto_5

    :cond_10
    sget-object v0, LX/0XuM;->A00:LX/0XuM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0Xtm;->A00:LX/0Xtm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0XuO;->A00:LX/0XuO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0Xuk;->A00:LX/0Xuk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v4, LX/0M5I;->A07:LX/0M5I;

    iget-object v1, v2, LX/0G0x;->A01:LX/0lfd;

    instance-of v0, v1, LX/0GTv;

    if-eqz v0, :cond_12

    check-cast v1, LX/0GTv;

    iget-object v0, v1, LX/0GTv;->A00:LX/06af;

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0MC8;->A06:LX/0MC8;

    :goto_6
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_12
    sget-object v0, LX/0YAc;->A00:LX/0YAc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0YAb;->A00:LX/0YAb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0YAe;->A00:LX/0YAe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0YAf;->A00:LX/0YAf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0MC8;->A04:LX/0MC8;

    goto :goto_6

    :cond_14
    sget-object v0, LX/0MC8;->A03:LX/0MC8;

    goto :goto_6

    :cond_15
    invoke-static {v3}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GRr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GRr;->A00:LX/17xn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v1, v5, LX/0klM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0klM;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, v5, LX/0klM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0klM;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_7
    sget-object v16, LX/0Vkf;->A01:LX/0Vkf;

    iget-object v1, v5, LX/0klM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter v16

    :try_start_0
    sget-object v10, LX/0FBb;->A01:LX/0FBb;

    sget-object v0, LX/0FBb;->A00:LX/0BDy;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    sget-object v8, LX/0Fj2;->A00:LX/0Fj2;

    const/4 v7, 0x0

    const/4 v6, 0x2

    const-string v1, "fbsbx.com"

    const/4 v4, 0x1

    const-string v0, "fbcdn.net"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-wide/16 v0, 0x64

    new-instance v2, LX/0DMm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0DMm;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0EKk;->A00:LX/0Ncp;

    const/16 v0, 0x345

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/0Fkr;->A00:LX/0Fkr;

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    new-instance v15, LX/0lLN;

    invoke-direct {v15, v0}, LX/0lLN;-><init>(I)V

    new-instance v0, LX/0FkW;

    invoke-direct {v0, v15}, LX/0FkW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0BEL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BEL;->A02:LX/0NaI;

    iput-object v3, v1, LX/0BEL;->A08:Ljava/util/Set;

    iput v6, v1, LX/0BEL;->A00:I

    iput-object v2, v1, LX/0BEL;->A04:LX/0DMm;

    iput-object v7, v1, LX/0BEL;->A03:LX/0BLJ;

    iput-object v14, v1, LX/0BEL;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0BEL;->A07:Ljava/util/Set;

    iput-boolean v11, v1, LX/0BEL;->A09:Z

    iput-boolean v4, v1, LX/0BEL;->A0A:Z

    iput-boolean v4, v1, LX/0BEL;->A0B:Z

    iput-object v13, v1, LX/0BEL;->A05:Ljava/lang/Integer;

    iput-object v12, v1, LX/0BEL;->A01:LX/0Ncp;

    iput-boolean v4, v1, LX/0BEL;->A0C:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9, v1}, LX/0FBb;->A02(Landroid/content/Context;LX/0BEL;)V

    invoke-static {v6}, LX/0FBb;->A01(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    monitor-exit v16

    iget-object v1, v5, LX/0klM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :goto_7
    new-instance v1, LX/0VA9;

    invoke-direct {v1, v0}, LX/0VA9;-><init>(I)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :pswitch_8
    check-cast v2, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0klM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OMM;

    invoke-static {v2}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PBs;

    sget-object v0, LX/0MqP;->A01:LX/0MqP;

    iget-object v0, v1, LX/0PBs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0TRN;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_8

    :cond_17
    invoke-static {v2}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PBs;

    iget-object v0, v0, LX/0PBs;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    iget-object v2, v4, LX/0OMM;->A03:LX/0Wmt;

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v4, LX/0OMM;->A00:LX/0dBD;

    filled-new-array {v0, v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wyz;

    invoke-direct {v1, v0}, LX/0Wyz;-><init>(Ljava/util/List;)V

    iget-object v0, v4, LX/0OMM;->A01:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    iget-object v1, v5, LX/0klM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultDelivered(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_9
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0klM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0m8M;

    iget-object v1, v5, LX/0klM;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0m8M;->A0A:LX/0fD5;

    if-ne v0, v1, :cond_1a

    iget-object v4, v6, LX/0m8M;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v0}, LX/0geU;->A00(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    iput-object v3, v6, LX/0m8M;->A08:Ljava/util/Map;

    iget-object v1, v6, LX/0m8M;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v6, v0}, LX/0m8M;->A01(LX/0m8M;Lcom/meta/maps/fancypins/FancyPin;)V

    :cond_1a
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
