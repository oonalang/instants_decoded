.class public final LX/0lgs;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lgs;->$t:I

    iput-object p1, p0, LX/0lgs;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0FWh;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    check-cast p1, LX/06ne;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p0, LX/0FWh;->A02:I

    iget p0, p0, LX/0FWh;->A01:I

    check-cast p1, LX/06nA;

    iget-object v3, p1, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v3, LX/05jc;->A0R:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/05jc;->A0O:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/06nA;->A1L:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_cutout_"

    :goto_0
    invoke-static {v1, v2, v0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, p0}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-static {v2, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p1, LX/06nA;->A1g:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/06nA;->A1l:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    :goto_1
    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-ne v1, v0, :cond_1

    :cond_3
    iget-boolean v0, v3, LX/05jc;->A0W:Z

    if-nez v0, :cond_1

    iget v0, p1, LX/06nA;->A0C:I

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0lgs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0opF;

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fk;->A07(LX/06ax;)V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0opF;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, v1, LX/0opF;->A01:I

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ7;

    iget-object v0, v0, LX/0NZ7;->A0J:LX/0P0v;

    invoke-virtual {v0, p1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/0lgs;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0VAj;

    invoke-direct {v2, v1, v0}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3
    check-cast p1, LX/06nA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XaA;

    iget-object v1, v0, LX/0XaA;->A06:LX/097P;

    iget-object v0, p1, LX/06nA;->A0r:LX/05jc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/097P;->A07:LX/05jc;

    invoke-virtual {v1}, LX/097P;->A0j()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05It;

    iget-object v0, v0, LX/05It;->A03:LX/0P0v;

    invoke-virtual {v0, p1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05It;

    iget-object v0, v0, LX/05It;->A02:LX/0P0v;

    invoke-virtual {v0, p1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05It;

    iget-object v0, v0, LX/05It;->A04:LX/0P0v;

    invoke-virtual {v0, p1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05It;

    iget-object v0, v0, LX/05It;->A06:LX/0P0v;

    invoke-virtual {v0, p1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05It;

    iget-object v0, v0, LX/05It;->A05:LX/0P0v;

    invoke-virtual {v0, p1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MY0;

    iget-object v1, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-static {v0, v2}, LX/0Ju9;->A00(LX/0MY0;LX/0MY0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v2, 0x1

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05s6;

    iget-object v0, v0, LX/05s6;->A01:LX/05x1;

    iget-object v2, v0, LX/05x1;->A02:LX/06Eb;

    iget-boolean v0, v2, LX/06Eb;->A06:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/06Eb;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06Eb;->sequentialPlayerManager:LX/09rk;

    invoke-virtual {v0}, LX/09rk;->A04()V

    :goto_0
    const/4 v10, 0x0

    iput-boolean v10, v2, LX/06Eb;->A08:Z

    iget-object v0, v2, LX/06Eb;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTj;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_11

    iget v7, v0, LX/0ihy;->A01:I

    iget v8, v0, LX/0aTj;->A00:I

    iget-object v6, v0, LX/0aTj;->A02:LX/11zY;

    iget-boolean v9, v2, LX/06Eb;->A07:Z

    iget-object v5, v0, LX/0aTj;->A01:LX/0XDQ;

    new-instance v3, LX/0aTj;

    invoke-direct/range {v3 .. v10}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v2, LX/06Eb;->concurrentPlayerManager:LX/09rj;

    invoke-virtual {v0, v1}, LX/09rj;->A02(Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_1
    iget-object v0, v2, LX/06Eb;->concurrentPlayerManager:LX/09rj;

    invoke-virtual {v0}, LX/09rj;->A01()V

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/util/HashMap;

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBl;

    iput-object p1, v0, LX/0UBl;->A08:Ljava/util/Map;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_c
    iget-object v2, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pcW;

    iget-boolean v0, v2, LX/0pcW;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-boolean v0, v2, LX/0pcW;->A0J:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-boolean v0, v2, LX/0pcW;->A0G:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JF5;

    invoke-direct {v0, v2}, LX/0JF5;-><init>(LX/0pcW;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, LX/0pcW;->A03(LX/0pcW;)V

    goto/16 :goto_7

    :pswitch_d
    check-cast p1, LX/0FXb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0FXb;->A01:I

    iget v0, p1, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_7

    iget-object v1, p1, LX/0FXb;->A04:LX/11zX;

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0OF1;->A04:LX/0OF1;

    return-object v2

    :cond_5
    sget-object v2, LX/0OF1;->A03:LX/0OF1;

    return-object v2

    :pswitch_e
    check-cast p1, LX/0FXb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0FXb;->A01:I

    iget v0, p1, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_7

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/039z;

    iget-object v1, v0, LX/039z;->A00:LX/05Ie;

    sget-object v0, LX/05Ie;->A05:LX/05Ie;

    if-ne v1, v0, :cond_6

    sget-object v2, LX/0OF1;->A09:LX/0OF1;

    return-object v2

    :cond_6
    sget-object v2, LX/0OF1;->A02:LX/0OF1;

    return-object v2

    :pswitch_f
    check-cast p1, LX/0FXb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0FXb;->A04:LX/11zX;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/0OF1;->A08:LX/0OF1;

    return-object v2

    :goto_1
    monitor-exit v1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v2

    :pswitch_10
    check-cast p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iget-wide v4, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    iget-boolean v6, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    invoke-static/range {v0 .. v6}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast p1, LX/0Uec;

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikh;

    iput-object p1, v0, LX/0Ikh;->A02:LX/0Uec;

    if-eqz p1, :cond_11

    iget-object v1, v0, LX/0Ikh;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Uec;->FaA(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto/16 :goto_7

    :pswitch_12
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v0, v0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    goto :goto_3

    :pswitch_13
    check-cast p1, LX/0lor;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GN4;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v0, v0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0GN4;

    iget v1, p1, LX/0GN4;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06nA;->A0l:LX/02YI;

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_9
    instance-of v0, p1, LX/0GN5;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v0, v0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    goto :goto_2

    :pswitch_14
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v0, v0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_15
    check-cast p1, LX/06ne;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWh;

    iget v4, v0, LX/0FWh;->A02:I

    iget v3, v0, LX/0FWh;->A01:I

    check-cast p1, LX/06nA;

    iget-object v5, p1, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v5, LX/05jc;->A0R:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, v5, LX/05jc;->A0O:Ljava/lang/String;

    :cond_c
    iget-object v0, p1, LX/06nA;->A1L:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_cutout_"

    :goto_5
    invoke-static {v1, v2, v0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-static {v2, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_e
    iget-boolean v0, p1, LX/06nA;->A1g:Z

    if-nez v0, :cond_f

    iget-boolean v0, p1, LX/06nA;->A1l:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    :goto_6
    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-ne v1, v0, :cond_d

    :cond_f
    iget-boolean v0, v5, LX/05jc;->A0W:Z

    if-nez v0, :cond_d

    iget v0, p1, LX/06nA;->A0C:I

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_16
    if-eqz p1, :cond_11

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/0gjs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_17
    check-cast p1, LX/13mz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v3, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bBF;

    invoke-interface {p1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AFr(Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0bBF;->A06(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_18
    check-cast p1, LX/0I4p;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0, p1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0I4p;)LX/0I4p;

    move-result-object v2

    return-object v2

    :pswitch_19
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHx;

    iget-object v2, v0, LX/0mHx;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1b
    check-cast p1, LX/0MWe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0MWe;->A08:LX/0DB8;

    iget-object v1, v2, LX/0DB8;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0DB8;->A04:Ljava/util/Map;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1c
    check-cast p1, LX/0MWe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0MWe;->A04:LX/0DBU;

    iget-object v1, v2, LX/0DBU;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/0lgs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0DBU;->A09:Ljava/util/Map;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
