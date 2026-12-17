.class public final LX/0lwa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lwa;->$t:I

    iput-object p3, p0, LX/0lwa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lwa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    iget v2, v1, LX/0lwa;->$t:I

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_16

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    check-cast v15, LX/031W;

    check-cast v6, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v6, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0KOb;->A03:LX/0KOb;

    iget-object v0, v1, LX/0lwa;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v15, v4, v0}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v7

    if-eqz v7, :cond_0

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rxv;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/0Rxv;->ELQ(I)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-le v4, v0, :cond_2

    sget-object v4, LX/0KOb;->A02:LX/0KOb;

    iget-object v0, v1, LX/0lwa;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v15, v4, v0}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v8

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    :goto_3
    const/16 v0, 0x3f

    new-instance v1, LX/0owJ;

    invoke-direct {v1, v6, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v15, v0, v1, v4, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    iget v0, v0, LX/0F5R;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    iget v0, v0, LX/0F5R;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    move-object v2, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    iget v0, v0, LX/0F5R;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    iget v0, v0, LX/0F5R;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9

    move-object v4, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_2

    :cond_b
    check-cast v15, Ljava/util/List;

    check-cast v6, Ljava/util/Map;

    invoke-static {v15, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v1, LX/0lwa;->A00:Ljava/lang/Object;

    check-cast v2, LX/091P;

    iget-object v3, v1, LX/0lwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/06t7;

    iget-object v0, v3, LX/06t7;->A07:LX/01K8;

    if-ne v2, v0, :cond_27

    iget-object v0, v3, LX/06t7;->A0P:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/06t7;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06t7;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, LX/06t7;->A0C(LX/06t7;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2, v4}, LX/091P;->A0O(I)V

    iget-boolean v0, v3, LX/06t7;->A0F:Z

    if-eqz v0, :cond_27

    iget v0, v3, LX/06t7;->A02:I

    if-gtz v0, :cond_27

    invoke-virtual {v3}, LX/06t7;->A3X()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05tf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82167000002367L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v0, v4, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput v0, v3, LX/06t7;->A02:I

    iget-object v1, v3, LX/06t7;->A0C:Ljava/util/List;

    if-eqz v1, :cond_27

    if-lez v0, :cond_27

    iget-object v0, v3, LX/058c;->A02:LX/0AGW;

    iget-object v0, v0, LX/0AGW;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget v0, v3, LX/06t7;->A02:I

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06t7;->A0F(LX/06t7;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_e
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x19af5f8a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v9, v1, LX/0lwa;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GLg;

    iget-object v0, v9, LX/0GLg;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-nez v7, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x214e9044

    goto/16 :goto_a

    :cond_10
    iget-object v6, v9, LX/0GLg;->A0D:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0558;

    iget-object v0, v0, LX/0558;->A05:LX/07qh;

    const/4 v5, 0x7

    const/4 v2, 0x0

    invoke-static {v15, v2, v0, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v0, v9, LX/0GLg;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09mH;

    iget-object v0, v0, LX/09mH;->A03:LX/07qh;

    invoke-static {v15, v2, v0, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0558;

    iget-object v0, v0, LX/0558;->A06:LX/07qh;

    invoke-static {v15, v2, v0, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-interface {v15, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    :cond_11
    const/16 v2, 0x10

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v7, v2}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v15, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_13
    iget-object v2, v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0I:Ljava/util/List;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0H:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    iget-object v0, v0, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v6, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_14
    const/4 v2, 0x1

    new-instance v0, LX/0Nc2;

    invoke-direct {v0, v5, v2}, LX/0Nc2;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    iget-object v12, v1, LX/0lwa;->A00:Ljava/lang/Object;

    const/4 v13, 0x4

    new-instance v6, LX/0QfO;

    invoke-direct/range {v6 .. v14}, LX/0QfO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6fc06bd1

    invoke-static {v15, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v0}, LX/0MOp;->A06(LX/14az;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x48c0f282

    goto/16 :goto_a

    :cond_16
    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v7, v15, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v8, v1, LX/0lwa;->A01:Ljava/lang/Object;

    check-cast v8, LX/0pED;

    iget-object v9, v8, LX/0pED;->A0X:LX/0XlG;

    iget-object v3, v9, LX/0XlG;->A06:Ljava/util/List;

    iget-object v2, v1, LX/0lwa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v7, v5, v3, v2, v10}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06G2;

    iget-object v0, v0, LX/06G2;->A00:LX/0DjP;

    iget-object v0, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :cond_18
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06G2;

    iget-object v0, v1, LX/06G2;->A00:LX/0DjP;

    iget-object v11, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06G2;

    iget-object v0, v0, LX/06G2;->A00:LX/0DjP;

    iget-object v0, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    const/4 v1, -0x1

    :cond_1a
    add-int/lit8 v2, v1, 0x1

    goto :goto_8

    :cond_1b
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1c
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x7e45e028

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v7, v1, LX/0lwa;->A01:Ljava/lang/Object;

    check-cast v7, LX/05F5;

    iget-object v6, v7, LX/05F5;->A01:LX/027B;

    if-nez v6, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x6c689c0f

    :goto_a
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_c

    :cond_1e
    invoke-interface {v15, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_21

    :cond_1f
    invoke-virtual {v6}, LX/00hg;->A06()I

    move-result v0

    invoke-static {v8, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/00hg;->A04(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0J5l;->A01(Ljava/lang/String;I)LX/0BCX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v5

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LX/06af;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_22

    invoke-static {v15, v8}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_22
    check-cast v4, LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v20

    invoke-static {v15, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_23

    if-ne v3, v2, :cond_24

    :cond_23
    new-instance v3, LX/0ObK;

    invoke-direct {v3, v8, v4, v6, v7}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0lwa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Rb5;

    invoke-direct {v1, v0, v6, v2, v7}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8292360

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/16 v21, 0x6000

    const/16 v22, 0x8

    const/16 v16, 0x0

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v22}, LX/0EKw;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x317a8fee

    goto/16 :goto_a

    :cond_25
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_c

    :cond_26
    invoke-static {v9, v3}, LX/0XlG;->A06(LX/0XlG;Ljava/util/List;)LX/0XlG;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    sget-object v5, LX/0C2e;->A01:LX/0BeX;

    iget-object v4, v8, LX/0pED;->A03:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110082

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v7}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_27
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
