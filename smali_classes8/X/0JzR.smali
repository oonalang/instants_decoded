.class public final LX/0JzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0JzR;->$t:I

    iput-object p1, p0, LX/0JzR;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0JzR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAf;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JzR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, p0, LX/0JzR;->A01:Ljava/lang/String;

    iput v4, v5, LX/0MAf;->A00:I

    invoke-static {v1, v0, v5}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01(Lcom/instagram/profile/fragment/UserDetailViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0JzR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0H:LX/07qf;

    iget-object v2, p0, LX/0JzR;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/056n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/056n;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/056n;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0JzR;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v1, 0x4

    move-object v0, p2

    if-eq v2, v1, :cond_3

    const/16 v4, 0x41

    instance-of v1, p2, LX/0MAc;

    if-eqz v1, :cond_0

    check-cast v0, LX/0MAc;

    iget v1, v0, LX/0MAc;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0MAc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAc;->A00:I

    :goto_0
    iget-object v2, v0, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_19

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0MAc;

    invoke-direct {v0, p0, p2, v4}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JzR;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast p1, LX/06kp;

    iget-object v1, p1, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v4, 0x30

    instance-of v1, p2, LX/0MAc;

    if-eqz v1, :cond_4

    check-cast v0, LX/0MAc;

    iget v1, v0, LX/0MAc;->$t:I

    if-ne v1, v4, :cond_4

    iget v3, v0, LX/0MAc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAc;->A00:I

    :goto_2
    iget-object v2, v0, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_19

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0MAc;

    invoke-direct {v0, p0, p2, v4}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JzR;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast p1, LX/0LYw;

    iget-object v2, p1, LX/0LYw;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/0JzR;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DO3;

    iget-object v1, v1, LX/0DO3;->A05:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    move-object v3, v2

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DO3;

    iget-object v1, v1, LX/0DO3;->A05:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_6

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_4

    :cond_8
    const-wide/16 v1, 0x0

    :goto_4
    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_7

    :cond_9
    check-cast p1, LX/05M0;

    iget-object v1, p1, LX/05M0;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0JzR;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v5, LX/0CVk;->A00:LX/00PV;

    sget-object v4, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const-string v1, "type"

    const-string v0, "hatch:space:query-invalidated"

    invoke-static {v1, v0, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v1, "spaceSlug"

    iget-object v0, p1, LX/05M0;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const/16 v0, 0x2c

    new-instance v2, LX/0owJ;

    invoke-direct {v2, p1, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "payload"

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0owJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window.postMessage("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", \'*\');"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0JzR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_b

    :cond_a
    const/16 v4, 0x20

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, LX/0MAa;

    iget v1, v0, LX/0MAa;->$t:I

    if-ne v1, v4, :cond_b

    iget v3, v0, LX/0MAa;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAa;->A00:I

    :goto_5
    iget-object v2, v0, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAa;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_19

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v4}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JzR;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast p1, LX/06Ro;

    invoke-static {p1}, LX/0Dnj;->A00(LX/06Ro;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06S7;

    iget-object v2, v1, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0JzR;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_6
    iput v4, v0, LX/0MAa;->A00:I

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06nA;

    iget-object v2, v1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v1, p0, LX/0JzR;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_7
    iput v4, v0, LX/0MAc;->A00:I

    :goto_8
    invoke-interface {v6, v7, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_11
    const/4 v7, 0x0

    goto :goto_7

    :cond_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, p2}, LX/0JzR;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    check-cast p1, Ljava/util/Map;

    iget-object v6, p0, LX/0JzR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EZz;

    iget-object v5, p0, LX/0JzR;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0EoK;->A00()V

    iget-object v0, v6, LX/0EZz;->A01:LX/0Nds;

    check-cast v0, LX/0HqQ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v0, v5}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0EoK;->A00()V

    :cond_16
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v3, v0}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    :goto_a
    const-wide/16 v0, 0xfa

    invoke-static {p2, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v5, v0, :cond_1a

    return-object v5

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    goto :goto_a

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
