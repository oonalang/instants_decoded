.class public final LX/0ib6;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ib6;->$t:I

    iput-object p3, p0, LX/0ib6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ib6;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ib6;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V
    .locals 0

    invoke-static {p0, p2, p3}, LX/0Web;->A01(Landroid/content/Context;LX/0Um2;LX/0Web;)Landroid/widget/Spinner;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ib6;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0ib6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eid;

    iget-object v8, v0, LX/0Eid;->A01:Landroid/app/Activity;

    iget-object v10, v0, LX/0Eid;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Eid;->A03:LX/06ey;

    iget-object v7, v0, LX/0Eid;->A06:LX/0DoZ;

    iget-object v6, p0, LX/0ib6;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0ib6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    const-string v0, "android_purge_26_q3_MetaAIReelsUnitComponent_showOverflowBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "MetaAIReelsUnit"

    new-instance v4, LX/0Rn7;

    invoke-direct {v4, v10, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    const v0, 0x7f13359a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080d90

    const/16 v1, 0x10

    new-instance v0, LX/0Umz;

    invoke-direct {v0, v6, v5, v1}, LX/0Umz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v8, v0, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-object v11, v7, LX/0DoZ;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1

    const v0, 0x7f1356ea

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0810a3

    const/4 v12, 0x1

    new-instance v7, LX/0NfU;

    invoke-direct/range {v7 .. v12}, LX/0NfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v8, v7, v1, v0}, LX/0Rn7;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_1
    new-instance v0, LX/0RfE;

    invoke-direct {v0, v4}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v0, v8}, LX/0RfE;->A03(Landroid/content/Context;)V

    goto/16 :goto_e

    :cond_2
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ib6;->A02:Ljava/lang/Object;

    check-cast v1, LX/023q;

    iget-object v0, v1, LX/023q;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v1, LX/023q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06K3;

    iget-object v9, v4, LX/06K3;->A02:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0a;

    iget-object v3, v0, LX/0I0a;->A04:LX/06af;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF1;

    iget-object v0, v0, LX/0BF1;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v5, :cond_1c

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I0a;

    iget-object v0, v6, LX/0I0a;->A04:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BF1;

    iget-object v0, v0, LX/0BF1;->A09:Ljava/lang/String;

    invoke-static {v0, v3, v2, v8}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    check-cast p1, LX/0I4p;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ib6;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0ib6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v1, v0}, LX/0Yc1;->A09(LX/0I4p;Ljava/util/Set;Ljava/util/Set;)LX/0I4p;

    move-result-object v2

    iget-object v5, p0, LX/0ib6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KW2;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0KW2;->A0a:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0I4p;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0I2y;

    iget-object v7, v8, LX/0I2y;->A01:LX/0KW2;

    iget-object v1, v7, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v5, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v8, LX/0I2y;->A00:LX/0I0B;

    iget-object v1, v4, LX/0I0B;->A01:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v4, LX/0I0B;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0I0B;->A00:LX/0I3N;

    invoke-static {v0, v3, v1}, LX/0I0B;->A00(LX/0I3N;Ljava/util/List;Ljava/util/List;)LX/0I0B;

    move-result-object v1

    iget-boolean v0, v8, LX/0I2y;->A02:Z

    invoke-static {v1, v7, v0}, LX/0I2y;->A01(LX/0I0B;LX/0KW2;Z)LX/0I2y;

    move-result-object v8

    :cond_7
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const v0, 0xfffde

    invoke-static {v2, v6, v0}, LX/0I4p;->A05(LX/0I4p;Ljava/util/List;I)LX/0I4p;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0I3N;->A00(LX/0KW2;Ljava/lang/Integer;Ljava/util/List;)LX/0I2y;

    move-result-object v6

    iget v7, v2, LX/0I4p;->A00:I

    iget-object v4, v2, LX/0I4p;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v3, v0}, LX/0Q62;->A07(III)I

    move-result v3

    if-eq v3, v7, :cond_a

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00cb7

    const-string v0, "insert_new_comment_pinned_count_clamped"

    invoke-virtual {v5, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_count"

    invoke-interface {v5, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_size"

    invoke-interface {v5, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06dx;->report()V

    :cond_a
    iget-object v0, v6, LX/0I2y;->A01:LX/0KW2;

    iget-boolean v0, v0, LX/0KW2;->A0t:Z

    if-eqz v0, :cond_b

    invoke-static {v4, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0I4p;->A04(LX/0I4p;Ljava/util/List;)LX/0I4p;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_c
    check-cast p1, LX/0abt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0ib6;->A01:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    iget-object v0, p1, LX/0abt;->A01:LX/0WBZ;

    iget-object v1, v0, LX/0WBZ;->A05:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2g;

    iget-object v1, v0, LX/0Q2g;->A01:Ljava/lang/String;

    iget v0, v0, LX/0Q2g;->A00:I

    invoke-static {v1, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_d
    iget-object v8, p0, LX/0ib6;->A02:Ljava/lang/Object;

    check-cast v8, LX/0PW1;

    iget-object v0, v8, LX/0PW1;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v7, LX/05fl;->A00:I

    iget-object v6, p1, LX/0abt;->A02:Ljava/util/List;

    iget-object v9, p1, LX/0abt;->A01:LX/0WBZ;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v2

    iget-object v0, v9, LX/0WBZ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PW3;

    iget-object v0, v0, LX/0PW3;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v1, v9, LX/0WBZ;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0O07;->A03:LX/0O07;

    invoke-static {v0, v4}, LX/0RZW;->A00(LX/0O07;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v10, v9, LX/0WBZ;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q2g;

    iget-boolean v0, v0, LX/0Q2g;->A04:Z

    if-nez v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2g;

    iget-object v0, v0, LX/0Q2g;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v11, p1, LX/0abt;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v9, LX/0WBZ;->A01:I

    if-ne v1, v0, :cond_18

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    iget v1, v7, LX/05fl;->A00:I

    const/4 v2, 0x1

    if-gt v2, v1, :cond_18

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_18

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    move-object v11, v4

    const/4 v5, 0x0

    :cond_14
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Q2g;

    iget-object v1, v0, LX/0Q2g;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0PW1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v5, :cond_17

    move-object v11, v3

    const/4 v5, 0x1

    goto :goto_9

    :cond_15
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_18

    goto :goto_a

    :cond_16
    if-eqz v5, :cond_17

    move-object v4, v11

    :cond_17
    check-cast v4, LX/0Q2g;

    if-eqz v4, :cond_18

    iget-object v1, v4, LX/0Q2g;->A03:Ljava/util/List;

    iget-object v0, v8, LX/0PW1;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/0Xdh;->A05(LX/0WBZ;)Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/0Q2g;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_18

    iget-object v0, v8, LX/0PW1;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Xdh;->A07(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0ib6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget v0, v7, LX/05fl;->A00:I

    sub-int/2addr v0, v2

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_18
    const-string v0, "Required dub source lacks a complete ordered audio batch"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ib6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Web;

    iget-object v2, p0, LX/0ib6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v6, LX/0SQN;->A00:LX/0R7f;

    new-instance v5, Landroid/widget/Spinner;

    invoke-direct {v5, v2}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iget-object v10, v6, LX/0R7f;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": original"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v6, LX/0R7f;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v8, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x1090009

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-direct {v0, v2, v1, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v5, v0}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 v1, 0x1

    new-instance v0, LX/0ZAo;

    invoke-direct {v0, v1, v2, v6, v3}, LX/0ZAo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/0TCX;->A09:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    sget-object v0, LX/0TCX;->A02:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    sget-object v0, LX/0TCX;->A0A:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    sget-object v0, LX/0TCX;->A03:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    sget-object v0, LX/0TCX;->A04:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    sget-object v0, LX/0TCX;->A00:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    sget-object v0, LX/0TCX;->A01:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    sget-object v0, LX/0TCX;->A08:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    sget-object v0, LX/0TCX;->A05:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    sget-object v0, LX/0TCX;->A07:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    sget-object v0, LX/0TCX;->A06:LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    iget-object v0, p0, LX/0ib6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Um2;

    invoke-static {v2, p1, v0, v3}, LX/0ib6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Um2;LX/0Web;)V

    goto :goto_c

    :cond_1b
    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_d
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-boolean v7, v4, LX/06K3;->A03:Z

    iget-object v5, v4, LX/06K3;->A01:Ljava/lang/String;

    iget-boolean v8, v4, LX/06K3;->A04:Z

    iget-object v4, v4, LX/06K3;->A00:LX/09z2;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/06K3;

    invoke-direct/range {v3 .. v8}, LX/06K3;-><init>(LX/09z2;Ljava/lang/String;LX/06af;ZZ)V

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, p0, LX/0ib6;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, p0, LX/0ib6;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    iget-object v8, v6, LX/0I0a;->A01:Ljava/lang/String;

    iget-object v9, v6, LX/0I0a;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/0I0a;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0I0a;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0I0a;

    invoke-direct/range {v6 .. v11}, LX/0I0a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    invoke-virtual {v3, v5, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
.end method
