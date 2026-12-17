.class public final LX/0EIJ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HxQ;

.field public A03:LX/0Cjc;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x541877b2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x22c

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x541877b3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0Sfx;

    move-object/from16 v14, p0

    invoke-direct {v0, v14, v1}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x541877b4

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x53

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v4}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v10, 0x21

    new-instance v9, LX/0Ob1;

    invoke-direct/range {v9 .. v14}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x541877b5

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x1a

    new-instance v0, LX/0Sfx;

    invoke-direct {v0, v14, v1}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x541877b6

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    const/4 v8, 0x1

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x15

    new-instance v15, LX/0lIn;

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v6, v14, LX/0EIJ;->A03:LX/0Cjc;

    iget-object v0, v6, LX/0Cjc;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v13}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v7, v0

    if-gtz v7, :cond_0

    const/4 v8, 0x0

    :cond_0
    const v0, 0x541877b7

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v4, "FaqsInFeedComponent.TransitionKey"

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_6
    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    sget-object v0, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v1, v0, v4}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1Q(LX/0Fea;)V

    :goto_1
    invoke-static {v2, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v2}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v1

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v4}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    iget-object v0, v14, LX/0EIJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0EDE;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v7, v1, LX/0EDE;->A00:I

    iput-object v6, v1, LX/0EDE;->A02:LX/0Cjc;

    iput-object v0, v1, LX/0EDE;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v14, LX/0EIJ;->A02:LX/0HxQ;

    invoke-virtual {v13}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0FVo;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0FVo;->A01:LX/0Cjc;

    iput-object v2, v1, LX/0FVo;->A00:LX/0HxQ;

    iput-object v0, v1, LX/0FVo;->A02:Ljava/util/Set;

    iput-object v9, v1, LX/0FVo;->A03:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5, v4, v3}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
