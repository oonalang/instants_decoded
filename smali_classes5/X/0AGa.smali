.class public final LX/0AGa;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p8, p0, LX/0AGa;->$t:I

    iput-object p2, p0, LX/0AGa;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0AGa;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0AGa;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0AGa;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0AGa;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0AGa;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0AGa;->$t:I

    iget-object v2, p0, LX/0AGa;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGa;->A07:Ljava/lang/String;

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AGa;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGa;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0AGa;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0AGa;->A02:I

    const/4 v8, 0x1

    new-instance v0, LX/0AGa;

    invoke-direct/range {v0 .. v8}, LX/0AGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    iput-object p1, v0, LX/0AGa;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0AGa;->A06:Ljava/lang/String;

    iget v7, p0, LX/0AGa;->A02:I

    iget-object v3, p0, LX/0AGa;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGa;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v0, LX/0AGa;

    invoke-direct/range {v0 .. v8}, LX/0AGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget v0, v7, LX/0AGa;->$t:I

    if-eqz v0, :cond_2

    iget-object v6, v7, LX/0AGa;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0AGa;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v7, LX/0AGa;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/07AH;

    invoke-direct {v0, v2, v5, v1}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectForwarder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectForwarder;->A00:Lkotlin/jvm/functions/Function3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v7, LX/0AGa;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/0AGa;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v6, v7, LX/0AGa;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0AGa;->A00:I

    invoke-virtual {v2, v1, v0, v7}, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectForwarder;->A00(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1

    return-object v11

    :goto_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AGa;->A00:I

    const/4 v12, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_b

    if-eq v1, v10, :cond_f

    iget-object v8, v7, LX/0AGa;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "Unknown error"

    :cond_5
    iget-object v3, v7, LX/0AGa;->A05:Ljava/lang/Object;

    check-cast v3, LX/05n2;

    iget-object v4, v3, LX/05n2;->A01:LX/07eW;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    const-string v2, "load_chapter_reels"

    const-string v0, "chapter"

    invoke-virtual {v4, v2, v0, v1, v9}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v5, v7, LX/0AGa;->A04:Ljava/lang/Object;

    check-cast v5, LX/07qf;

    iget-object v2, v7, LX/0AGa;->A06:Ljava/lang/String;

    :cond_7
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/03C6;

    iget-object v0, v8, LX/03C6;->A08:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03BT;

    iget-object v0, v10, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v13, 0x1f7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-static/range {v10 .. v17}, LX/03BT;->A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;

    move-result-object v10

    :cond_8
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v0}, LX/03C6;->A05(LX/03C6;LX/06af;)LX/03C6;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v3, LX/05n2;->A02:LX/07ys;

    if-eqz v1, :cond_a

    new-instance v2, LX/03Es;

    invoke-direct {v2, v1}, LX/03Es;-><init>(Ljava/lang/String;)V

    :goto_3
    check-cast v2, LX/0Ajq;

    iget v1, v7, LX/0AGa;->A02:I

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3dbc0402

    invoke-static {v2, v3, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    goto/16 :goto_8

    :cond_a
    sget-object v2, LX/09in;->A00:LX/09in;

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0AGa;->A05:Ljava/lang/Object;

    check-cast v8, LX/05n2;

    iget-object v6, v8, LX/05n2;->A02:LX/07ys;

    iget-object v3, v7, LX/0AGa;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/0AGa;->A06:Ljava/lang/String;

    iget v4, v7, LX/0AGa;->A02:I

    invoke-static {v10, v3, v5}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v6, LX/07ys;->A00:LX/14dz;

    invoke-static {v2}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    const v1, 0x3dbc0402

    invoke-virtual {v0, v1, v4}, LX/06fb;->markerStart(II)V

    const-string v0, "project_id"

    invoke-static {v0, v3, v2, v1, v4}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    const-string v0, "chapter_id"

    invoke-static {v0, v5, v2, v1, v4}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    iget-object v3, v7, LX/0AGa;->A04:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    :cond_c
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03C6;

    iget-object v13, v1, LX/03C6;->A08:LX/06af;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03BT;

    iget-object v13, v15, LX/03BT;->A03:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v18, 0x1f7f

    const/16 v16, 0x0

    move/from16 v19, v10

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-static/range {v15 .. v22}, LX/03BT;->A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;

    move-result-object v15

    :cond_d
    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v1, v0}, LX/03C6;->A05(LX/03C6;LX/06af;)LX/03C6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v6, v1, v0, v4}, LX/07ys;->A0J(Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v0, v8, LX/05n2;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/projects/data/ProjectsRepository;->A0K(Ljava/lang/String;)Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    move-result-object v0

    iput v10, v7, LX/0AGa;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_10

    return-object v11

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v8, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_10
    instance-of v0, v8, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    iget-object v3, v7, LX/0AGa;->A05:Ljava/lang/Object;

    check-cast v3, LX/05n2;

    iget-object v6, v3, LX/05n2;->A02:LX/07ys;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget v4, v7, LX/0AGa;->A02:I

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0AGa;->A04:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-static {v0}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v0

    iget-object v0, v0, LX/03C6;->A08:LX/06af;

    iget-object v8, v7, LX/0AGa;->A06:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03BT;

    iget-object v0, v0, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    check-cast v1, LX/03BT;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/03BT;->A06:LX/06af;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_6
    new-instance v1, LX/03FG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03FG;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v2}, LX/09iq;-><init>(I)V

    iput-object v0, v1, LX/03FG;->A01:LX/0Ajr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4}, LX/07ys;->A0J(Ljava/lang/Integer;Ljava/util/List;I)V

    move-object v1, v9

    goto/16 :goto_1

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    move-object v1, v9

    goto :goto_5

    :cond_14
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v6, v5, v0, v4}, LX/07ys;->A0J(Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v2, v7, LX/0AGa;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    iget-object v0, v7, LX/0AGa;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03EP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03EP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0AGa;->A01:Ljava/lang/Object;

    iput v12, v7, LX/0AGa;->A00:I

    invoke-interface {v2, v1, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    :catch_0
    move-exception v4

    invoke-interface {v6}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    iget-object v0, v7, LX/0AGa;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": forward failed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x30c00947

    invoke-static {v3, v1, v2, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_7
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v3

    iget-object v2, v7, LX/0AGa;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, v7, LX/0AGa;->A02:I

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v2, v5, v1}, LX/0AIi;-><init>(Landroid/content/Context;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_15
    :goto_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
