.class public final LX/0NnQ;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TbW;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0NnQ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0NnQ;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0NnQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0NnQ;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0NnQ;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NnQ;->$t:I

    iput-object p1, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0NnQ;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v3, LX/0NnQ;

    invoke-direct {v3, v1, p3, v0}, LX/0NnQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0NnQ;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0NnQ;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0NnQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0NnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/0NnQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0NnQ;

    invoke-direct {v3, v0, v2, v1, p3}, LX/0NnQ;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/07nn;)V

    goto :goto_1

    :cond_3
    check-cast p3, LX/07nn;

    iget-object v0, p0, LX/0NnQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbW;

    new-instance v3, LX/0NnQ;

    invoke-direct {v3, v0, p3}, LX/0NnQ;-><init>(LX/0TbW;LX/07nn;)V

    iput-object p1, v3, LX/0NnQ;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0NnQ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0NnQ;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0NnQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v2, p0, LX/0NnQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07jq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/058u;

    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_4

    check-cast v2, LX/0GO6;

    iget-object v0, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Bo;

    iget-object v0, v0, LX/03Bo;->A0D:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ij;

    iget-object v1, v5, LX/058u;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_2

    check-cast v2, LX/0GO6;

    iget-object v0, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Bo;

    iget-object v0, v0, LX/03Bo;->A0D:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ByG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ByG;->A00:LX/06af;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v3, v5, LX/058u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v0, v5, LX/058u;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ByE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ByE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ByE;->A01:LX/06af;

    iput-object v0, v1, LX/0ByE;->A02:LX/17yy;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v0, LX/0NTx;->A00:LX/0NTx;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/058u;

    invoke-static {v2, v0}, LX/058u;->A00(LX/07jq;LX/058u;)LX/0ByJ;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v6, p0, LX/0NnQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/06R9;

    iget-object v5, p0, LX/0NnQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/06F7;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/024v;

    iget-object v0, v0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v5, v6, v4, v2, v3}, LX/0FB1;->A03(LX/06F7;LX/06R9;Ljava/lang/String;D)LX/06R9;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, p0, LX/0NnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Myf;

    iget-object v0, p0, LX/0NnQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06N8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Do5;->A00(LX/06N8;LX/0Myf;)LX/05Q2;

    move-result-object v5

    iget-object v0, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v0, Lcom/meta/hatch/api/HatchSession;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v5, LX/05Q2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    const/4 v2, 0x0

    if-nez v3, :cond_d

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    :cond_c
    return-object v2

    :cond_d
    iget-object v0, v5, LX/05Q2;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    iget-object v2, v5, LX/05Q2;->A02:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x7f133521

    invoke-static {v4, v2, v0, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_e
    new-instance v1, LX/088o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/088o;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/088o;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    iget-object v0, v5, LX/05Q2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0NnQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v4, p0, LX/0NnQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SbP;

    iget-object v3, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TbC;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbW;

    sget-object v0, LX/0NDj;->A00:LX/0NDj;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/0TbC;->C13()Z

    move-result v0

    invoke-interface {v2, v4, v1, v0}, LX/0TbW;->EK0(LX/0SbP;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v8, p0, LX/0NnQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LVo;

    iget-object v2, p0, LX/0NnQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SbP;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NnQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LVf;

    iget-object v1, v4, LX/0LVf;->A0F:Lkotlin/jvm/functions/Function0;

    instance-of v0, v2, LX/0BIF;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    check-cast v2, LX/0BIF;

    if-eqz v2, :cond_16

    iget-object v6, v2, LX/0BIF;->A00:LX/0BEG;

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/0BEG;->A00:LX/0Cr6;

    sget-object v3, LX/0Cr6;->A04:LX/0Cr6;

    if-ne v0, v3, :cond_16

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v1, v8, LX/0LVo;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    iget-object v6, v4, LX/0LVf;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_16

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-object v0, v0, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v5, v1

    :cond_15
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/0LVf;->A01:LX/0MTe;

    new-instance v1, LX/0BEG;

    invoke-direct {v1, v3, v0}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v1}, LX/0BHc;-><init>(LX/0BEG;)V

    invoke-virtual {v2, v0}, LX/0MTe;->A01(LX/0SbM;)V

    :cond_16
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0BEG;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/0MTM;->A0D:Ljava/lang/String;

    :cond_19
    iput-object v5, v4, LX/0LVf;->A0E:Ljava/lang/String;

    goto :goto_3
.end method
