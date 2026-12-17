.class public final LX/05GP;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

.field public A02:LX/0mXN;

.field public A03:Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/0pge;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/17zb;

.field public A0E:LX/17zb;

.field public A0F:LX/17zb;

.field public A0G:LX/17zb;

.field public A0H:LX/17zb;

.field public A0I:LX/17zb;

.field public A0J:LX/17zb;

.field public A0K:LX/17zb;

.field public A0L:LX/07qf;

.field public A0M:LX/07qh;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Ljava/lang/Boolean;

.field public A0e:LX/17zb;

.field public A0f:LX/17zb;

.field public A0g:LX/17zb;

.field public A0h:LX/17zb;


# direct methods
.method public static final A00(LX/12zr;LX/0B54;LX/05GP;)LX/0B54;
    .locals 5

    iget-object v0, p1, LX/0B54;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/09I2;

    iget-object v1, v0, LX/09I2;->A01:LX/0clc;

    sget-object v0, LX/0clc;->A03:LX/0clc;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/09I2;

    iget-boolean v0, p1, LX/0B54;->A01:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/09I2;->A02:LX/0Cst;

    :goto_1
    sget-object v0, LX/0Cst;->A04:LX/0Cst;

    if-eq v1, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/09I2;->A02:LX/0Cst;

    :cond_1
    sget-object v0, LX/0Cst;->A03:LX/0Cst;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    sget-object v0, LX/0NKd;->A00:LX/0NKd;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/05GP;->A0S:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    if-nez v1, :cond_4

    iget-boolean v0, p2, LX/05GP;->A0R:Z

    if-nez v0, :cond_4

    iget-object v0, p2, LX/05GP;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v2, p1, LX/0B54;->A00:Ljava/util/List;

    iget-boolean v1, p1, LX/0B54;->A03:Z

    iget-boolean v0, p1, LX/0B54;->A01:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, v0}, LX/0B54;->A00(Ljava/util/List;ZZZ)LX/0B54;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v4, v2

    goto :goto_0
.end method

.method public static final A01(LX/0B54;)LX/0B54;
    .locals 11

    iget-object v0, p0, LX/0B54;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09I2;

    iget-object v8, v9, LX/09I2;->A01:LX/0clc;

    sget-object v0, LX/0clc;->A03:LX/0clc;

    if-ne v8, v0, :cond_0

    iget-object v1, v9, LX/09I2;->A02:LX/0Cst;

    sget-object v0, LX/0Cst;->A03:LX/0Cst;

    if-ne v1, v0, :cond_0

    sget-object v6, LX/0Cst;->A04:LX/0Cst;

    iget-object v5, v9, LX/09I2;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/09I2;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/09I2;->A00:LX/0CjI;

    iget-object v2, v9, LX/09I2;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/09I2;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/09I2;->A04:Ljava/lang/String;

    invoke-static {v8, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/09I2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/09I2;->A01:LX/0clc;

    iput-object v5, v9, LX/09I2;->A07:Ljava/lang/String;

    iput-object v4, v9, LX/09I2;->A05:Ljava/lang/String;

    iput-object v3, v9, LX/09I2;->A00:LX/0CjI;

    iput-object v2, v9, LX/09I2;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/09I2;->A06:Ljava/lang/String;

    iput-object v6, v9, LX/09I2;->A02:LX/0Cst;

    iput-object v0, v9, LX/09I2;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LX/0B54;->A03:Z

    iget-boolean v1, p0, LX/0B54;->A02:Z

    iget-boolean v0, p0, LX/0B54;->A01:Z

    invoke-static {v7, v2, v1, v0}, LX/0B54;->A00(Ljava/util/List;ZZZ)LX/0B54;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/05GP;)LX/0BGE;
    .locals 0

    iget-object p0, p0, LX/05GP;->A0L:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BGE;

    return-object p0
.end method

