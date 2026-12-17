.class public final LX/0okP;
.super LX/0BX7;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0okP;->$t:I

    iput-object p2, p0, LX/0okP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0okP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0okP;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v8, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/0JPD;

    iget-object v7, v6, LX/0JPD;->A0E:Ljava/util/List;

    iget v5, v6, LX/0JPD;->A06:I

    const/4 v2, 0x1

    if-gt v2, v5, :cond_6

    const/16 v1, 0x101

    if-ge v5, v1, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v2, v0, :cond_6

    if-ge v0, v1, :cond_6

    invoke-interface {v3}, LX/0C35;->DcR()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long v3, v1, v0

    long-to-int v0, v3

    if-lez v0, :cond_6

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    if-lez v0, :cond_6

    iget v1, v6, LX/0JPD;->A08:I

    iget v0, v6, LX/0JPD;->A07:I

    if-ge v1, v0, :cond_6

    invoke-static {v7}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ybU;

    iget-object v2, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    sget-wide v0, LX/0HDO;->A00:J

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v10

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    check-cast v9, LX/0JW4;

    iget v3, v9, LX/0JW4;->A0A:I

    if-lez v3, :cond_6

    if-ltz v10, :cond_6

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    int-to-long v4, v3

    int-to-long v0, v10

    add-long/2addr v4, v0

    iget v0, v9, LX/0JW4;->A02:I

    int-to-long v2, v0

    iget v0, v9, LX/0JW4;->A09:I

    const/4 v12, 0x0

    int-to-long v0, v0

    mul-long/2addr v0, v4

    sub-long/2addr v2, v0

    if-eqz v6, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/0Yw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Yw1;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A02:I

    int-to-long v6, v0

    iget v0, v1, LX/0JW4;->A09:I

    int-to-long v0, v0

    mul-long/2addr v0, v4

    sub-long/2addr v6, v0

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v6, 0x1

    cmp-long v0, v9, v6

    if-lez v0, :cond_3

    return-object v12

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A09:I

    if-ltz v0, :cond_6

    if-ge v0, v5, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, LX/0JW4;->A0A:I

    if-eq v0, v3, :cond_5

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IfR;

    iget-object v0, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    invoke-static {v0}, LX/03xW;->A00(LX/0C35;)LX/0ybU;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0JW4;

    iget-object v1, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0IfR;->A00:LX/0P0v;

    invoke-virtual {v0, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0JPD;

    iget-object v1, v0, LX/0JPD;->A0E:Ljava/util/List;

    iget-object v3, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wo8;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v1, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    iget-object v0, v3, LX/0Wo8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v3, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_b

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BT;

    iget-object v3, v0, LX/03BT;->A06:LX/06af;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x3

    invoke-static {v3}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    if-le v2, v0, :cond_c

    move v2, v0

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/06df;

    invoke-direct {v0, v1, v2}, LX/06df;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02WM;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02WM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    move-object v1, v2

    goto :goto_1

    :cond_f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v3, v0, LX/0K32;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    if-eqz v0, :cond_10

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_10
    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    iget-object v0, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x3

    invoke-static {v3}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    if-le v2, v0, :cond_11

    move v2, v0

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/06df;

    invoke-direct {v0, v1, v2}, LX/06df;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vd;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/02Vd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    move-object v1, v2

    goto :goto_3

    :cond_14
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0E:Ljava/util/List;

    iget-object v3, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    return-object v2

    :pswitch_6
    iget-object v6, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZvP;

    iget-object v5, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ruq;

    iget v0, v5, LX/0Ruq;->A02:I

    invoke-static {v6, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    iget v2, v5, LX/0Ruq;->A01:I

    const/4 v0, 0x1

    new-instance v1, LX/06df;

    invoke-direct {v1, v0, v2}, LX/06df;-><init>(II)V

    const/16 v0, 0xa

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    iget v1, v5, LX/0Ruq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    new-instance v1, LX/0F30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0F30;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0F30;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0v;

    iget-object v0, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Egf;

    invoke-static {v0}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A02(LX/0Egf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v2

    check-cast v2, LX/0JPD;

    iget-object v1, v2, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    iget v0, v2, LX/0JPD;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OYH;

    iget-object v0, v0, LX/0OYH;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-nez v0, :cond_19

    if-eqz v3, :cond_1a

    iget-object v2, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    if-ltz v0, :cond_1a

    return-object v3

    :cond_1a
    return-object v4

    :pswitch_a
    iget-object v4, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v6, p0, LX/0okP;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v5

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v4

    check-cast v7, LX/0JPD;

    iget-object v9, v7, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A09:I

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-ne v1, v0, :cond_1b

    :goto_8
    check-cast v2, LX/0ybU;

    if-eqz v2, :cond_1c

    check-cast v2, LX/0JW4;

    iget-object v3, v2, LX/0JW4;->A0F:Ljava/lang/Object;

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, -0x1

    :goto_9
    iget v9, v7, LX/0JPD;->A06:I

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v8, 0x0

    :cond_1e
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->E61()Z

    move-result v6

    iget-object v1, p0, LX/0okP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pta;

    invoke-interface {v1}, LX/0pta;->C8x()I

    move-result v2

    new-instance v1, LX/0CXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0CXx;->A00:I

    iput v4, v1, LX/0CXx;->A01:I

    iput-object v3, v1, LX/0CXx;->A05:Ljava/lang/Object;

    iput v0, v1, LX/0CXx;->A02:I

    iput v9, v1, LX/0CXx;->A04:I

    iput-boolean v8, v1, LX/0CXx;->A08:Z

    iput-boolean v7, v1, LX/0CXx;->A06:Z

    iput-boolean v6, v1, LX/0CXx;->A07:Z

    iput v2, v1, LX/0CXx;->A03:I

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    move-object v1, v2

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_20

    goto :goto_b

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_9

    :cond_22
    move-object v2, v3

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
