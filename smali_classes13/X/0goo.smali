.class public final LX/0goo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0goo;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0goo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0goo;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x5

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0goo;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/07nn;

    new-instance v1, LX/0goo;

    invoke-direct {v1, p5}, LX/0goo;-><init>(LX/07nn;)V

    iput-object p1, v1, LX/0goo;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0goo;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0goo;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean v2, v1, LX/0goo;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0goo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/07nn;

    iget-object v0, p0, LX/0goo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    new-instance v1, LX/0goo;

    invoke-direct {v1, v0, p5}, LX/0goo;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/07nn;)V

    iput-object p1, v1, LX/0goo;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0goo;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    iget v0, v2, LX/0goo;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0goo;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v2, LX/0goo;->A01:Ljava/lang/Object;

    check-cast v4, LX/09W0;

    iget-object v0, v2, LX/0goo;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v3, v2, LX/0goo;->A03:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    :goto_0
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/068f;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/068f;->A01:Ljava/util/List;

    iput-object v4, v15, LX/068f;->A00:LX/09W0;

    iput-boolean v1, v15, LX/068f;->A03:Z

    iput-boolean v2, v15, LX/068f;->A02:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0goo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0juN;

    iget-object v0, v2, LX/0goo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jsO;

    iget-boolean v5, v2, LX/0goo;->A03:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0goo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v0, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A08(LX/0jsO;LX/0juN;)LX/0juN;

    move-result-object v0

    instance-of v1, v0, LX/0ILG;

    if-eqz v1, :cond_5

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/0R3b;

    iget-object v1, v3, LX/0R3b;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    check-cast v0, LX/0ILG;

    iget-object v1, v0, LX/0ILG;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TFO;

    instance-of v1, v11, LX/0KW2;

    if-eqz v1, :cond_2

    if-nez v5, :cond_3

    move-object v6, v11

    check-cast v6, LX/0KW2;

    invoke-static {v6, v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0W(LX/0KW2;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v6, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v6, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0R3b;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0P6g;

    move-result-object v10

    :goto_3
    check-cast v11, LX/0KW2;

    iget-object v1, v11, LX/0KW2;->A00:LX/0P6g;

    if-eq v1, v10, :cond_2

    const/16 v17, 0x7

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/4 v15, -0x1

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    invoke-static/range {v10 .. v18}, LX/0KW2;->A01(LX/0P6g;LX/0KW2;LX/0P4g;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)LX/0KW2;

    move-result-object v11

    :cond_2
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v10, LX/0P6g;->A05:LX/0P6g;

    goto :goto_3

    :cond_4
    iget-object v1, v0, LX/0ILG;->A04:LX/0jsO;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0ILG;->A0C:Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0ILG;->A02:LX/0HUu;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0ILG;->A05:LX/0H0B;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0ILG;->A08:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0ILG;->A06:Ljava/lang/Integer;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LX/0ILG;->A0Q:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0ILG;->A0M:Z

    move/from16 v24, v1

    iget-object v1, v0, LX/0ILG;->A0A:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0ILG;->A0N:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0ILG;->A0R:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0ILG;->A0F:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0ILG;->A0H:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0ILG;->A0I:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0ILG;->A0J:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0ILG;->A0S:Z

    move/from16 v16, v1

    iget-object v14, v0, LX/0ILG;->A09:Ljava/lang/String;

    iget-boolean v13, v0, LX/0ILG;->A0D:Z

    iget-boolean v12, v0, LX/0ILG;->A0G:Z

    iget-boolean v11, v0, LX/0ILG;->A0K:Z

    iget-object v10, v0, LX/0ILG;->A07:Ljava/lang/String;

    iget-boolean v8, v0, LX/0ILG;->A0E:Z

    iget-boolean v7, v0, LX/0ILG;->A0L:Z

    iget v6, v0, LX/0ILG;->A00:I

    iget v5, v0, LX/0ILG;->A01:I

    iget-boolean v4, v0, LX/0ILG;->A0O:Z

    iget-boolean v3, v0, LX/0ILG;->A0P:Z

    iget-boolean v2, v0, LX/0ILG;->A0U:Z

    iget-object v1, v0, LX/0ILG;->A03:LX/0H06;

    iget-boolean v0, v0, LX/0ILG;->A0T:Z

    invoke-static/range {v31 .. v31}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/0ILG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0ILG;->A0B:Ljava/util/List;

    move-object/from16 v9, v31

    iput-object v9, v15, LX/0ILG;->A04:LX/0jsO;

    move-object/from16 v9, v30

    iput-object v9, v15, LX/0ILG;->A0C:Ljava/util/List;

    move-object/from16 v9, v29

    iput-object v9, v15, LX/0ILG;->A02:LX/0HUu;

    move-object/from16 v9, v28

    iput-object v9, v15, LX/0ILG;->A05:LX/0H0B;

    move-object/from16 v9, v27

    iput-object v9, v15, LX/0ILG;->A08:Ljava/lang/String;

    move-object/from16 v9, v26

    iput-object v9, v15, LX/0ILG;->A06:Ljava/lang/Integer;

    move/from16 v9, v25

    iput-boolean v9, v15, LX/0ILG;->A0Q:Z

    move/from16 v9, v24

    iput-boolean v9, v15, LX/0ILG;->A0M:Z

    move-object/from16 v9, v23

    iput-object v9, v15, LX/0ILG;->A0A:Ljava/lang/String;

    move/from16 v9, v22

    iput-boolean v9, v15, LX/0ILG;->A0N:Z

    move/from16 v9, v21

    iput-boolean v9, v15, LX/0ILG;->A0R:Z

    move/from16 v9, v20

    iput-boolean v9, v15, LX/0ILG;->A0F:Z

    move/from16 v9, v19

    iput-boolean v9, v15, LX/0ILG;->A0H:Z

    move/from16 v9, v18

    iput-boolean v9, v15, LX/0ILG;->A0I:Z

    move/from16 v9, v17

    iput-boolean v9, v15, LX/0ILG;->A0J:Z

    move/from16 v9, v16

    iput-boolean v9, v15, LX/0ILG;->A0S:Z

    iput-object v14, v15, LX/0ILG;->A09:Ljava/lang/String;

    iput-boolean v13, v15, LX/0ILG;->A0D:Z

    iput-boolean v12, v15, LX/0ILG;->A0G:Z

    iput-boolean v11, v15, LX/0ILG;->A0K:Z

    iput-object v10, v15, LX/0ILG;->A07:Ljava/lang/String;

    iput-boolean v8, v15, LX/0ILG;->A0E:Z

    iput-boolean v7, v15, LX/0ILG;->A0L:Z

    iput v6, v15, LX/0ILG;->A00:I

    iput v5, v15, LX/0ILG;->A01:I

    iput-boolean v4, v15, LX/0ILG;->A0O:Z

    iput-boolean v3, v15, LX/0ILG;->A0P:Z

    iput-boolean v2, v15, LX/0ILG;->A0U:Z

    iput-object v1, v15, LX/0ILG;->A03:LX/0H06;

    iput-boolean v0, v15, LX/0ILG;->A0T:Z

    goto/16 :goto_1

    :cond_5
    return-object v0
.end method
