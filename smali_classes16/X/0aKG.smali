.class public final LX/0aKG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0O3W;

.field public A02:LX/0T08;

.field public A03:LX/0kwp;

.field public A04:LX/0aPT;

.field public A05:LX/0aPT;

.field public A06:LX/0M78;

.field public A07:LX/0mxG;

.field public A08:LX/0Q4Z;

.field public A09:Ljava/util/Map;

.field public A0A:LX/0pge;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/10AB;

.field public A0O:LX/17zb;

.field public A0P:LX/17zb;

.field public A0Q:Z

.field public A0R:Z


# virtual methods
.method public final A00(LX/0R12;I)Z
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0aKG;->A07:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    move/from16 v5, p2

    invoke-virtual {v0, v5}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0aKG;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Xp3;

    if-eqz v19, :cond_3

    iget-object v0, v3, LX/0aKG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0aKG;->A02:LX/0T08;

    iget-object v0, v3, LX/0aKG;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v3, LX/0aKG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v20

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe5

    new-instance v7, LX/0Tbu;

    invoke-direct {v7, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v15, v9, v8, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v2, LX/0Lnb;

    invoke-direct {v2, v1, v7, v3}, LX/0Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v4, LX/0T08;->A00:LX/0XTP;

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v13, v7, LX/0XTP;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v13, v10

    new-instance v1, LX/0O0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0O0P;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0O0P;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0O0P;->A01:Ljava/lang/String;

    iput-wide v13, v1, LX/0O0P;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0M3O;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0M3O;->A00:LX/0O0P;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0XTP;->A02:LX/0pc4;

    invoke-static {v0}, LX/0kji;->A00(LX/0pc4;)LX/0O2R;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0R7o;

    invoke-direct {v0, v8, v1}, LX/0R7o;-><init>(LX/0O2R;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_0
    iget-object v1, v10, LX/0M3O;->A00:LX/0O0P;

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0R7X;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0R7X;->A00:LX/0O0P;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v9}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v11, LX/0YHr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0YHr;->A01:LX/0O0P;

    iput-object v12, v11, LX/0YHr;->A00:LX/0O2R;

    iput-boolean v15, v11, LX/0YHr;->A03:Z

    iput-boolean v15, v11, LX/0YHr;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0kji;->A04(LX/0XTP;)Z

    move-result v18

    new-instance v9, LX/0XTP;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v9 .. v18}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/0kji;->A01(LX/0R12;LX/0XTP;LX/0O0P;LX/0Xp3;Ljava/lang/String;I)LX/0P9O;

    move-result-object v1

    iget-object v6, v1, LX/0P9O;->A00:LX/0XTP;

    iget-object v1, v1, LX/0P9O;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/0P9O;

    invoke-direct {v5, v6, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    iget-object v0, v5, LX/0P9O;->A00:LX/0XTP;

    iput-object v0, v4, LX/0T08;->A00:LX/0XTP;

    invoke-virtual {v2, v0}, LX/0Lnb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0T08;->A03:LX/07qf;

    invoke-static {v0}, LX/0bSP;->A00(LX/0XTP;)LX/0O0u;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0P9O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0T08;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v1, "StartRequest must publish its accepted key"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return v15
.end method
