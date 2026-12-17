.class public final LX/0MeH;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0MeH;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/088U;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0MeH;->$t:I

    iput-object p1, p0, LX/0MeH;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0MeH;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, LX/07nn;

    iget-object v0, p0, LX/0MeH;->A02:Ljava/lang/Object;

    check-cast v0, LX/088U;

    new-instance v1, LX/0MeH;

    invoke-direct {v1, v0, p4}, LX/0MeH;-><init>(LX/088U;LX/07nn;)V

    iput-object p1, v1, LX/0MeH;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0MeH;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p4, LX/07nn;

    new-instance v1, LX/0MeH;

    invoke-direct {v1, v0, p4}, LX/0MeH;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0MeH;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0MeH;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0MeH;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MeH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    iget v1, v2, LX/0MeH;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0MeH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06N8;

    iget-object v3, v2, LX/0MeH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SkP;

    iget-object v2, v2, LX/0MeH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SkQ;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06N8;->A05:Ljava/lang/String;

    new-instance v0, LX/0ApS;

    invoke-direct {v0, v3, v2, v1}, LX/0ApS;-><init>(LX/0SkP;LX/0SkQ;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0MeH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05W5;

    iget-object v7, v2, LX/0MeH;->A01:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v6, v2, LX/0MeH;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/05W5;->A00:LX/059K;

    iget-object v4, v0, LX/05W5;->A03:Ljava/lang/String;

    iget-boolean v3, v0, LX/05W5;->A06:Z

    iget-object v2, v0, LX/05W5;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05W5;->A04:Ljava/util/Map;

    invoke-static {v2, v0, v7}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05W5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05W5;->A00:LX/059K;

    iput-object v4, v1, LX/05W5;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/05W5;->A06:Z

    iput-object v2, v1, LX/05W5;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/05W5;->A04:Ljava/util/Map;

    iput-object v7, v1, LX/05W5;->A05:LX/06af;

    iput-object v6, v1, LX/05W5;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/0MeH;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0MeH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AlC;

    iget-object v1, v2, LX/0MeH;->A02:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/09Uo;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/09Ue;

    if-eqz v0, :cond_4

    const v2, 0x7f080c4d

    const v0, 0x7f1323c6

    new-instance v1, LX/09Un;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/09Un;->A00:I

    iput v0, v1, LX/09Un;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1

    :cond_4
    instance-of v0, v3, LX/07OK;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/09UN;

    if-eqz v0, :cond_6

    check-cast v3, LX/09UN;

    iget-object v0, v3, LX/09UN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/09Ur;->A00:LX/09Ur;

    return-object v0

    :cond_6
    sget-object v0, LX/09Uq;->A00:LX/09Uq;

    return-object v0

    :cond_7
    iget-object v4, v2, LX/0MeH;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v3, v2, LX/0MeH;->A01:Ljava/lang/Object;

    check-cast v3, LX/06K1;

    iget-object v6, v2, LX/0MeH;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Nc7;

    invoke-direct {v0, v1}, LX/0Nc7;-><init>(I)V

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3T;

    iget-object v0, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/06K1;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0owd;

    invoke-direct {v0, v4, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x80

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x81

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v7

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    iget-object v4, v3, LX/06K1;->A00:LX/09ZN;

    iget-boolean v9, v3, LX/06K1;->A03:Z

    iget-boolean v10, v3, LX/06K1;->A04:Z

    iget-object v5, v3, LX/06K1;->A01:Ljava/lang/String;

    new-instance v3, LX/0BBq;

    invoke-direct/range {v3 .. v10}, LX/0BBq;-><init>(LX/09ZN;Ljava/lang/String;Ljava/util/Set;LX/06af;LX/06af;ZZ)V

    return-object v3

    :cond_9
    iget-object v11, v2, LX/0MeH;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, LX/0MeH;->A01:Ljava/lang/Object;

    check-cast v12, LX/06O7;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/06O7;->A0E:LX/06af;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DU;

    iget-object v6, v0, LX/06DU;->A02:Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    iget-object v15, v0, LX/06DU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/06DU;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/06DU;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/06DU;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/06DU;->A00:LX/0MY0;

    iget-object v1, v0, LX/06DU;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/06DU;->A07:Z

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v13, LX/06DU;

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v21}, LX/06DU;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06DU;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/06DU;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0QHJ;->A00(Lcom/instagram/user/model/User;)LX/0DXt;

    move-result-object v0

    invoke-static {v0, v11}, LX/0QHL;->A00(LX/0DXt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v14, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    :goto_4
    iget-object v3, v2, LX/0MeH;->A02:Ljava/lang/Object;

    check-cast v3, LX/088U;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v12, LX/06O7;->A0C:Ljava/util/Map;

    iget-object v0, v3, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v14, :cond_10

    const/4 v14, 0x0

    :cond_f
    :goto_5
    iget-boolean v0, v12, LX/06O7;->A0G:Z

    move/from16 v18, v0

    iget-boolean v0, v12, LX/06O7;->A0F:Z

    move/from16 v17, v0

    iget-object v15, v12, LX/06O7;->A03:LX/068J;

    iget v13, v12, LX/06O7;->A00:I

    iget-boolean v10, v12, LX/06O7;->A0H:Z

    iget-object v9, v12, LX/06O7;->A04:Ljava/lang/Integer;

    iget-object v8, v12, LX/06O7;->A08:Ljava/lang/String;

    iget-object v7, v12, LX/06O7;->A0B:Ljava/util/List;

    iget-object v6, v12, LX/06O7;->A07:Ljava/lang/Integer;

    iget-object v5, v12, LX/06O7;->A01:LX/04T0;

    iget-object v4, v12, LX/06O7;->A06:Ljava/lang/Integer;

    iget-object v3, v12, LX/06O7;->A09:Ljava/lang/String;

    iget-object v2, v12, LX/06O7;->A0C:Ljava/util/Map;

    iget-object v1, v12, LX/06O7;->A0D:Ljava/util/Set;

    iget-object v0, v12, LX/06O7;->A02:LX/06H5;

    iget-object v12, v12, LX/06O7;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/06O7;

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v10

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move/from16 v31, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v34}, LX/06O7;-><init>(LX/04T0;LX/06H5;LX/068J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;IZZZ)V

    return-object v16

    :cond_10
    const/16 v0, 0x3b

    new-instance v5, LX/0oxK;

    invoke-direct {v5, v1, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    new-instance v4, LX/0zim;

    invoke-direct {v4, v3, v0}, LX/0zim;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-nez v1, :cond_11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0oxK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-lez v1, :cond_11

    invoke-virtual {v4}, LX/0zim;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_11
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    goto/16 :goto_5

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_6
.end method
