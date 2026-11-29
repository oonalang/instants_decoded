.class public final LX/0eiN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0JSd;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0eiN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0eiN;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x5

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0eiN;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0eiN;->$t:I

    if-eqz v0, :cond_0

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p5, LX/0faJ;

    new-instance v1, LX/0eiN;

    invoke-direct {v1, p5}, LX/0eiN;-><init>(LX/0faJ;)V

    iput-object p1, v1, LX/0eiN;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0eiN;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0eiN;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean v2, v1, LX/0eiN;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0eiN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p5, LX/0faJ;

    iget-object v0, p0, LX/0eiN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    new-instance v1, LX/0eiN;

    invoke-direct {v1, v0, p5}, LX/0eiN;-><init>(LX/0JSd;LX/0faJ;)V

    iput-object p1, v1, LX/0eiN;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0eiN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/0eiN;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0eiN;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v2, LX/0eiN;->A01:Ljava/lang/Object;

    check-cast v4, LX/02ZT;

    iget-object v0, v2, LX/0eiN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v3, v2, LX/0eiN;->A03:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    :goto_0
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/037b;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/037b;->A01:Ljava/util/List;

    iput-object v4, v15, LX/037b;->A00:LX/02ZT;

    iput-boolean v1, v15, LX/037b;->A03:Z

    iput-boolean v2, v15, LX/037b;->A02:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0eiN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fbw;

    iget-object v0, v2, LX/0eiN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fbs;

    iget-boolean v5, v2, LX/0eiN;->A03:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0eiN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    invoke-static {v0, v1}, LX/0JSd;->A05(LX/0fbs;LX/0fbw;)LX/0fbw;

    move-result-object v0

    instance-of v1, v0, LX/0Gpa;

    if-eqz v1, :cond_5

    iget-object v3, v4, LX/0JSd;->A0G:LX/0S0J;

    iget-object v1, v3, LX/0S0J;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    check-cast v0, LX/0Gpa;

    iget-object v2, v0, LX/0Gpa;->A0A:Ljava/util/List;

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TeH;

    instance-of v1, v11, LX/0JTw;

    if-eqz v1, :cond_2

    if-nez v5, :cond_3

    move-object v6, v11

    check-cast v6, LX/0JTw;

    invoke-static {v6, v4}, LX/0JSd;->A0S(LX/0JTw;LX/0JSd;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v6, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v6, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0S0J;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0QEB;

    move-result-object v10

    :goto_3
    check-cast v11, LX/0JTw;

    iget-object v1, v11, LX/0JTw;->A00:LX/0QEB;

    if-eq v1, v10, :cond_2

    const/16 v17, 0x7

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/4 v15, -0x1

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    invoke-static/range {v10 .. v18}, LX/0JTw;->A01(LX/0QEB;LX/0JTw;LX/0QCT;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)LX/0JTw;

    move-result-object v11

    :cond_2
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v10, LX/0QEB;->A05:LX/0QEB;

    goto :goto_3

    :cond_4
    iget-object v1, v0, LX/0Gpa;->A03:LX/0fbs;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0Gpa;->A0B:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0Gpa;->A02:LX/0G8A;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Gpa;->A04:LX/0FQG;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Gpa;->A07:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Gpa;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0Gpa;->A0P:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0Gpa;->A0L:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0Gpa;->A09:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/0Gpa;->A0M:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0Gpa;->A0Q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0Gpa;->A0E:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Gpa;->A0G:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0Gpa;->A0H:Z

    move/from16 v16, v1

    iget-boolean v14, v0, LX/0Gpa;->A0I:Z

    iget-boolean v13, v0, LX/0Gpa;->A0R:Z

    iget-object v12, v0, LX/0Gpa;->A08:Ljava/lang/String;

    iget-boolean v11, v0, LX/0Gpa;->A0C:Z

    iget-boolean v10, v0, LX/0Gpa;->A0F:Z

    iget-boolean v8, v0, LX/0Gpa;->A0J:Z

    iget-object v7, v0, LX/0Gpa;->A06:Ljava/lang/String;

    iget-boolean v6, v0, LX/0Gpa;->A0D:Z

    iget-boolean v5, v0, LX/0Gpa;->A0K:Z

    iget v4, v0, LX/0Gpa;->A00:I

    iget v3, v0, LX/0Gpa;->A01:I

    iget-boolean v2, v0, LX/0Gpa;->A0N:Z

    iget-boolean v1, v0, LX/0Gpa;->A0O:Z

    iget-boolean v0, v0, LX/0Gpa;->A0S:Z

    invoke-static/range {v29 .. v29}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v15, LX/0Gpa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0Gpa;->A0A:Ljava/util/List;

    move-object/from16 v9, v29

    iput-object v9, v15, LX/0Gpa;->A03:LX/0fbs;

    move-object/from16 v9, v28

    iput-object v9, v15, LX/0Gpa;->A0B:Ljava/util/List;

    move-object/from16 v9, v27

    iput-object v9, v15, LX/0Gpa;->A02:LX/0G8A;

    move-object/from16 v9, v26

    iput-object v9, v15, LX/0Gpa;->A04:LX/0FQG;

    move-object/from16 v9, v25

    iput-object v9, v15, LX/0Gpa;->A07:Ljava/lang/String;

    move-object/from16 v9, v24

    iput-object v9, v15, LX/0Gpa;->A05:Ljava/lang/Integer;

    move/from16 v9, v23

    iput-boolean v9, v15, LX/0Gpa;->A0P:Z

    move/from16 v9, v22

    iput-boolean v9, v15, LX/0Gpa;->A0L:Z

    move-object/from16 v9, v21

    iput-object v9, v15, LX/0Gpa;->A09:Ljava/lang/String;

    move/from16 v9, v20

    iput-boolean v9, v15, LX/0Gpa;->A0M:Z

    move/from16 v9, v19

    iput-boolean v9, v15, LX/0Gpa;->A0Q:Z

    move/from16 v9, v18

    iput-boolean v9, v15, LX/0Gpa;->A0E:Z

    move/from16 v9, v17

    iput-boolean v9, v15, LX/0Gpa;->A0G:Z

    move/from16 v9, v16

    iput-boolean v9, v15, LX/0Gpa;->A0H:Z

    iput-boolean v14, v15, LX/0Gpa;->A0I:Z

    iput-boolean v13, v15, LX/0Gpa;->A0R:Z

    iput-object v12, v15, LX/0Gpa;->A08:Ljava/lang/String;

    iput-boolean v11, v15, LX/0Gpa;->A0C:Z

    iput-boolean v10, v15, LX/0Gpa;->A0F:Z

    iput-boolean v8, v15, LX/0Gpa;->A0J:Z

    iput-object v7, v15, LX/0Gpa;->A06:Ljava/lang/String;

    iput-boolean v6, v15, LX/0Gpa;->A0D:Z

    iput-boolean v5, v15, LX/0Gpa;->A0K:Z

    iput v4, v15, LX/0Gpa;->A00:I

    iput v3, v15, LX/0Gpa;->A01:I

    iput-boolean v2, v15, LX/0Gpa;->A0N:Z

    iput-boolean v1, v15, LX/0Gpa;->A0O:Z

    iput-boolean v0, v15, LX/0Gpa;->A0S:Z

    goto/16 :goto_1

    :cond_5
    return-object v0
.end method
