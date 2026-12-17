.class public final LX/0Mdp;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FWZ;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Mdp;->$t:I

    iput-object p2, p0, LX/0Mdp;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mdp;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Mdp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Mdp;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Mdp;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0Mdp;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0Mdp;

    invoke-direct {v2, v1, p3, v0}, LX/0Mdp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0Mdp;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0Mdp;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Mdp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0Mdp;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0Mdp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v0, p0, LX/0Mdp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWZ;

    new-instance v2, LX/0Mdp;

    invoke-direct {v2, v0, v1, p3}, LX/0Mdp;-><init>(LX/0FWZ;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;)V

    iput-object p1, v2, LX/0Mdp;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v2, v5, LX/0Mdp;->$t:I

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x2

    iget-object v1, v5, LX/0Mdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    if-eq v2, v0, :cond_18

    iget-object v3, v5, LX/0Mdp;->A02:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Mdp;->A00:I

    const/16 v18, 0x1

    if-nez v0, :cond_1f

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v14, v3, v0

    instance-of v0, v14, LX/09ZB;

    if-eqz v0, :cond_0

    check-cast v14, LX/09ZB;

    if-nez v14, :cond_1

    :cond_0
    sget-object v14, LX/09ZB;->A04:LX/09ZB;

    :cond_1
    aget-object v2, v3, v18

    instance-of v0, v2, LX/09p7;

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/09p7;->A06:LX/09p7;

    :cond_3
    const/4 v0, 0x2

    aget-object v13, v3, v0

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    const-string v13, ""

    :cond_5
    const/4 v0, 0x3

    aget-object v12, v3, v0

    instance-of v0, v12, LX/06af;

    if-eqz v0, :cond_6

    check-cast v12, LX/06af;

    if-nez v12, :cond_7

    :cond_6
    sget-object v12, LX/05oq;->A01:LX/05oq;

    :cond_7
    const/4 v0, 0x4

    aget-object v4, v3, v0

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    const/4 v0, 0x5

    aget-object v10, v3, v0

    instance-of v0, v10, LX/06af;

    if-eqz v0, :cond_8

    check-cast v10, LX/06af;

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, LX/05oq;->A01:LX/05oq;

    :cond_9
    const/4 v0, 0x6

    aget-object v9, v3, v0

    instance-of v0, v9, LX/06af;

    if-eqz v0, :cond_a

    check-cast v9, LX/06af;

    if-nez v9, :cond_b

    :cond_a
    sget-object v9, LX/05oq;->A01:LX/05oq;

    :cond_b
    const/4 v0, 0x7

    aget-object v8, v3, v0

    instance-of v0, v8, LX/09YC;

    if-eqz v0, :cond_c

    check-cast v8, LX/09YC;

    if-nez v8, :cond_d

    :cond_c
    sget-object v8, LX/09YC;->A03:LX/09YC;

    :cond_d
    const/16 v0, 0x8

    aget-object v3, v3, v0

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    iget-object v0, v5, LX/0Mdp;->A03:Ljava/lang/Object;

    check-cast v0, LX/023p;

    iget-boolean v0, v0, LX/023p;->A05:Z

    move/from16 v19, v0

    sget-object v0, LX/09p7;->A05:LX/09p7;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M7;

    iget-object v0, v0, LX/06M7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const/4 v7, 0x0

    goto :goto_1

    :cond_10
    const/4 v11, 0x0

    goto :goto_0

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M7;

    iget-object v0, v0, LX/06M7;->A03:LX/05F7;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-lt v0, v4, :cond_14

    const/4 v3, 0x1

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M7;

    iget-object v0, v0, LX/06M7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M7;

    iget-object v0, v0, LX/06M7;->A03:LX/05F7;

    if-eqz v0, :cond_17

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    iget-object v8, v5, LX/0Mdp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Mdp;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1f

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, LX/0Mdp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Hjt;

    iget-object v0, v0, LX/0Hjt;->A00:LX/0Nds;

    invoke-interface {v0, v8}, LX/0Nds;->GaE(Ljava/lang/String;)LX/07mp;

    move-result-object v4

    invoke-interface {v0, v8}, LX/0Nds;->Flw(Ljava/lang/String;)LX/07mp;

    move-result-object v3

    if-eqz v4, :cond_19

    if-eqz v3, :cond_19

    const/4 v2, 0x0

    new-instance v0, LX/0MdZ;

    invoke-direct {v0, v8, v2}, LX/0MdZ;-><init>(Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    :goto_6
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Mdp;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0Mdp;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0Mdp;->A00:I

    invoke-static {v5, v2, v1}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_19
    sget-object v2, LX/05rd;->A00:LX/05rd;

    goto :goto_6

    :cond_1a
    iget-object v7, v5, LX/0Mdp;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v1, v5, LX/0Mdp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Mdp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1f

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v10, v5, LX/0Mdp;->A03:Ljava/lang/Object;

    check-cast v10, LX/024r;

    iget-object v1, v10, LX/024r;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v10, LX/024r;->A06:LX/07mp;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0Jyd;

    invoke-direct {v0, v2, v1}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v1, v2, v3}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/07mp;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v2, LX/0Jyd;

    invoke-direct {v2, v1, v0}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1c
    sget-object v1, LX/05oq;->A01:LX/05oq;

    const/4 v0, 0x4

    new-instance v2, LX/0AAV;

    invoke-direct {v2, v1, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    :goto_8
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Mdp;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0Mdp;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0Mdp;->A00:I

    invoke-static {v5, v2, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_1d
    iget-object v4, v5, LX/0Mdp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/model/BugReport;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Mdp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Mdp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v1, v5, LX/0Mdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FWZ;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Mdp;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0Mdp;->A00:I

    invoke-static {v4, v1, v2, v5}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A00(Lcom/instagram/bugreporter/model/BugReport;LX/0FWZ;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_1e
    invoke-static {v2, v15}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v4, v0

    new-instance v2, LX/05Z5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v2, LX/05Z5;->A09:Z

    iput-object v14, v2, LX/05Z5;->A04:LX/09ZB;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/05Z5;->A0A:Z

    iput-object v13, v2, LX/05Z5;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/05Z5;->A08:LX/06af;

    iput v11, v2, LX/05Z5;->A02:I

    iput-object v10, v2, LX/05Z5;->A06:LX/06af;

    iput-object v9, v2, LX/05Z5;->A07:LX/06af;

    iput-object v8, v2, LX/05Z5;->A03:LX/09YC;

    iput v7, v2, LX/05Z5;->A01:I

    iput-boolean v3, v2, LX/05Z5;->A0B:Z

    iput v4, v2, LX/05Z5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Mdp;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0Mdp;->A02:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v5, LX/0Mdp;->A00:I

    invoke-interface {v1, v2, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v6, :cond_20

    return-object v6

    :cond_1f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
