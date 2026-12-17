.class public final LX/0krl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0krl;->$t:I

    iput-object p1, p0, LX/0krl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0krl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0krl;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pi1;

    iget v0, v1, LX/0Pi1;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Pi1;->A07:I

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pi1;

    iget v0, v1, LX/0Pi1;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Pi1;->A06:I

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pi1;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    iget-boolean v0, v2, LX/0Pi1;->A0A:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/0Pi1;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blank_rows_per_open"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0Pi1;->A0B:LX/0Pc5;

    iget v0, v3, LX/0Pc5;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0Pc5;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0Pc5;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0Pc5;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, LX/0Pi1;->A0C:LX/0Pi2;

    iget v0, v6, LX/0Pi2;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_count_wait_frames"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0Pi2;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_count_wait_timeouts"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/0Pi1;->A09:LX/0qKl;

    if-eqz v8, :cond_0

    iget v0, v8, LX/0qKl;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_anchor_source"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget v0, v8, LX/0qKl;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_anchor_outcome"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget v0, v8, LX/0qKl;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_anchor_issue_attempts"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget v0, v8, LX/0qKl;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_anchor_layout_passes_to_applied"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget v0, v8, LX/0qKl;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_anchor_dropped_requests"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v7, v5, v3, v2, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v6, LX/0Pi2;->A0B:LX/0Py8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Py8;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, LX/0stl;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pi1;

    iget v0, v1, LX/0Pi1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Pi1;->A01:I

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    iget-object v0, v2, LX/0ROh;->A0E:LX/0N7c;

    iget-object v1, v0, LX/0N7c;->A00:LX/0nva;

    iget-object v0, v2, LX/0ROh;->A04:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    iget-object v0, v2, LX/0ROh;->A0E:LX/0N7c;

    iget-object v1, v0, LX/0N7c;->A00:LX/0nva;

    iget-object v0, v2, LX/0ROh;->A04:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XeK;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-class v0, LX/076f;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0V:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/076c;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0A:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/076e;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A09:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JUT;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    iget-object v1, v3, LX/0XeK;->A0Q:LX/14dz;

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JUF;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JT5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0T:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JU8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0L:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JS9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0R:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JU9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0M:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JX8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    iget-object v1, v3, LX/0XeK;->A0S:LX/14dz;

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JXB;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JU7;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0K:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JSX;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0P:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JSR;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0O:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JU6;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0C:LX/14dz;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0JU5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0XeK;->A0I:LX/14dz;

    invoke-static {v1, v0, v2}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PKE;->A00(Lcom/instagram/common/session/UserSession;)LX/08tp;

    move-result-object v1

    const-class v0, LX/0DeQ;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAP;

    iget-object v0, v0, LX/0GAP;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PKE;->A00(Lcom/instagram/common/session/UserSession;)LX/08tp;

    move-result-object v1

    const-class v0, LX/0GAP;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAQ;

    iget-object v0, v0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PKE;->A00(Lcom/instagram/common/session/UserSession;)LX/08tp;

    move-result-object v1

    const-class v0, LX/0GAQ;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08tp;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0krl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v5, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yax;

    iget-object v2, v5, LX/0Yax;->A06:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    iget-object v0, v5, LX/0Yax;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNA;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v9, v0

    invoke-interface {v2}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    iget-object v0, v5, LX/0Yax;->A04:LX/0mhD;

    invoke-interface {v0}, LX/0mhD;->E05()Z

    move-result v0

    if-nez v0, :cond_3

    cmp-long v0, v1, v9

    if-gtz v0, :cond_3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    goto :goto_3

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4}, LX/06do;->apply()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/0XLL;->A00()Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newUpdateBuilder(Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/0yMm;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/0XLL;->A00()Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, p0, LX/0krl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newCopyBuilder(Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/0yMm;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
