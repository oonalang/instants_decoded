.class public final LX/0ZAh;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ZAh;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/065W;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ZAh;->$t:I

    iput-object p1, p0, LX/0ZAh;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ZAh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast p5, LX/0faJ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/0ZAh;

    invoke-direct {v1, v0, p5}, LX/0ZAh;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0ZAh;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0ZAh;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0ZAh;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0ZAh;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZAh;->A03:Ljava/lang/Object;

    check-cast v0, LX/065W;

    new-instance v1, LX/0ZAh;

    invoke-direct {v1, v0, p5}, LX/0ZAh;-><init>(LX/065W;LX/0faJ;)V

    iput-object p1, v1, LX/0ZAh;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0ZAh;->A01:Ljava/lang/Object;

    iput-object p4, v1, LX/0ZAh;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p5, LX/0faJ;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    iget v1, v8, LX/0ZAh;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    iget-object v4, v8, LX/0ZAh;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v4, LX/01O6;

    iget-object v3, v8, LX/0ZAh;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v8, LX/0ZAh;->A02:Ljava/lang/Object;

    check-cast v2, LX/07c1;

    iget-object v0, v8, LX/0ZAh;->A03:Ljava/lang/Object;

    check-cast v0, LX/08Xu;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0C9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0C9M;->A02:LX/01O6;

    iput-object v3, v1, LX/0C9M;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/0C9M;->A01:LX/07c1;

    iput-object v0, v1, LX/0C9M;->A03:LX/08Xu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    check-cast v4, LX/0Bjb;

    iget-object v2, v8, LX/0ZAh;->A01:Ljava/lang/Object;

    iget-object v1, v8, LX/0ZAh;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kw;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/065W;->A07:LX/0CPA;

    if-eqz v4, :cond_12

    iget-object v0, v1, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v4, LX/0Bjb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v13, LX/06ng;

    if-eqz v13, :cond_12

    iget-object v6, v13, LX/06ng;->A0X:LX/04U1;

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/04U1;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iget-object v0, v13, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04U1;->A05:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_2
    iget-object v0, v6, LX/04U1;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0013;

    iget-object v0, v3, LX/0013;->A00:LX/0CrA;

    iget-object v1, v0, LX/0CrA;->A00:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v1, v1, v0}, LX/0EL9;->A0b(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-static {v1, v7, v5}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v3, v3, LX/0013;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v1, v5}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v2, v6, LX/04U1;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/04U1;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0013;

    iget-object v15, v6, LX/0013;->A08:Ljava/lang/String;

    invoke-static {v15, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v6}, LX/0PTp;->A01(LX/0013;)LX/08Jc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0Ho8;->A02:LX/0Ho8;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v1, 0x0

    const/4 v7, 0x2

    if-eqz v8, :cond_a

    if-eq v8, v5, :cond_9

    new-array v8, v7, [LX/0HrW;

    sget-object v0, LX/0HrW;->A04:LX/0HrW;

    :goto_6
    aput-object v0, v8, v1

    sget-object v0, LX/0HrW;->A05:LX/0HrW;

    aput-object v0, v8, v5

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v16

    invoke-static {v6}, LX/0PTp;->A01(LX/0013;)LX/08Jc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v5, :cond_8

    if-eq v8, v7, :cond_8

    const/4 v0, 0x5

    if-eq v8, v0, :cond_7

    sget-object v11, LX/0Ho8;->A02:LX/0Ho8;

    :goto_8
    iget-object v14, v6, LX/0013;->A02:LX/05jd;

    iget-object v0, v6, LX/0013;->A00:LX/0CrA;

    iget-object v8, v6, LX/0013;->A08:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v6, v6, LX/0013;->A00:LX/0CrA;

    iget-object v8, v6, LX/0CrA;->A00:Ljava/lang/String;

    :cond_6
    iget-object v6, v0, LX/0CrA;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CrA;->A02:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0CrA;

    invoke-direct {v12, v6, v0, v8}, LX/0CrA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0CPA;

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0CPA;-><init>(LX/0Ho8;LX/0CrA;LX/06ng;LX/05jd;Ljava/lang/String;LX/06ah;ZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v11, LX/0Ho8;->A04:LX/0Ho8;

    goto :goto_8

    :cond_8
    sget-object v11, LX/0Ho8;->A03:LX/0Ho8;

    goto :goto_8

    :cond_9
    sget-object v0, LX/0HrW;->A02:LX/0HrW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_a
    new-array v8, v7, [LX/0HrW;

    sget-object v0, LX/0HrW;->A06:LX/0HrW;

    goto :goto_6

    :cond_b
    sget-object v0, LX/0Ho8;->A04:LX/0Ho8;

    goto :goto_5

    :cond_c
    sget-object v0, LX/0Ho8;->A03:LX/0Ho8;

    goto :goto_5

    :cond_d
    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/065W;->A08:LX/0CPA;

    const-string v7, ""

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0CPA;->A05:LX/06ah;

    iget-object v3, v0, LX/0CPA;->A00:LX/0Ho8;

    iget-object v5, v0, LX/0CPA;->A02:LX/06ng;

    iget-object v6, v0, LX/0CPA;->A03:LX/05jd;

    iget-object v4, v0, LX/0CPA;->A01:LX/0CrA;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5, v6, v4}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CPA;

    invoke-direct/range {v2 .. v11}, LX/0CPA;-><init>(LX/0Ho8;LX/0CrA;LX/06ng;LX/05jd;Ljava/lang/String;LX/06ah;ZZZ)V

    invoke-static {v1, v2}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, LX/065W;->A07:LX/0CPA;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v0, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPA;

    iget-object v1, v0, LX/0CPA;->A00:LX/0Ho8;

    sget-object v0, LX/0Ho8;->A03:LX/0Ho8;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_9

    :cond_11
    const/4 v1, 0x2

    sget-object v0, LX/065W;->A08:LX/0CPA;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const-string v6, ""

    iget-object v7, v0, LX/0CPA;->A05:LX/06ah;

    iget-object v2, v0, LX/0CPA;->A00:LX/0Ho8;

    iget-object v4, v0, LX/0CPA;->A02:LX/06ng;

    iget-object v5, v0, LX/0CPA;->A03:LX/05jd;

    iget-object v3, v0, LX/0CPA;->A01:LX/0CrA;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4, v5, v3}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CPA;

    move v9, v8

    invoke-direct/range {v1 .. v10}, LX/0CPA;-><init>(LX/0Ho8;LX/0CrA;LX/06ng;LX/05jd;Ljava/lang/String;LX/06ah;ZZZ)V

    sget-object v0, LX/065W;->A07:LX/0CPA;

    filled-new-array {v1, v0}, [LX/0CPA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_12
    sget-object v1, LX/0284;->A00:LX/0284;

    return-object v1

    :cond_13
    iget-object v7, v8, LX/0ZAh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0271;

    iget-object v6, v8, LX/0ZAh;->A01:Ljava/lang/Object;

    check-cast v6, LX/007C;

    iget-object v5, v8, LX/0ZAh;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v8, LX/0ZAh;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    move-object v5, v3

    :cond_14
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v4, v3

    :cond_15
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0271;->A0D:LX/0Cvf;

    iget-object v1, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/0271;->A0F:Ljava/lang/Float;

    if-nez v0, :cond_1c

    if-eqz v5, :cond_16

    :goto_a
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move-object v5, v3

    :cond_17
    invoke-virtual {v7}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0271;->A0O:Ljava/lang/String;

    iget-object v0, v7, LX/0271;->A0N:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0QCK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v2, v3

    :cond_18
    move-object v3, v2

    :cond_19
    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    move-object v4, v1

    :cond_1b
    new-instance v1, LX/0CGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CGF;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0CGF;->A00:LX/007C;

    iput-object v5, v1, LX/0CGF;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/0CGF;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    if-nez v5, :cond_1d

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    :cond_1d
    invoke-static {v5}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
.end method
