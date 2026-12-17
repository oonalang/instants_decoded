.class public final LX/0UcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/06jA;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0UcN;)V
    .locals 6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, p0, LX/0UcN;->A0A:Ljava/util/Map;

    invoke-static {v4}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KTO;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cq7;->A00:LX/0RBk;

    iget-object v0, v0, LX/0RBk;->A01:LX/0Jjm;

    invoke-static {v0}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v1, LX/0KTO;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v5, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0UcN;->A08:LX/06jA;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "inbox_reminder_thread_map"

    invoke-virtual {v1, v0, v5}, LX/06jA;->A08(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final A01(LX/0UcN;LX/0KTO;)Z
    .locals 3

    iget-object v0, p0, LX/0UcN;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cq7;->A01:LX/0oAN;

    invoke-direct {p0, p1, v0}, LX/0UcN;->A02(LX/0KTO;LX/0oAN;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0UcN;->A08:LX/06jA;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "inbox_receiver_reminder_impression_count"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0UcN;->A08:LX/06jA;

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "inbox_sender_reminder_impression_count"

    :goto_0
    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A02(LX/0KTO;LX/0oAN;)Z
    .locals 5

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0oAN;->DP7()J

    move-result-wide v3

    sget-object v0, LX/0KTO;->A04:LX/0KTO;

    if-ne p1, v0, :cond_1

    iget v2, p0, LX/0UcN;->A02:I

    :goto_0
    iget-boolean v0, p0, LX/0UcN;->A0B:Z

    invoke-static {v3, v4}, LX/00C1;->A07(J)J

    move-result-wide v3

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v3

    int-to-long v1, v2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget v0, p0, LX/0UcN;->A05:I

    mul-int/lit8 v0, v0, 0xa

    :goto_1
    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget v0, p0, LX/0UcN;->A05:I

    goto :goto_1

    :cond_1
    iget v2, p0, LX/0UcN;->A01:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0KTO;LX/0RBk;LX/0oAN;)V
    .locals 9

    iget-object v3, p2, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v3}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3ec

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-interface {v3}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v0, p0, LX/0UcN;->A00:I

    const/4 v1, 0x1

    if-le v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0UcN;->A0C:Z

    if-eqz v0, :cond_14

    if-nez v4, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    :goto_0
    if-eqz p3, :cond_13

    invoke-interface {p3}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    sget-object v0, LX/0KTO;->A03:LX/0KTO;

    if-ne p1, v0, :cond_6

    if-eqz p3, :cond_6

    invoke-interface {p3}, LX/0oAN;->Dxl()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-direct {p0, p1, p3}, LX/0UcN;->A02(LX/0KTO;LX/0oAN;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UcN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaV;->Cq9(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_7

    iget-boolean v0, p0, LX/0UcN;->A0B:Z

    if-nez v0, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    invoke-virtual {v2}, LX/06dg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v4

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide v0, 0xd693a400L

    div-long/2addr v4, v0

    iget v0, p0, LX/0UcN;->A04:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_5

    :cond_7
    iget-object v0, p0, LX/0UcN;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81056600011958L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x35bae1ef

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0xb6

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x11f

    invoke-static {v2, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    if-eqz p3, :cond_11

    invoke-interface {p3}, LX/0oAN;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0UcN;->A08:LX/06jA;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    const-string v5, "inbox_recent_reminder_message_ids"

    invoke-interface {v0, v5}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0UcN;->A0F:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v0, p0, LX/0UcN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810566000a195aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    iget-object v0, p0, LX/0UcN;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cq7;

    if-eqz v1, :cond_a

    invoke-static {p0, p1}, LX/0UcN;->A01(LX/0UcN;LX/0KTO;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0UcN;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v6, v1, LX/0Cq7;->A00:LX/0RBk;

    iget-object v8, v1, LX/0Cq7;->A01:LX/0oAN;

    invoke-interface {v3}, LX/0oaU;->DNQ()I

    move-result v0

    const/16 v2, 0x2f

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v1

    iget-object v0, v6, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v1, :cond_d

    if-nez v0, :cond_e

    :cond_a
    :goto_4
    new-instance v1, LX/0Cq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Cq7;->A00:LX/0RBk;

    iput-object p3, v1, LX/0Cq7;->A01:LX/0oAN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0UcN;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0UcN;->A00(LX/0UcN;)V

    iget-object v3, p0, LX/0UcN;->A08:LX/06jA;

    if-eqz p3, :cond_c

    invoke-interface {p3}, LX/0oAN;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v5}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_b

    invoke-static {v3}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_b
    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v5}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v5, v1}, LX/0oaa;->A03(LX/0oaa;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    if-eqz v0, :cond_e

    return-void

    :cond_e
    const-wide/16 v6, 0x0

    if-eqz p3, :cond_10

    invoke-interface {p3}, LX/0oAN;->DP7()J

    move-result-wide v1

    :goto_6
    if-eqz v8, :cond_f

    invoke-interface {v8}, LX/0oAN;->DP7()J

    move-result-wide v6

    :cond_f
    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    goto :goto_4

    :cond_10
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    iget v1, v2, LX/06dg;->A00:I

    iget v0, v2, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_14
    if-eqz v4, :cond_5

    goto/16 :goto_0
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0UcN;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cq7;->A01:LX/0oAN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oAN;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, LX/0UcN;->A00(LX/0UcN;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UcN;->A0E:Z

    return-void
.end method
