.class public final LX/0ihn;
.super LX/0EG6;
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

    .line 536870912
    iput p1, p0, LX/0ihn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0ihn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0ihn;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/13Zp;LX/0lpc;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ihn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ihn;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ihn;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/13Zp;LX/0lpc;I)V
    .locals 1

    iput p3, p0, LX/0ihn;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ihn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ihn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ihn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ihn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ihn;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    if-eqz v0, :cond_1

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LB;

    iget-object v3, v0, LX/08LB;->A06:LX/06ah;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x3

    invoke-static {v3}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/06dk;

    invoke-direct {v0, v1, v2}, LX/06dk;-><init>(II)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07ZO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v3, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    if-eqz v0, :cond_5

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x3

    invoke-static {v3}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    if-le v2, v0, :cond_6

    move v2, v0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/06dk;

    invoke-direct {v0, v1, v2}, LX/06dk;-><init>(II)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XC;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/07XC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lpc;->EfJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v2, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    invoke-interface {v2}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v1, v0, LX/0TLT;->A0J:Ljava/lang/String;

    check-cast v2, LX/0TUB;

    iget-object v0, v2, LX/0TUB;->A02:LX/0Bv7;

    invoke-interface {v3, v0, v1}, LX/0lph;->FoX(LX/0Bv7;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TSy;

    iget-object v0, v0, LX/0TSy;->A02:LX/0SQe;

    iget-object v0, v0, LX/0SQe;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->EfU(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GsJ;

    iget-object v0, v0, LX/0GsJ;->A01:LX/0HDu;

    invoke-interface {v1, v0}, LX/0lph;->Ek8(LX/0HDu;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v0, v0, LX/0TLT;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->Eey(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SQe;

    iget-object v0, v0, LX/0SQe;->A02:Ljava/lang/String;

    goto :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GsJ;

    iget-object v0, v0, LX/0GsJ;->A01:LX/0HDu;

    goto :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v0, LX/03KY;

    iget-object v0, v0, LX/03KY;->A01:LX/0lgO;

    iget-object v0, v0, LX/0lgO;->A0K:Ljava/lang/String;

    goto :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LB;

    iget-object v0, v0, LX/08LB;->A03:Ljava/lang/String;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0BQ9;

    iget-object v1, v0, LX/0BQ9;->A0D:Ljava/util/List;

    iget-object v3, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SQe;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v1, v0, LX/0BQA;->A0C:Ljava/lang/Object;

    iget-object v0, v3, LX/0SQe;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_b

    :pswitch_e
    iget-object v2, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    check-cast v0, LX/0Ewe;

    iget-object v1, v0, LX/0Ewe;->A00:LX/018z;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/018z;->A00:Ljava/lang/String;

    goto :goto_7

    :pswitch_f
    iget-object v2, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    check-cast v0, LX/0Ewd;

    iget-object v1, v0, LX/0Ewd;->A00:LX/00dY;

    goto :goto_6

    :pswitch_10
    iget-object v2, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ibh;

    check-cast v0, LX/0ExA;

    iget-object v1, v0, LX/0ExA;->A00:LX/00dY;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/00dY;->A00:Ljava/lang/String;

    :goto_7
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    goto/16 :goto_b

    :pswitch_11
    iget-object v7, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XfM;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_f

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    instance-of v1, v6, LX/0271;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    move-object v8, v6

    check-cast v8, LX/0271;

    if-eqz v8, :cond_10

    iget-object v9, v8, LX/0271;->A0D:LX/0Cvf;

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    invoke-static {v9, v2, v1}, LX/0ORY;->A01(LX/0Cvf;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    iget v1, v8, LX/0271;->A04:I

    if-ne v2, v1, :cond_10

    iget v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    iget v1, v8, LX/0271;->A05:I

    if-ne v2, v1, :cond_10

    iget v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    iget v1, v8, LX/0271;->A03:I

    if-ne v2, v1, :cond_10

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0IHY;

    iget-object v1, v8, LX/0271;->A0B:LX/0IHY;

    if-ne v2, v1, :cond_10

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00dX;

    iget-object v1, v8, LX/0271;->A0C:LX/00dX;

    if-ne v2, v1, :cond_10

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v1, v8, LX/0271;->A0A:LX/018z;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/018z;->A00:Ljava/lang/String;

    :goto_9
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v1, v8, LX/0271;->A08:LX/00dY;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/00dY;->A00:Ljava/lang/String;

    :cond_b
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    invoke-virtual {v8}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dY;

    iget-object v0, v0, LX/00dY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    move-object v1, v0

    goto :goto_9

    :cond_d
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    :goto_b
    const/4 v10, 0x1

    :cond_f
    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BO4;

    iget-object v0, v0, LX/0BO4;->A08:LX/06ah;

    iget-object v4, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KY;

    iget-object v0, v0, LX/03KY;->A01:LX/0lgO;

    iget-object v1, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_11
    const/4 v2, -0x1

    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0ihn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v3

    check-cast v3, LX/0BQ9;

    iget-object v0, v3, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_13
    iget v0, v3, LX/0BQ9;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0ihn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hld;

    iget-object v0, v0, LX/0Hld;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v2

    return-object v2

    :cond_14
    sget-object v2, LX/0284;->A00:LX/0284;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_a
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_13
    .end packed-switch
.end method
