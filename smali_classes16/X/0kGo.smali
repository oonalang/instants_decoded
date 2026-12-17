.class public final LX/0kGo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aPr;

.field public A03:LX/0ckX;

.field public A04:LX/0hqk;

.field public A05:LX/0O8R;

.field public A06:LX/0plB;

.field public A07:LX/0poM;

.field public A08:LX/0pnw;

.field public A09:LX/0qfj;

.field public A0A:LX/0qfc;

.field public A0B:LX/0plq;

.field public A0C:LX/0qfh;

.field public A0D:LX/0kvA;

.field public A0E:LX/0qfm;

.field public A0F:Ljava/util/Set;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function3;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0kGo;LX/0poF;)V
    .locals 6

    iget-object v5, p0, LX/0kGo;->A0D:LX/0kvA;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, LX/0poF;->Cu7()I

    move-result v2

    invoke-interface {p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v3, v2}, LX/0kvA;->A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V

    iget-object v0, p0, LX/0kGo;->A02:LX/0aPr;

    invoke-virtual {v0, v4}, LX/0aPr;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0kGo;LX/0poF;LX/0j4l;)V
    .locals 6

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0kGo;->A07:LX/0poM;

    invoke-interface {v3, v4}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p2, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq v2, v1, :cond_6

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0kGo;->A0C:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->ECp(LX/0poF;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0XmF;->A0H:LX/0XmF;

    :goto_0
    iget-object v0, p0, LX/0kGo;->A0B:LX/0plq;

    invoke-interface {v0, v1, p2, v4}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0kGo;->A02:LX/0aPr;

    iget-object v0, v1, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v4}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ptO;->GCq(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kGo;->A05:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0U:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    invoke-interface {v1, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0XmF;->A08:LX/0XmF;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0XmF;->A05:LX/0XmF;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0XmF;->A0J:LX/0XmF;

    iget-object v0, p0, LX/0kGo;->A05:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0G:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_5
    invoke-interface {v3, v4}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p2, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/0kGo;->A06:LX/0plB;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0plB;->Dng(Ljava/lang/Integer;)V

    iget v0, p2, LX/0j4l;->A04:I

    iput v0, p0, LX/0kGo;->A00:I

    iget-object v0, p0, LX/0kGo;->A0C:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->EGd(LX/0poF;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-ne v2, v1, :cond_7

    iget-object v1, p0, LX/0kGo;->A06:LX/0plB;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0plB;->Dng(Ljava/lang/Integer;)V

    :cond_7
    iget v0, p2, LX/0j4l;->A04:I

    iput v0, p0, LX/0kGo;->A00:I

    iget-object v0, p0, LX/0kGo;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poI;

    invoke-interface {v0}, LX/0poI;->C8G()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/0j4l;->A0G:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0kGo;->A0C:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->ECr(LX/0poF;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0kGo;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0kGo;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pli;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    iget v0, p2, LX/0j4l;->A04:I

    invoke-interface {v2, v1, v0}, LX/0pli;->EgA(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0kGo;->A0C:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->EGc(LX/0poF;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0kGo;->A0C:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->EG0(LX/0poF;)V

    return-void
.end method

.method public static final A02(LX/0kGo;LX/0poF;LX/0j4l;)Z
    .locals 7

    iget-object v3, p0, LX/0kGo;->A0C:LX/0qfh;

    invoke-interface {v3, p1}, LX/0qfh;->ECq(LX/0poF;)V

    iget v5, p2, LX/0j4l;->A04:I

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0kGo;->A02:LX/0aPr;

    invoke-virtual {v0, v2}, LX/0aPr;->A00(Ljava/lang/Object;)LX/0ptO;

    move-result-object v4

    iget-boolean v0, p0, LX/0kGo;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kGo;->A0B:LX/0plq;

    iget-object v0, p0, LX/0kGo;->A0E:LX/0qfm;

    invoke-interface {v1, v0, p2, v2}, LX/0plq;->Fll(LX/0phJ;LX/0j4l;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0bIw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0XrK;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrK;

    if-nez v0, :cond_0

    sget-object v0, LX/0XrK;->A04:LX/0XrK;

    :cond_0
    iput-object v0, p2, LX/0j4l;->A0F:LX/0XrK;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x5

    if-eq v5, v0, :cond_3

    const/16 v0, 0xd

    if-eq v5, v0, :cond_2

    iget-object v1, p0, LX/0kGo;->A0B:LX/0plq;

    sget-object v0, LX/0XmF;->A00:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0bpr;->A00:[I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0kGo;->A0A:LX/0qfc;

    invoke-interface {v0, v4, p1, p2, v5}, LX/0qfc;->Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0XmF;->A05:LX/0XmF;

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, LX/0XmF;->A03:LX/0XmF;

    goto/16 :goto_3

    :pswitch_3
    sget-object v0, LX/0XmF;->A0F:LX/0XmF;

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/0XmF;->A0E:LX/0XmF;

    goto/16 :goto_3

    :pswitch_5
    sget-object v0, LX/0XmF;->A06:LX/0XmF;

    goto/16 :goto_3

    :pswitch_6
    sget-object v0, LX/0XmF;->A0C:LX/0XmF;

    goto/16 :goto_3

    :pswitch_7
    sget-object v0, LX/0XmF;->A02:LX/0XmF;

    goto/16 :goto_3

    :pswitch_8
    sget-object v0, LX/0XmF;->A0B:LX/0XmF;

    goto/16 :goto_3

    :pswitch_9
    sget-object v0, LX/0XmF;->A09:LX/0XmF;

    goto/16 :goto_3

    :pswitch_a
    sget-object v0, LX/0XmF;->A0A:LX/0XmF;

    goto/16 :goto_3

    :cond_2
    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    invoke-interface {v4, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    const-string v0, "cross_surface_duplicate_ad"

    invoke-interface {v4, v0}, LX/0ptO;->GCq(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    iget-object v5, p0, LX/0kGo;->A0D:LX/0kvA;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {p1}, LX/0poF;->Cu7()I

    move-result v2

    invoke-interface {p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v1

    invoke-interface {p1}, LX/0poF;->Cgq()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v4, v2}, LX/0kvA;->A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, LX/0kGo;->A08:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v6

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0ptO;->B0l()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v5, v6, LX/04jQ;->A02:Ljava/util/Map;

    const-string v1, "Is ad pod"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/04jQ;->A00()V

    iget-object v0, p0, LX/0kGo;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    invoke-interface {v4, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0ptO;->GCd(J)V

    iget v0, p2, LX/0j4l;->A04:I

    invoke-interface {v4, v0}, LX/0ptO;->GCb(I)V

    iget-object v0, p0, LX/0kGo;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kuk;

    iget-object v0, v0, LX/0kuk;->A0l:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, LX/0kGo;->A0D:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v1, p0, LX/0kGo;->A07:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0kGo;->A02:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A05:LX/0Y7N;

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->Cs5()Ljava/util/List;

    move-result-object v2

    iget v1, p2, LX/0j4l;->A03:I

    iget v0, p2, LX/0j4l;->A0C:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v4, 0x1

    goto :goto_5

    :pswitch_b
    sget-object v0, LX/0XmF;->A0D:LX/0XmF;

    :goto_3
    invoke-interface {v1, v0, p2, v2}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    invoke-interface {v4, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    invoke-interface {v4, v6}, LX/0ptO;->GCq(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kGo;->A05:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0P:Z

    if-eqz v0, :cond_8

    :goto_4
    iget-object v0, p0, LX/0kGo;->A0E:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->Fyc()V

    :cond_8
    const/4 v4, 0x0

    :goto_5
    iget-object v0, p0, LX/0kGo;->A08:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v2

    iget-object v1, p0, LX/0kGo;->A07:LX/0poM;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04jQ;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/04jQ;->A00()V

    if-eqz v4, :cond_9

    invoke-static {p0, p1, p2}, LX/0kGo;->A01(LX/0kGo;LX/0poF;LX/0j4l;)V

    :cond_9
    invoke-interface {v3, p1, v4}, LX/0qfh;->ECo(LX/0poF;Z)V

    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
