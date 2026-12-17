.class public final LX/0owd;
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

    iput p2, p0, LX/0owd;->$t:I

    iput-object p1, p0, LX/0owd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0owd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0WAG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, LX/0WAG;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0ROk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0WAG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v0, v0, LX/0N9c;->A05:LX/0MYW;

    const/4 v3, 0x0

    iget-boolean v0, v0, LX/0MYW;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1W:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0Jjm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q4z;

    invoke-virtual {v0, p1}, LX/0Q4z;->A01(LX/0Jjm;)Z

    move-result v3

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDc;

    invoke-virtual {v0, v1}, LX/0QDc;->A02(I)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_7
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ANJ;->A00:LX/0ANJ;

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, LX/0ANJ;->A0O(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Ljava/util/Set;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGA;

    iget-object v0, v0, LX/0NGA;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0EX9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0EX9;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cx;

    invoke-virtual {v0, v1}, LX/07cx;->A01(I)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v0, v3, LX/03Pc;->A2U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cx;

    const/16 v1, 0x1e

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v3, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/07cx;->A02(Lkotlin/jvm/functions/Function0;I)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cx;

    const/16 v1, 0x574

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-virtual {v2, v0, v3}, LX/07cx;->A02(Lkotlin/jvm/functions/Function0;I)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A36:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07eC;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07eC;->A02()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget v0, v1, LX/07eC;->A03:I

    if-ne v2, v0, :cond_1

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-virtual {v0}, LX/0XG0;->A1R()Z

    move-result v3

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jt2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ku0;

    move-result-object v0

    iget-object v0, v0, LX/0Ku0;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0B3T;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1M;

    iget-object v1, v0, LX/0X1M;->A0A:LX/0poM;

    invoke-interface {v1, p1}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JYf;

    iget-object v0, v1, LX/0JYf;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JYf;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0GGF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0GGF;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/0IJh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0QzU;->A00:LX/0QzU;

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0QzU;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/05R2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/05R2;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/0R2I;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0R2I;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/06nA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p1, LX/06nA;->A1Z:Z

    if-eq v1, v0, :cond_0

    :cond_2
    :goto_1
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/0cgT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget v0, p1, LX/0cgT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Una;

    iget-object v0, v0, LX/0Una;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bBi;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bBi;->A00:LX/0Us0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqJ;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_21
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/059V;

    iget-object v0, v0, LX/059V;->A0N:LX/0RzL;

    iget-object v0, v0, LX/0RzL;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_22
    check-cast p1, LX/0IJh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0IJh;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/0WAG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v0, v0, LX/0N9c;->A03:LX/0NNs;

    invoke-virtual {v0, p1}, LX/0NNs;->A01(LX/0WAG;)V

    goto/16 :goto_8

    :pswitch_24
    check-cast p1, LX/14dz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iput-object p1, v0, LX/0WAL;->A1a:LX/14dz;

    goto/16 :goto_8

    :pswitch_25
    check-cast p1, LX/0DQt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iput-object p1, v0, LX/0WAL;->A0h:LX/0DQt;

    iget-object v1, v0, LX/0WAL;->A0V:LX/0Py3;

    iget-object v0, v1, LX/0Py3;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0Py3;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0Py3;->A00(LX/0Py3;)V

    goto/16 :goto_8

    :pswitch_26
    check-cast p1, LX/0WAF;

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iput-object p1, v0, LX/0WAL;->A1U:LX/0WAF;

    goto/16 :goto_8

    :pswitch_27
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iput-boolean v1, v0, LX/0WAL;->A1d:Z

    goto/16 :goto_8

    :pswitch_28
    check-cast p1, LX/0M1h;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iput-object p1, v0, LX/0WAL;->A1T:LX/0M1h;

    goto/16 :goto_8

    :pswitch_29
    check-cast p1, LX/0NIZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iput-object p1, v0, LX/0WAL;->A0t:LX/0NIZ;

    goto/16 :goto_8

    :pswitch_2a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iput-boolean v1, v0, LX/0WAL;->A1f:Z

    goto/16 :goto_8

    :pswitch_2b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cHA;

    iget-object v0, v0, LX/0cHA;->A00:LX/0ZQm;

    iget-object v1, v0, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v1, :cond_10

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_2c
    check-cast p1, LX/0DSx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nsA;

    invoke-interface {v0, v1}, LX/0nsA;->GBu(I)V

    goto/16 :goto_8

    :pswitch_2e
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0, p1}, LX/0Spo;->A0I(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_2f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iput-boolean v1, v0, LX/0Spo;->A1w:Z

    goto/16 :goto_8

    :pswitch_30
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iput-boolean v1, v0, LX/0Spo;->A25:Z

    goto/16 :goto_8

    :pswitch_31
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iput-boolean v1, v0, LX/0Spo;->A24:Z

    goto/16 :goto_8

    :pswitch_32
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, LX/0QUe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iput-boolean v1, v0, LX/0Spo;->A22:Z

    goto/16 :goto_8

    :pswitch_34
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9a;

    iput-boolean v1, v0, LX/0N9a;->A0L:Z

    goto/16 :goto_8

    :pswitch_35
    check-cast p1, LX/0pge;

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1i:LX/14dz;

    goto :goto_3

    :pswitch_36
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iput-boolean v1, v0, LX/0Spo;->A1z:Z

    goto/16 :goto_8

    :pswitch_37
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0, p1}, LX/0Spo;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_8

    :pswitch_38
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0NPu;->A02(ZI)V

    goto/16 :goto_8

    :pswitch_39
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0, v1}, LX/0Spo;->A0J(Z)V

    goto/16 :goto_8

    :pswitch_3a
    check-cast p1, LX/0pge;

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    :goto_3
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9a;

    iput-object p1, v0, LX/0N9a;->A09:LX/0pge;

    goto/16 :goto_8

    :pswitch_3b
    check-cast p1, LX/0MIR;

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iput-object p1, v0, LX/0Spo;->A08:LX/0MIR;

    goto/16 :goto_8

    :pswitch_3c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RdF;

    const/16 v0, 0x3439

    if-ne v2, v0, :cond_10

    invoke-static {v1}, LX/0RdF;->A03(LX/0RdF;)V

    goto/16 :goto_8

    :pswitch_3d
    check-cast p1, LX/0Ymh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0S:LX/07bJ;

    if-eqz v0, :cond_10

    iput-object p1, v0, LX/07bJ;->A01:LX/0Ymh;

    goto/16 :goto_8

    :pswitch_3e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, LX/0Ueh;->GLD(Z)V

    goto/16 :goto_8

    :pswitch_3f
    check-cast p1, LX/06Gl;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A27:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ci;

    iget-object v0, v0, LX/06Ci;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/06Gl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, LX/03Pc;->A0Y:LX/06Gl;

    goto/16 :goto_8

    :pswitch_40
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v2, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Bas;->Gfo(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_41
    check-cast p1, LX/0Onj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iput-object p1, v0, LX/03Pc;->A0m:LX/0Onj;

    goto/16 :goto_8

    :pswitch_42
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6W;

    iget-object v0, v0, LX/0a6W;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZiX;

    iget-object v1, v0, LX/0ZiX;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_43
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A25:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08nk;

    iput-boolean v2, v1, LX/08nk;->A0N:Z

    if-eqz v2, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08nk;->A05(LX/08nk;Z)V

    goto/16 :goto_8

    :pswitch_44
    check-cast p1, LX/0Od0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iput-object p1, v0, LX/03Pc;->A0Q:LX/0Od0;

    goto/16 :goto_8

    :pswitch_45
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a7u;

    if-eqz v1, :cond_10

    iget-object v2, v6, LX/0a7u;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0ofT;

    invoke-direct {v0, v6, v1}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0a7u;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v6, LX/0a7u;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0a7u;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, v6, LX/0a7u;->A09:LX/10AB;

    const/16 v1, 0x734

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_46
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, LX/0Ueh;->GCY(Z)V

    goto/16 :goto_8

    :pswitch_47
    check-cast p1, LX/0bdd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v0, :cond_10

    invoke-static {p1, v0}, LX/06sD;->A00(LX/0bdd;LX/0Bas;)V

    goto/16 :goto_8

    :pswitch_48
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iput-boolean v1, v0, LX/03Pc;->A0z:Z

    goto/16 :goto_8

    :pswitch_49
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto/16 :goto_7

    :pswitch_4a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iput-boolean v1, v0, LX/03Pc;->A0x:Z

    goto/16 :goto_8

    :pswitch_4b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iput-boolean v1, v0, LX/03Pc;->A0w:Z

    goto/16 :goto_8

    :pswitch_4c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0XG0;->A1J(ILjava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_4d
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XG0;

    iput-object p1, v3, LX/0XG0;->A14:Ljava/lang/String;

    iget-object v2, v3, LX/0XG0;->A0m:LX/0Zhf;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/0Zhf;->A02:Z

    if-nez v0, :cond_8

    :goto_5
    if-nez p1, :cond_5

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v3, LX/0XG0;->A24:Z

    iget v0, v3, LX/0XG0;->A09:I

    iput v0, v3, LX/0XG0;->A0J:I

    if-eqz v2, :cond_10

    if-eqz p1, :cond_7

    iget-object v0, v2, LX/0Zhf;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zhf;->A02:Z

    goto/16 :goto_8

    :cond_8
    move-object v2, v1

    goto :goto_5

    :pswitch_4e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-virtual {v0, v1}, LX/0XG0;->A15(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0km2;

    invoke-static {v1, v0}, LX/0km2;->A02(LX/0km2;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0km2;->A04(LX/0km2;Z)V

    goto/16 :goto_8

    :pswitch_50
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvM;

    invoke-virtual {v0, v1}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    return-object v0

    :pswitch_51
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_52
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GKW;

    iget-object v0, v0, LX/0GKW;->A00:LX/0FXr;

    iget-object v0, v0, LX/0FXr;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "1"

    return-object v0

    :cond_9
    const-string v0, "0"

    return-object v0

    :pswitch_54
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVM;

    iget-object v0, v0, LX/0mVM;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1M;

    iget-object v0, v0, LX/0X1M;->A0C:LX/0qfc;

    invoke-interface {v0, v1}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v0

    iget-object v0, v0, LX/07dD;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHY;

    iget-object v1, v0, LX/0UHY;->A02:LX/0Wc3;

    iget-object v0, v0, LX/0UHY;->A03:LX/0WnQ;

    iget-object v0, v0, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    invoke-virtual {v1, v0}, LX/0Wc3;->A03(LX/0XgX;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Wc3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_5a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_5b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jbb;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Jbb;->A01:LX/0DwO;

    invoke-virtual {v0, v1}, LX/0DwO;->A0E(I)V

    goto/16 :goto_8

    :pswitch_5c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKu;

    iput v2, v0, LX/0RKu;->A01:I

    iget-object v1, v0, LX/0RKu;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_5d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8S;

    iput v1, v0, LX/0O8S;->A00:I

    goto/16 :goto_8

    :pswitch_5e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xec

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    iget-object v0, v0, LX/0C4V;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v0, v0, LX/0XfX;->A0L:LX/0P0D;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0P0D;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_8

    :pswitch_61
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CpH;

    iget-object v2, v0, LX/0CpH;->A00:LX/0IJh;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v0, LX/0CpH;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v2

    :cond_a
    return-object v1

    :pswitch_62
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpH;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CpH;->A00:LX/0IJh;

    return-object v0

    :pswitch_63
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    return-object p1

    :cond_b
    return-object v0

    :pswitch_64
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpX;

    iget-object v0, v0, LX/0SpX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v0, v1, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_66
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v1, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0FZ4;

    iget-object v0, v1, LX/0FZ4;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0N6O;->A02:LX/0N6O;

    return-object v0

    :cond_c
    iget-boolean v0, v1, LX/0FZ4;->A02:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0N6O;->A03:LX/0N6O;

    return-object v0

    :cond_d
    sget-object v0, LX/0N6O;->A04:LX/0N6O;

    return-object v0

    :pswitch_67
    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08()V

    goto/16 :goto_8

    :pswitch_68
    check-cast p1, LX/0KRJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0KRJ;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ut1;

    iget-object v0, v0, LX/0Ut1;->A04:Ljava/util/Set;

    :cond_e
    :goto_7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_6a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0o3M;

    iget-object v0, v2, LX/0o3M;->A1Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TuT;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/0o3M;->A15:LX/0XWj;

    invoke-virtual {v0, v1}, LX/0XWj;->A00(LX/0TuT;)[B

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v1, LX/08ud;

    iget-boolean v0, v1, LX/08ud;->A0T:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_6c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rn;

    iget-object v0, v0, LX/03rn;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JNA;

    invoke-static {v0, v1}, LX/03rn;->A00(LX/0JNA;I)LX/0JNE;

    move-result-object v0

    return-object v0

    :pswitch_6d
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owd;->A00:Ljava/lang/Object;

    check-cast v0, LX/096q;

    iget-object v1, v0, LX/096q;->A09:Ljava/lang/String;

    const-string/jumbo v0, "surfaceKey"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "operation"

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_8
    :pswitch_6e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_6d
        :pswitch_6c
        :pswitch_0
        :pswitch_6a
        :pswitch_69
        :pswitch_1d
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_0
        :pswitch_62
        :pswitch_61
        :pswitch_1c
        :pswitch_60
        :pswitch_64
        :pswitch_5f
        :pswitch_1b
        :pswitch_1a
        :pswitch_5e
        :pswitch_5d
        :pswitch_19
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_18
        :pswitch_58
        :pswitch_17
        :pswitch_57
        :pswitch_16
        :pswitch_15
        :pswitch_56
        :pswitch_5c
        :pswitch_55
        :pswitch_54
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_53
        :pswitch_52
        :pswitch_13
        :pswitch_51
        :pswitch_54
        :pswitch_50
        :pswitch_64
        :pswitch_6b
        :pswitch_12
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_11
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_10
        :pswitch_f
        :pswitch_48
        :pswitch_47
        :pswitch_e
        :pswitch_d
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_45
        :pswitch_49
        :pswitch_48
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_3c
        :pswitch_6
        :pswitch_3b
        :pswitch_5
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_39
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_37
        :pswitch_6e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_57
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_4
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_3
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2
        :pswitch_1
        :pswitch_64
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
