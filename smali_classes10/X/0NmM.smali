.class public final LX/0NmM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0NmM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0NmM;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0NmM;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0NmM;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NmM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NmM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NmM;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0NmM;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0NmM;->$t:I

    iput-object p4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NmM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0NmM;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmM;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A02:Ljava/lang/Object;

    const/16 v6, 0xb

    :goto_0
    new-instance v0, LX/0NmM;

    invoke-direct/range {v0 .. v6}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0NmM;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmM;->A03:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmM;->A03:Ljava/lang/Object;

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0NmM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0NmM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    const/16 v6, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0NmM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0NmM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_1
    const/16 v7, 0x2a

    new-instance v0, LX/0NmM;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v0, LX/0NmM;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_2

    :pswitch_9
    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmM;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0NmM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmM;->A02:Ljava/lang/Object;

    const/4 v6, 0x6

    :goto_2
    new-instance v0, LX/0NmM;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v0, LX/0NmM;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0NmM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NmM;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSt;

    iget-object v1, v0, LX/0DSt;->A01:LX/0MY0;

    iget-object v3, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0NmM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LKu;

    iget-object v1, p0, LX/0NmM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WKl;

    iget-object v0, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DOJ;

    invoke-static {v2, v0, v1, v3}, LX/0InR;->A01(LX/0LKu;LX/0DOJ;LX/0WKl;LX/07mo;)V

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v5, [I

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget v1, v5, v3

    invoke-interface {v6}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, p0, LX/0NmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/00AL;

    invoke-virtual {v0, v1}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EIt;->A00(J)LX/0DHO;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DoC;

    iget-object v0, v0, LX/0DoC;->A03:LX/0ImW;

    :try_start_0
    invoke-virtual {v0, v1}, LX/0ImW;->A02(LX/0DHO;)LX/0DfE;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to warm action button visuals"

    const-string v0, "ActionButtonVisualsCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NmM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v4, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NmM;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0xc8

    invoke-static {v5, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sf2;

    iget-object v0, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PnO;

    new-instance v6, LX/0NmL;

    invoke-direct {v6, v5, v1, v0, v3}, LX/0NmL;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Sf2;LX/0PnO;LX/07nn;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SiK;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0NNi;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hq3;

    invoke-static {v0}, LX/0Hq3;->A0K(LX/0Hq3;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/0Bs5;

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v1

    check-cast v2, LX/0Bs5;

    iget-object v4, v2, LX/0Bs5;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-wide v0, v1, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v6

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v3, v4, v2}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-object v0, v3, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0NmM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099b;

    iget v0, v0, LX/099b;->A00:I

    if-gt v1, v0, :cond_2

    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057p;

    invoke-virtual {v0, v2}, LX/057p;->A0j(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, LX/0Bs7;

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v1

    check-cast v2, LX/0Bs7;

    iget-object v4, v2, LX/0Bs7;->A01:Ljava/lang/String;

    iget v6, v2, LX/0Bs7;->A00:I

    invoke-static {v1, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-wide v0, v1, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v1

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_6

    move v1, v0

    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "@"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    instance-of v0, v2, LX/0Bs6;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v2, LX/0Bs6;

    iget-object v0, v2, LX/0Bs6;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/08sH;->A00(Lcom/instagram/user/model/User;)LX/03HO;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "notes"

    invoke-static {v4, v3, v1, v2, v0}, LX/0ADN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/03HO;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Hq3;

    iget-object v0, v9, LX/0Hq3;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057p;

    iget-object v2, v0, LX/057p;->A01:LX/06uf;

    iget-object v7, p0, LX/0NmM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0NmM;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/0NmM;

    invoke-direct/range {v6 .. v11}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_4
    invoke-static {v2, v6, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0er1;

    iget-object v0, v0, LX/0er1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pSH;

    iget-object v3, v0, LX/0pSH;->A00:LX/0LLE;

    iget-object v2, v0, LX/0pSH;->A03:LX/09F6;

    sget-object v1, LX/0DHQ;->A3d:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0MCk;->A04(LX/0DHQ;LX/0LLE;LX/09F6;Z)V

    iget-object v0, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A01(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O6W;

    iget-object v1, v0, LX/0O6W;->A03:LX/0avT;

    sget-object v0, LX/0avT;->A02:LX/0avT;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0NmM;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v1}, LX/10lz;->Aad(Z)V

    iget-object v0, p0, LX/0NmM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGz;

    iget-boolean v0, v1, LX/0IGz;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0NmM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v3}, LX/10lz;->Aad(Z)V

    :cond_9
    iput-boolean v2, v1, LX/0IGz;->A00:Z

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGz;

    iput-boolean v3, v0, LX/0IGz;->A00:Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v4, LX/10lz;

    iget-object v3, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0NmM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0C9L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0C9L;->A00:Z

    goto :goto_5

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NmM;->A02:Ljava/lang/Object;

    check-cast v4, LX/10lz;

    iget-object v3, p0, LX/0NmM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0NmM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0NmM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C9N;->A00:LX/0CwZ;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, v1, v3}, LX/0MIC;->A05(Landroidx/compose/runtime/MutableState;LX/10lz;LX/0SpM;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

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
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