.method public static final A03(LX/0DC8;LX/0KQY;LX/05GP;)V
    .locals 12

    sget-object v0, LX/0FeF;->$redex_init_class:LX/0FeF;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v4, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2}, LX/05GP;->A04(LX/0KQY;LX/05GP;)V

    return-void

    :cond_1
    iget-object v2, p2, LX/05GP;->A0L:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BGE;

    iget-object v0, v1, LX/0BGE;->A05:LX/0BCq;

    iget-object v7, v0, LX/0BCq;->A03:LX/0Cx7;

    iget-object v5, v0, LX/0BCq;->A01:LX/0DEI;

    iget-object v6, v0, LX/0BCq;->A02:LX/0DC9;

    iget-object v8, v0, LX/0BCq;->A04:LX/0FeV;

    iget-boolean v11, v0, LX/0BCq;->A09:Z

    iget-boolean p0, v0, LX/0BCq;->A08:Z

    iget-boolean p1, v0, LX/0BCq;->A07:Z

    iget-object v9, v0, LX/0BCq;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0BCq;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v13}, LX/0BCq;->A00(LX/0KQY;LX/0DEI;LX/0DC9;LX/0Cx7;LX/0FeV;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BCq;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0BGE;->A07(LX/0BGE;LX/0BCq;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/05GP;->A08(LX/05GP;)V

    return-void

    :cond_3
    invoke-static {p1, p2}, LX/05GP;->A06(LX/0KQY;LX/05GP;)V

    return-void

    :cond_4
    invoke-static {p1, p2}, LX/05GP;->A05(LX/0KQY;LX/05GP;)V

    return-void
.end method

.method public static final A04(LX/0KQY;LX/05GP;)V
    .locals 13

    move-object v10, p1

    iget-object v0, p1, LX/05GP;->A0e:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v12

    iget-object v0, p1, LX/05GP;->A0d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/05GP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p1, LX/05GP;->A0d:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v10, LX/05GP;->A0L:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BGE;

    sget-object v7, LX/0Cx7;->A05:LX/0Cx7;

    iget-object v0, v1, LX/0BGE;->A03:LX/0BG0;

    iget-object v6, v0, LX/0BG0;->A01:LX/0Cz8;

    if-eqz p1, :cond_2

    sget-object v8, LX/0CMo;->A00:LX/0CMo;

    :goto_0
    const v9, 0x1f7f8

    new-instance v4, LX/0BG0;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LX/0BG0;-><init>(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0FeV;I)V

    invoke-static {v1, v4}, LX/0BGE;->A01(LX/0BGE;LX/0BG0;)LX/0BGE;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 p0, 0x9

    new-instance v9, LX/0NmW;

    move-object v11, v5

    invoke-direct/range {v9 .. v14}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v9, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/05GP;->A0e:LX/17zb;

    return-void

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v8

    goto :goto_0
.end method

.method public static final A05(LX/0KQY;LX/05GP;)V
    .locals 20

    move-object/from16 v4, p1

    iget-object v0, v4, LX/05GP;->A0g:LX/17zb;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v5, v4, LX/05GP;->A0L:LX/07qf;

    invoke-static {v5}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v2, v0, LX/0BFI;->A06:LX/0FeV;

    instance-of v0, v2, LX/0CMs;

    if-eqz v0, :cond_a

    check-cast v2, LX/0CMs;

    :goto_0
    invoke-static {v5}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v1, v0, LX/0BFI;->A04:LX/0FeV;

    invoke-static {v5}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v12, v0, LX/0BFI;->A01:LX/092n;

    instance-of v0, v1, LX/0CMs;

    move-object v9, v3

    if-eqz v0, :cond_1

    move-object v9, v1

    if-nez v1, :cond_3

    :cond_1
    iget-boolean v0, v4, LX/05GP;->A0b:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/05GP;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/05GP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05GP;->A04:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    iget-object v0, v4, LX/05GP;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/05GP;->A0F:LX/17zb;

    if-nez v0, :cond_5

    iget-object v7, v4, LX/05GP;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_5

    const/4 v0, 0x0

    new-instance v6, LX/0Aau;

    invoke-direct {v6, v7, v0}, LX/0Aau;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    if-eqz v8, :cond_5

    iput-object v8, v4, LX/05GP;->A03:Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v0, LX/0AIk;

    invoke-direct {v0, v8, v4, v3, v6}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/05GP;->A0F:LX/17zb;

    :cond_5
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0BGE;

    sget-object v14, LX/0Cx7;->A05:LX/0Cx7;

    if-eqz v9, :cond_8

    move-object/from16 v16, v9

    :goto_1
    iget-object v0, v7, LX/0BGE;->A06:LX/0BFI;

    iget-object v13, v0, LX/0BFI;->A02:LX/092u;

    if-eqz v2, :cond_7

    move-object/from16 v17, v2

    :goto_2
    sget-object v15, LX/0CMo;->A00:LX/0CMo;

    new-instance v10, LX/0BFI;

    move-object/from16 v11, p0

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0BFI;-><init>(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/0BGE;->A03(LX/0BGE;LX/0BFI;)LX/0BGE;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v18

    if-nez v2, :cond_6

    iget-object v0, v4, LX/05GP;->A0D:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0NmZ;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/0NmZ;-><init>(LX/0KQY;LX/05GP;LX/0CMs;LX/07nn;LX/05su;Z)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/05GP;->A0g:LX/17zb;

    return-void

    :cond_7
    sget-object v17, LX/0CMo;->A00:LX/0CMo;

    goto :goto_2

    :cond_8
    if-eqz v19, :cond_9

    sget-object v16, LX/0CMo;->A00:LX/0CMo;

    goto :goto_1

    :cond_9
    move-object/from16 v16, v1

    goto :goto_1

    :cond_a
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0KQY;LX/05GP;)V
    .locals 14

    iget-object v0, p1, LX/05GP;->A0h:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    iget-object v1, p1, LX/05GP;->A0L:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0BGE;

    sget-object v9, LX/0Cx7;->A05:LX/0Cx7;

    iget-object v0, v4, LX/0BGE;->A07:LX/0BG7;

    iget-object v7, v0, LX/0BG7;->A01:LX/0DC9;

    iget-object v8, v0, LX/0BG7;->A02:LX/0D0m;

    iget-object v10, v0, LX/0BG7;->A04:LX/0AzH;

    iget-boolean v0, p1, LX/05GP;->A0N:Z

    if-eqz v0, :cond_1

    sget-object v11, LX/0CMo;->A00:LX/0CMo;

    move-object v12, v11

    :goto_0
    const v13, 0x1d7fd0

    new-instance v5, LX/0BG7;

    move-object v6, p0

    invoke-direct/range {v5 .. v13}, LX/0BG7;-><init>(LX/0KQY;LX/0DC9;LX/0D0m;LX/0Cx7;LX/0AzH;LX/0FeV;LX/0FeV;I)V

    invoke-static {v4, v5}, LX/0BGE;->A04(LX/0BGE;LX/0BG7;)LX/0BGE;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {p0, p1, v2, v1, v0}, LX/0NnH;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/05GP;->A0h:LX/17zb;

    return-void

    :cond_1
    invoke-static {v2}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v11

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v12

    goto :goto_0
.end method

.method public static final A07(LX/0KQY;LX/05GP;Ljava/lang/Integer;)V
    .locals 11

    iget-object v1, p1, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v6, p1, LX/05GP;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0233;->A1b(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x0

    const-string v9, "SURFACE_IMPRESSION"

    const-string v8, "UNIT_IMPRESSION"

    const-string v4, "EXPORT"

    const-string v3, "ACTION"

    const-string v2, "EXTENDED_HISTORY"

    packed-switch v0, :pswitch_data_0

    const-string v0, "EXPORT_EDITS_TAP"

    :goto_0
    new-instance v5, LX/0AoD;

    invoke-direct {v5, v3, v4, v0}, LX/0AoD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    iget-object v2, v5, LX/0AoD;->A00:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "eventType"

    invoke-virtual {v3, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0AoD;->A02:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "surface"

    invoke-virtual {v3, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-virtual {v3, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0AoD;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "name"

    invoke-virtual {v3, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object v2, p0, LX/0KQY;->A00:Ljava/lang/String;

    const-string v0, "period"

    invoke-virtual {v3, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, p0, LX/0CMA;

    if-eqz v0, :cond_2

    check-cast p0, LX/0CMA;

    iget v0, p0, LX/0CMA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "startDate"

    invoke-virtual {v3, v2, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget v0, p0, LX/0CMA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "endDate"

    invoke-virtual {v3, v2, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0NpL;->A00:LX/0NpL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "AccountInsightsPremiumLogEventMutation"

    const-string v4, "ig_premium_insights_log_event"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v2, LX/0Mx9;->A00:LX/0Mx9;

    sget-object v1, LX/0Mx8;->A00:LX/0Mx8;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :pswitch_0
    new-instance v5, LX/0AoD;

    invoke-direct {v5, v9, v2, v10}, LX/0AoD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const-string v0, "DATE_PICKER_QUICK_OPTION_TAP"

    goto :goto_2

    :pswitch_2
    const-string v0, "DATE_PICKER_CUSTOM_RANGE_APPLY"

    :goto_2
    new-instance v5, LX/0AoD;

    invoke-direct {v5, v3, v2, v0}, LX/0AoD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    const-string v0, "EXTENDED_HISTORY_ROW"

    new-instance v5, LX/0AoD;

    invoke-direct {v5, v8, v2, v0}, LX/0AoD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    const-string v0, "EXTENDED_HISTORY_CALENDAR"

    new-instance v5, LX/0AoD;

    invoke-direct {v5, v9, v0, v10}, LX/0AoD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "EXPORT_ICON"

    goto :goto_3

    :pswitch_6
    const-string v0, "EXPORT_ICON_TAP"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "DOWNLOAD_OPTIONS_CHOOSER_SHOWN"

    :goto_3
    new-instance v5, LX/0AoD;

    invoke-direct {v5, v8, v4, v0}, LX/0AoD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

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
    .end packed-switch
.end method

.method public static final A08(LX/05GP;)V
    .locals 15

    iget-object v0, p0, LX/05GP;->A0E:LX/17zb;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v2, v0, LX/0BGE;->A05:LX/0BCq;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0BGE;

    iget-object v0, v1, LX/0BGE;->A05:LX/0BCq;

    sget-object v8, LX/0Cx7;->A05:LX/0Cx7;

    sget-object v9, LX/0CMo;->A00:LX/0CMo;

    iget-object v5, v0, LX/0BCq;->A00:LX/0KQY;

    iget-object v6, v0, LX/0BCq;->A01:LX/0DEI;

    iget-object v7, v0, LX/0BCq;->A02:LX/0DC9;

    iget-boolean v12, v0, LX/0BCq;->A09:Z

    iget-object v11, v0, LX/0BCq;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v5 .. v14}, LX/0BCq;->A00(LX/0KQY;LX/0DEI;LX/0DC9;LX/0Cx7;LX/0FeV;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BCq;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/0BGE;->A07(LX/0BGE;LX/0BCq;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, p0, v10, v1, v0}, LX/0NnH;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/05GP;->A0E:LX/17zb;

    return-void
.end method

.method public static final A09(LX/05GP;)V
    .locals 3

    iget-boolean v0, p0, LX/05GP;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05GP;->A0X:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3b

    invoke-static {p0, v1, v2, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/05GP;->A0H:LX/17zb;

    return-void
.end method

.method public static final A0A(LX/05GP;LX/092u;)V
    .locals 11

    iget-object v3, p0, LX/05GP;->A0L:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BGE;

    iget-object v0, v1, LX/0BGE;->A06:LX/0BFI;

    iget-object v7, v0, LX/0BFI;->A03:LX/0Cx7;

    iget-object v4, v0, LX/0BFI;->A00:LX/0KQY;

    iget-object v8, v0, LX/0BFI;->A05:LX/0FeV;

    iget-object v9, v0, LX/0BFI;->A04:LX/0FeV;

    iget-object v5, v0, LX/0BFI;->A01:LX/092n;

    iget-object v10, v0, LX/0BFI;->A06:LX/0FeV;

    iget-object p0, v0, LX/0BFI;->A07:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v4 .. v11}, LX/0BFI;->A00(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)LX/0BFI;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BGE;->A03(LX/0BGE;LX/0BFI;)LX/0BGE;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0B(LX/12zr;LX/0B54;LX/05GP;)Z
    .locals 4

    sget-object v0, LX/0NKd;->A00:LX/0NKd;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/05GP;->A0S:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/05GP;->A0R:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0B54;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0B54;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/09I2;

    iget-object v1, v0, LX/09I2;->A01:LX/0clc;

    sget-object v0, LX/0clc;->A03:LX/0clc;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/09I2;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/09I2;->A02:LX/0Cst;

    sget-object v0, LX/0Cst;->A04:LX/0Cst;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Cst;->A03:LX/0Cst;

    if-eq v1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/05GP;)Z
    .locals 4

    iget-object v0, p0, LX/05GP;->A0L:LX/07qf;

    invoke-static {v0}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v1, v0, LX/0BFI;->A06:LX/0FeV;

    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_3

    check-cast v1, LX/0CMs;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B54;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0B54;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09I2;

    iget-object v1, v2, LX/09I2;->A01:LX/0clc;

    sget-object v0, LX/0clc;->A03:LX/0clc;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/09I2;->A02:LX/0Cst;

    sget-object v0, LX/0Cst;->A03:LX/0Cst;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/05GP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    iget-object v0, p0, LX/05GP;->A0L:LX/07qf;

    invoke-static {v0}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v3, v0, LX/0BFI;->A02:LX/092u;

    iget-object v2, p0, LX/05GP;->A03:Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/092u;->A03:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x13

    new-instance v0, LX/0lAC;

    invoke-direct {v0, v3, p2, p1, v1}, LX/0lAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    iget-boolean v0, p0, LX/05GP;->A0a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05GP;->A0X:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/05GP;->A07(LX/0KQY;LX/05GP;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A0k(LX/0DC8;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/05GP;->A02(LX/05GP;)LX/0BGE;

    move-result-object v3

    sget-object v0, LX/0FeF;->$redex_init_class:LX/0FeF;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/0BGE;->A03:LX/0BG0;

    iget-object v1, v2, LX/0BG0;->A02:LX/0Cx7;

    sget-object v0, LX/0Cx7;->A04:LX/0Cx7;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0BG0;->A00:LX/0KQY;

    invoke-static {v0, p0}, LX/05GP;->A04(LX/0KQY;LX/05GP;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0BGE;->A05:LX/0BCq;

    iget-object v1, v0, LX/0BCq;->A03:LX/0Cx7;

    sget-object v0, LX/0Cx7;->A04:LX/0Cx7;

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0BGE;->A07:LX/0BG7;

    iget-object v1, v2, LX/0BG7;->A03:LX/0Cx7;

    sget-object v0, LX/0Cx7;->A04:LX/0Cx7;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0BG7;->A00:LX/0KQY;

    invoke-static {v0, p0}, LX/05GP;->A06(LX/0KQY;LX/05GP;)V

    return-void

    :cond_3
    iget-object v2, v3, LX/0BGE;->A06:LX/0BFI;

    iget-object v0, v2, LX/0BFI;->A03:LX/0Cx7;

    sget-object v1, LX/0Cx7;->A04:LX/0Cx7;

    if-ne v0, v1, :cond_4

    iget-object v0, v2, LX/0BFI;->A00:LX/0KQY;

    invoke-static {v0, p0}, LX/05GP;->A05(LX/0KQY;LX/05GP;)V

    :cond_4
    iget-boolean v0, p0, LX/05GP;->A0c:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0BGE;->A05:LX/0BCq;

    iget-object v0, v0, LX/0BCq;->A03:LX/0Cx7;

    if-ne v0, v1, :cond_5

    :goto_0
    invoke-static {p0}, LX/05GP;->A08(LX/05GP;)V

    :cond_5
    return-void
.end method

.method public final A0l(LX/0KQY;)V
    .locals 17

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/05GP;->A0f:LX/17zb;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, v5, LX/05GP;->A0L:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0BGE;

    sget-object v1, LX/0Cx7;->A05:LX/0Cx7;

    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    new-instance v11, LX/0B70;

    invoke-direct {v11, v4, v1, v0}, LX/0B70;-><init>(LX/0KQY;LX/0Cx7;LX/0FeV;)V

    const/16 v16, 0xdff

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v6 .. v16}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v4, v5, v6, v1, v0}, LX/0NnH;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/05GP;->A0f:LX/17zb;

    return-void
.end method
