.class public final LX/0gqn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0gqn;->$t:I

    iput-object p1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gqn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gqn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0gqn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0gqn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0gqn;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0gqn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_0
    new-instance v3, LX/0gqn;

    invoke-direct {v3, v1, p2, v0}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0gqn;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0gqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0gqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0gqn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0gqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gqn;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0gqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0gqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0gqn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0gqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_1
    new-instance v3, LX/0gqn;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/0gqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gqn;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_2
    new-instance v3, LX/0gqn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/0gqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0gqn;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v3, LX/0gqn;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1c
        :pswitch_13
        :pswitch_1d
        :pswitch_14
        :pswitch_15
        :pswitch_1e
        :pswitch_1f
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_19
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gqn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gqn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, LX/0gqn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0INH;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K9x;

    invoke-static {v3}, LX/0879;->A0T(LX/0K9x;)LX/0Xwk;

    move-result-object v0

    iget-object v2, v8, LX/0INH;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Xwk;->A02:LX/0Xkj;

    iget-object v0, v6, LX/0Xkj;->A00:LX/0H7B;

    invoke-static {v0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0K9x;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tj8;

    iget-object v7, v8, LX/0INH;->A00:LX/0ZQO;

    invoke-virtual {v7}, LX/0ZQO;->A00()Z

    move-result v23

    if-nez v23, :cond_1f

    iget-object v0, v4, LX/0Tj8;->A00:LX/0ZQO;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yb2;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Yb2;

    if-eq v7, v4, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v4}, LX/0zFl;->E8c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0Xkj;->A00:LX/0H7B;

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v0, v2}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_1f

    iget-boolean v6, v8, LX/0INH;->A02:Z

    invoke-static {v2}, LX/0879;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v13

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0PZ8;

    const-string v9, "server"

    const-string v10, "query_cache"

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    check-cast v12, LX/0PZ8;

    iget-object v1, v12, LX/0PZO;->A00:LX/0IjG;

    invoke-static {v1, v12}, LX/0IjG;->A01(LX/0IjG;LX/0PZ8;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v19, 0x1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "popular_keyword_cache"

    goto :goto_4

    :sswitch_1
    const-string v0, "recents_keyword_cache"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :sswitch_2
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_4
    const-string v0, "overfetched_keyword_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v22, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/16 v22, 0x1

    goto :goto_3

    :cond_7
    const/16 v21, 0x1

    goto :goto_3

    :cond_8
    instance-of v5, v12, LX/0PZ9;

    if-nez v5, :cond_9

    instance-of v0, v12, LX/0PY1;

    if-nez v0, :cond_9

    instance-of v0, v12, LX/0PZ0;

    if-nez v0, :cond_9

    instance-of v0, v12, LX/0PY0;

    if-eqz v0, :cond_4

    :cond_9
    check-cast v12, LX/0PZO;

    iget-object v1, v12, LX/0PZO;->A00:LX/0IjG;

    iget-object v0, v1, LX/0IjG;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v19, 0x1

    :cond_a
    if-eqz v5, :cond_4

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_4

    :cond_b
    const/16 v20, 0x1

    goto/16 :goto_3

    :cond_c
    iget-object v5, v4, LX/0Tj8;->A01:LX/0ZUN;

    iget-boolean v0, v5, LX/0ZUN;->A04:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const-string v9, "init"

    move-object v1, v9

    :cond_d
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0PZ8;

    const-string v14, "query_cache"

    const-string v15, "bootstrap"

    const-string v16, "cache"

    const-string v10, "server"

    if-eqz v0, :cond_e

    check-cast v11, LX/0PZ8;

    iget-object v12, v11, LX/0PZO;->A00:LX/0IjG;

    invoke-static {v12, v11}, LX/0IjG;->A01(LX/0IjG;LX/0PZ8;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v11, v12, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_6

    :sswitch_5
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_6
    const-string v0, "popular_keyword_cache"

    goto :goto_7

    :sswitch_7
    const-string v0, "recents_keyword_cache"

    goto :goto_7

    :sswitch_8
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_9
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v9, v10

    goto :goto_6

    :sswitch_a
    const-string v0, "overfetched_keyword_cache"

    :goto_7
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_e
    instance-of v13, v11, LX/0PZ9;

    if-nez v13, :cond_f

    instance-of v0, v11, LX/0PY1;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0PZ0;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0PY0;

    if-eqz v0, :cond_d

    :cond_f
    check-cast v11, LX/0PZO;

    iget-object v11, v11, LX/0PZO;->A00:LX/0IjG;

    iget-object v0, v11, LX/0IjG;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v12, v11, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x76da3192

    if-eq v11, v0, :cond_11

    const v0, -0x37a78ab5

    if-eq v11, v0, :cond_10

    const v0, -0x35fdd0bd

    if-ne v11, v0, :cond_d

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v10

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_d

    :cond_12
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v1, v16

    goto :goto_a

    :goto_9
    move-object/from16 v9, v16

    :cond_13
    :goto_a
    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_14
    if-eqz v17, :cond_15

    iget-boolean v0, v4, LX/0Tj8;->A04:Z

    if-nez v0, :cond_15

    iput-boolean v6, v4, LX/0Tj8;->A04:Z

    const-string v0, "cache"

    invoke-virtual {v5, v0}, LX/0ZUN;->A03(Ljava/lang/String;)V

    :cond_15
    iput-object v9, v4, LX/0Tj8;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0Tj8;->A02:Ljava/lang/String;

    iget-boolean v0, v8, LX/0INH;->A03:Z

    iput-boolean v0, v4, LX/0Tj8;->A05:Z

    :cond_16
    if-eqz v22, :cond_17

    const-string v0, "instant_suggestion_rendered"

    invoke-virtual {v5, v0}, LX/0ZUN;->A02(Ljava/lang/String;)V

    :cond_17
    if-eqz v21, :cond_18

    const-string v0, "keyword_rendered"

    invoke-virtual {v5, v0}, LX/0ZUN;->A02(Ljava/lang/String;)V

    :cond_18
    if-eqz v20, :cond_19

    const-string v0, "entity_rendered"

    invoke-virtual {v5, v0}, LX/0ZUN;->A02(Ljava/lang/String;)V

    :cond_19
    if-eqz v19, :cond_1a

    invoke-virtual {v5}, LX/0ZUN;->A01()V

    :cond_1a
    iget-boolean v4, v5, LX/0ZUN;->A01:Z

    iget-boolean v0, v5, LX/0ZUN;->A06:Z

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    if-nez v4, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    iget-object v0, v7, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v6, :cond_1d

    goto :goto_b

    :cond_1d
    const/4 v6, 0x0

    goto :goto_c

    :goto_b
    if-eqz v4, :cond_1d

    :goto_c
    if-nez v19, :cond_1e

    if-nez v1, :cond_1e

    if-eqz v6, :cond_1f

    :cond_1e
    iget-boolean v0, v5, LX/0ZUN;->A04:Z

    if-nez v0, :cond_1f

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/0ZUN;->A06(Ljava/lang/String;S)V

    :cond_1f
    iget-boolean v0, v3, LX/0K9x;->A0p:Z

    if-nez v0, :cond_22

    if-eqz v23, :cond_22

    iget-boolean v0, v3, LX/0K9x;->A0k:Z

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0K9x;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, v3, LX/0K9x;->A0d:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0blt;

    instance-of v0, v1, LX/0PZ8;

    if-eqz v0, :cond_20

    check-cast v1, LX/0PZO;

    iget-object v0, v1, LX/0PZO;->A00:LX/0IjG;

    iget-object v1, v0, LX/0IjG;->A0C:Ljava/lang/String;

    const-string v0, "null_state_shopping_pivot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_21
    instance-of v0, v5, LX/0PZ8;

    if-eqz v0, :cond_22

    check-cast v5, LX/0PZO;

    if-eqz v5, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0K9x;->A0p:Z

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v0, v3, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Rof;->A0B:LX/0Rof;

    invoke-virtual {v2, v0, v1}, LX/0aDe;->A0D(LX/0Rof;Ljava/lang/String;)V

    iget-object v0, v3, LX/0K9x;->A1Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XiB;

    iget-object v0, v5, LX/0PZO;->A00:LX/0IjG;

    iget v0, v0, LX/0IjG;->A01:I

    int-to-long v9, v0

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0XiB;->A00(JJLjava/lang/String;)V

    :cond_22
    iget-object v1, v3, LX/0K9x;->A1W:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xwk;

    iget-object v0, v0, LX/0Xwk;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_23

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_23

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_ae

    :cond_23
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xwk;

    iget-object v1, v0, LX/0Xwk;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_ae

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_3a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/067p;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v1, :cond_ae

    invoke-virtual {v1}, LX/067p;->A00()LX/067o;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :goto_d
    invoke-virtual {v1}, LX/067p;->A00()LX/067o;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_e
    invoke-virtual {v1}, LX/067p;->A00()LX/067o;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/067o;->A00()LX/0Dgf;

    move-result-object v8

    :cond_24
    if-eqz v9, :cond_ae

    if-eqz v7, :cond_ae

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/069t;

    iget-object v6, v0, LX/069t;->A02:LX/07ya;

    :cond_25
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0HRg;

    invoke-static {v9}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v4, LX/0H7x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0H7x;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v4, LX/0H7x;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0H7x;->A00:LX/0Dgf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0HRg;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0HRg;->A02:LX/06ah;

    iget-boolean v1, v1, LX/0HRg;->A03:Z

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0HRg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0HRg;->A00:LX/0H7x;

    iput-object v3, v0, LX/0HRg;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0HRg;->A02:LX/06ah;

    iput-boolean v1, v0, LX/0HRg;->A03:Z

    invoke-static {v5, v0, v6}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_3a

    :cond_26
    move-object v7, v8

    goto :goto_e

    :cond_27
    move-object v9, v8

    goto :goto_d

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0I;

    iget-object v1, v2, LX/0a0I;->A02:LX/0gtn;

    iget-object v0, v4, LX/0gqn;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_ae

    const/4 v1, 0x0

    iput-object v1, v2, LX/0a0I;->A02:LX/0gtn;

    iput-object v1, v2, LX/0a0I;->A00:LX/0UG1;

    iget-object v0, v2, LX/0a0I;->A01:LX/0UG1;

    iput-object v1, v2, LX/0a0I;->A01:LX/0UG1;

    if-eqz v0, :cond_ae

    invoke-static {v0, v2}, LX/0a0I;->A00(LX/0UG1;LX/0a0I;)V

    goto/16 :goto_3a

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L3E;

    iget-object v0, v3, LX/0L3E;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04eM;

    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S3K;

    iget-object v0, v3, LX/0L3E;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0S;

    invoke-virtual {v2, v1, v0}, LX/04eM;->A03(LX/0S3K;LX/0S0S;)V

    iget-object v0, v3, LX/0L3E;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, v3, LX/0L3E;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4Q;

    iget-object v0, v0, LX/0M4Q;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iget-object v2, v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v1, v2, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_3a

    :pswitch_3
    iget-object v6, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lcc;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0bl8;

    if-eqz v0, :cond_2b

    sget-object v5, LX/0RnW;->A03:LX/0RnW;

    :goto_f
    iget-object v3, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K9A;

    iget-object v0, v3, LX/0K9A;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    :cond_28
    iget-object v2, v3, LX/0K9A;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_2a

    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    const/4 v1, 0x0

    if-eq v5, v0, :cond_29

    const/16 v1, 0x8

    :cond_29
    const v0, -0x3aa75236

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2a
    invoke-static {v3, v6}, LX/0K9A;->A07(LX/0K9A;LX/0lcc;)V

    instance-of v0, v6, LX/0JEF;

    if-eqz v0, :cond_ae

    check-cast v6, LX/0JEF;

    if-eqz v6, :cond_ae

    invoke-static {v3}, LX/0881;->A08(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0OV6;

    if-eqz v0, :cond_ae

    check-cast v1, LX/0OV6;

    if-eqz v1, :cond_ae

    iget-object v2, v6, LX/0JEF;->A01:LX/0RYv;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v1, v0, LX/0P3q;->A02:LX/00nc;

    const-string v0, "lead_ad_bottom_sheet_state"

    invoke-virtual {v1, v0, v2}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_2b
    instance-of v0, v6, LX/0blA;

    if-eqz v0, :cond_2c

    sget-object v5, LX/0RnW;->A05:LX/0RnW;

    goto :goto_f

    :cond_2c
    instance-of v0, v6, LX/0JEF;

    if-eqz v0, :cond_2d

    sget-object v5, LX/0RnW;->A06:LX/0RnW;

    goto :goto_f

    :cond_2d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v3, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lcb;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0JED;

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K9A;

    iget-object v0, v0, LX/0K9A;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TEc;

    check-cast v3, LX/0JED;

    iget-object v2, v3, LX/0JED;->A01:LX/0RSA;

    iget-object v1, v3, LX/0JED;->A00:LX/0RYv;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TEc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0TEc;->A02:LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3a

    :cond_2e
    instance-of v0, v3, LX/0JEE;

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0JEE;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_ae

    iget-object v4, v3, LX/0JEE;->A00:LX/0HTd;

    if-eqz v4, :cond_30

    const-string v1, "igUserName"

    iget-object v0, v4, LX/0HTd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0HTd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "igUserId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const-string v1, "advertiserFollowerCount"

    iget v0, v4, LX/0HTd;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0HTd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "profilePicURI"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_30
    iget-object v1, v3, LX/0JEE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "adID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "submitted"

    iget-boolean v0, v3, LX/0JEE;->A06:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_31
    iget-object v1, v3, LX/0JEE;->A05:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string/jumbo v0, "trackingToken"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v3, LX/0JEE;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VDR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_submit_seed_token_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_creation_source"

    iget-object v0, v3, LX/0JEE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_sensitive_vertical_ad"

    iget-boolean v0, v3, LX/0JEE;->A09:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_pharma_vertical_ad"

    iget-boolean v0, v3, LX/0JEE;->A08:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "should_always_allow_phone_zip_ui"

    iget-boolean v0, v3, LX/0JEE;->A0A:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_partnership_ad"

    iget-boolean v0, v3, LX/0JEE;->A07:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_3a

    :cond_33
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v6, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v6, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K9A;

    invoke-static {v5}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0G:LX/19yo;

    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v5, v4, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v3, 0x2

    invoke-static {v2, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v5}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A09:LX/07tp;

    const/4 v1, 0x4

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v5, v4, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v3, v2, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_6
    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0ZMj;

    if-eqz v0, :cond_35

    iget-object v4, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K3K;

    iget-object v1, v4, LX/0K3K;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_34

    const v0, 0x53a94e26

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_34
    iget-object v0, v4, LX/0K3K;->A0B:LX/14ze;

    invoke-static {v0}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0aEg;

    const-string v1, "form_open_success"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0aEg;->A04(LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0OV6;

    invoke-direct {v3}, LX/0OV6;-><init>()V

    iput-object v4, v3, LX/0OV6;->A0D:LX/0lob;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0131;->A0L(Landroidx/fragment/app/Fragment;)LX/00de;

    move-result-object v2

    const v1, 0x7f0b04fa

    const-string v0, "lead_ads_multi_step_form_bottom_sheet_dialog"

    invoke-virtual {v2, v3, v0, v1}, LX/00de;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00de;->A00()I

    goto/16 :goto_3a

    :cond_35
    instance-of v0, v1, LX/0ZMi;

    if-eqz v0, :cond_36

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K3K;

    iget-object v1, v0, LX/0K3K;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_ae

    sget-object v0, LX/0RnW;->A03:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    goto/16 :goto_3a

    :cond_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v6, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v6, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K3K;

    iget-object v0, v4, LX/0K3K;->A0B:LX/14ze;

    invoke-static {v0}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0C:LX/07tp;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v4, v2, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    :goto_10
    invoke-static {v6, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_3a

    :pswitch_8
    iget-object v2, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SFs;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0P3t;->A00:LX/0P3t;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    iget-object v0, v1, LX/0OV6;->A09:LX/0UD4;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0UD4;->A00()V

    :cond_37
    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0P3q;->A0r(Z)V

    goto/16 :goto_3a

    :cond_38
    sget-object v0, LX/0P3u;->A00:LX/0P3u;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    iget-object v2, v0, LX/0OV6;->A09:LX/0UD4;

    if-eqz v2, :cond_ae

    iget-object v0, v2, LX/0UD4;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_ae

    iget-object v1, v2, LX/0UD4;->A03:LX/0P3q;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/0IPx;->A0B:LX/0RpA;

    :goto_11
    sget-object v0, LX/0RpA;->A0E:LX/0RpA;

    if-ne v1, v0, :cond_ae

    invoke-virtual {v2}, LX/0UD4;->A00()V

    goto/16 :goto_3a

    :cond_39
    const/4 v1, 0x0

    goto :goto_11

    :cond_3a
    sget-object v0, LX/0P4B;->A00:LX/0P4B;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v1, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0w:Ljava/util/List;

    invoke-static {v1, v0}, LX/0OV6;->A0S(LX/0OV6;Ljava/util/List;)V

    goto/16 :goto_3a

    :cond_3b
    sget-object v0, LX/0P3v;->A00:LX/0P3v;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    iget-object v5, v0, LX/0OV6;->A09:LX/0UD4;

    if-eqz v5, :cond_ae

    iget-object v4, v5, LX/0UD4;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_ae

    iget-object v2, v5, LX/0UD4;->A03:LX/0P3q;

    iget-object v6, v2, LX/0P3q;->A0c:Ljava/lang/Integer;

    invoke-static {v6}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-le v0, v1, :cond_ae

    invoke-static {v2, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/0IPx;->A0B:LX/0RpA;

    :goto_12
    sget-object v0, LX/0RpA;->A0B:LX/0RpA;

    if-eq v1, v0, :cond_ae

    iget v2, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v5, LX/0UD4;->A03:LX/0P3q;

    add-int/lit8 v3, v2, -0x1

    invoke-static {v0, v3}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/0IPx;->A0B:LX/0RpA;

    :goto_13
    sget-object v0, LX/0RpA;->A0E:LX/0RpA;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    add-int/lit8 v3, v2, -0x2

    :cond_3c
    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3d
    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    iget-object v1, v5, LX/0UD4;->A04:LX/07xo;

    iget v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_3a

    :cond_3e
    const/4 v1, 0x0

    goto :goto_13

    :cond_3f
    const/4 v1, 0x0

    goto :goto_12

    :cond_40
    sget-object v0, LX/0P3s;->A00:LX/0P3s;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v1, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    iget-object v0, v1, LX/0OV6;->A0D:LX/0lob;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0lob;->Eex()V

    goto/16 :goto_3a

    :cond_41
    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0l()V

    goto/16 :goto_3a

    :cond_42
    instance-of v0, v2, LX/0P3r;

    if-eqz v0, :cond_43

    iget-object v1, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    check-cast v2, LX/0P3r;

    iget v0, v2, LX/0P3r;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0OV6;->A0G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OV6;->A0E(LX/0OV6;)V

    goto/16 :goto_3a

    :cond_43
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/0174;->A0A(LX/06iq;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4d

    const v0, 0x626e2f95

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2e7eac0e

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0E6P;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_44
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_4d

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4a797962

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v2}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0E6K;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_45
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    const v1, -0x5203cddd

    const-string v0, "XFBLeadGenDealerData"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, LX/0E6J;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    :goto_17
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_46
    const/4 v0, 0x0

    goto :goto_17

    :cond_47
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_4c

    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_19
    const-string v8, ""

    if-nez v7, :cond_48

    move-object v7, v8

    :cond_48
    if-eqz v9, :cond_49

    iget-object v1, v9, LX/06iq;->innerData:LX/06ip;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4b

    :cond_49
    move-object v5, v8

    if-nez v9, :cond_4b

    const-wide/16 v3, 0x0

    :goto_1a
    move-object v0, v8

    :cond_4a
    new-instance v1, LX/0HYa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HYa;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0HYa;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/0HYa;->A00:D

    iput-object v2, v1, LX/0HYa;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0HYa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4b
    iget-object v1, v9, LX/06iq;->innerData:LX/06ip;

    const v0, 0x11318bf5

    invoke-interface {v1, v0}, LX/06cp;->BgX(I)D

    move-result-wide v3

    iget-object v1, v9, LX/06iq;->innerData:LX/06ip;

    const v0, -0x216dc872

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4468640c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4a

    goto :goto_1a

    :cond_4c
    move-object v7, v2

    goto :goto_19

    :cond_4d
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_4e
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RUs;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P1I;

    iget-object v0, v0, LX/0P1I;->A01:LX/0aI5;

    invoke-virtual {v0, v1}, LX/0aI5;->A0F(LX/0RUs;)V

    goto/16 :goto_3a

    :pswitch_b
    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gw5;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P3q;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v3, v1, LX/0Gw5;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4f

    iget-object v1, v4, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    invoke-static {v4, v0}, LX/0P3q;->A0H(LX/0P3q;Ljava/util/List;)V

    goto/16 :goto_3a

    :cond_4f
    iget-object v5, v4, LX/0P3q;->A0F:LX/0SOb;

    iget-object v6, v4, LX/0P3q;->A0p:Ljava/lang/String;

    iget-object v1, v1, LX/0Gw5;->A00:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10a

    new-instance v2, LX/06ij;

    invoke-direct {v2, v0}, LX/06ij;-><init>(I)V

    const-string v0, "field_key"

    invoke-virtual {v2, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "values"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "lead_gen_data_id"

    invoke-virtual {v3, v0, v6}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fields_data"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0SOb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v1

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hPm;->A00:LX/0hPm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v3, 0x0

    const-string v7, "LeadGenContextualInputQuery"

    const-string/jumbo v8, "xfb_fetch_lead_gen_deep_link_data"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v5, v3, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/0ebP;

    invoke-direct {v2, v1, v0}, LX/0ebP;-><init>(LX/07tp;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v4, v3, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3a

    :pswitch_c
    iget-object v6, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0P3q;

    instance-of v0, v6, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_57

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_50
    :goto_1b
    iput-boolean v3, v8, LX/0P3q;->A1B:Z

    iget-boolean v0, v8, LX/0P3q;->A1E:Z

    if-nez v0, :cond_52

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPx;

    if-eqz v1, :cond_52

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0P3q;->A1E:Z

    iget-object v10, v8, LX/0P3q;->A0G:LX/0ReH;

    iget-object v9, v1, LX/0IPx;->A0B:LX/0RpA;

    iget-object v1, v8, LX/0P3q;->A0D:LX/0EFi;

    sget-object v0, LX/0EFi;->A03:LX/0EFi;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0EFi;->A04:LX/0EFi;

    if-ne v1, v0, :cond_51

    const/4 v7, 0x1

    :cond_51
    iget-boolean v4, v8, LX/0P3q;->A1d:Z

    iget-boolean v3, v8, LX/0P3q;->A1g:Z

    iget-object v2, v8, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/0ReH;->A0E:LX/0ReH;

    if-ne v10, v0, :cond_52

    sget-object v0, LX/0aFf;->A01:Ljava/util/Set;

    invoke-static {v0, v9}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    if-nez v5, :cond_55

    if-nez v7, :cond_55

    :cond_52
    :goto_1c
    iget-object v0, v8, LX/0P3q;->A0W:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_53
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A03:LX/0IPx;

    const/4 v0, -0x1

    iput v0, v7, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPx;

    iget-object v1, v2, LX/0IPx;->A0B:LX/0RpA;

    sget-object v0, LX/0RpA;->A0E:LX/0RpA;

    if-ne v1, v0, :cond_54

    iput-object v2, v7, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A03:LX/0IPx;

    iput v4, v7, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    goto :goto_1d

    :cond_54
    move v4, v3

    goto :goto_1e

    :cond_55
    invoke-static {v2, v4, v3}, LX/0a18;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_52

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v5, :cond_56

    const-wide v0, 0x81156100007599L

    :goto_1f
    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    goto :goto_1c

    :cond_56
    const-wide v0, 0x8115610001759aL

    goto :goto_1f

    :cond_57
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    iget-object v1, v0, LX/0IPx;->A0B:LX/0RpA;

    sget-object v0, LX/0RpA;->A0E:LX/0RpA;

    if-ne v1, v0, :cond_58

    const/4 v3, 0x1

    goto/16 :goto_1b

    :cond_59
    iget-object v7, v8, LX/0P3q;->A0X:LX/0Xms;

    const/4 v5, 0x0

    iput-object v5, v7, LX/0Xms;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v0, LX/0Rp8;->A0C:LX/0Rp8;

    if-eq v1, v0, :cond_5c

    sget-object v0, LX/0Rp8;->A0D:LX/0Rp8;

    if-ne v1, v0, :cond_5b

    :cond_5c
    :goto_20
    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iput-object v2, v7, LX/0Xms;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_5a

    :cond_5d
    iget-object v7, v8, LX/0P3q;->A0S:LX/0XdH;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5e
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v0, v0, LX/0RpA;->A02:Z

    if-eqz v0, :cond_5e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5f
    move-object v2, v5

    goto :goto_20

    :cond_60
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_64

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v0, LX/0Rp8;->A08:LX/0Rp8;

    if-ne v1, v0, :cond_62

    move-object v4, v2

    :cond_63
    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v4, :cond_61

    :cond_64
    iput-object v4, v7, LX/0XdH;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v8, LX/0P3q;->A13:LX/07ya;

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :pswitch_d
    iget-object v3, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/07pq;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/08NS;

    if-eqz v0, :cond_65

    iget-object v2, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P3q;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v1, v2, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    check-cast v3, LX/08NS;

    iget-object v0, v3, LX/08NS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/0P3q;->A0H(LX/0P3q;Ljava/util/List;)V

    goto/16 :goto_3a

    :cond_65
    instance-of v0, v3, LX/08NU;

    if-nez v0, :cond_ae

    instance-of v0, v3, LX/0MMm;

    if-nez v0, :cond_ae

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v3, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/07pq;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/08NS;

    if-eqz v0, :cond_66

    iget-object v1, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P3n;

    sget-object v0, LX/0P3n;->A0e:LX/00gu;

    iget-object v2, v1, LX/0P3n;->A0H:LX/07ya;

    check-cast v3, LX/08NS;

    iget-object v0, v3, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0VDb;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0P3n;->A05:LX/0ZPA;

    invoke-static {v2}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    iget-object v2, v1, LX/0ZPA;->A00:LX/0aEg;

    iget-object v4, v1, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v6, "multi_submit_ads_response_success"

    invoke-virtual/range {v2 .. v7}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_66
    instance-of v0, v3, LX/0MMm;

    if-nez v0, :cond_ae

    instance-of v0, v3, LX/08NU;

    if-eqz v0, :cond_67

    iget-object v2, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P3n;

    sget-object v0, LX/0P3n;->A0e:LX/00gu;

    iget-object v1, v2, LX/0P3n;->A0H:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P3n;->A05:LX/0ZPA;

    iget-object v1, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v5, "multi_submit_ads_response_error"

    const-string v6, "fail"

    invoke-virtual/range {v1 .. v6}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_67
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItB;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v1, v0, LX/0ItB;->A0L:Ljava/util/List;

    iget-object v0, v0, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2, v0, v1}, LX/0C8P;->A1u(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V

    goto/16 :goto_3a

    :pswitch_10
    iget-object v0, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    iget-object v1, v0, LX/0ItB;->A0L:Ljava/util/List;

    iget-object v0, v0, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v3, v0, v1}, LX/0C8P;->A1u(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V

    goto :goto_22

    :pswitch_11
    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ItB;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_68

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v3, :cond_69

    :cond_68
    const-string v3, ""

    :cond_69
    iget-object v4, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Q2r;

    iget-object v0, v4, LX/0Q2r;->A0w:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    iget-object v5, v1, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_6a
    iget-object v4, v4, LX/0Q2r;->A1T:LX/07ya;

    :cond_6b
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/0IHC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0IHC;->A01:Z

    iput-object v2, v0, LX/0IHC;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0IHC;->A02:Z

    invoke-static {v3, v0, v4}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto/16 :goto_3a

    :cond_6c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v7}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v6

    instance-of v0, v6, LX/0JHb;

    if-eqz v0, :cond_6e

    move-object v0, v6

    check-cast v0, LX/0JHb;

    iget-object v0, v0, LX/0JHb;->A00:LX/0ZDQ;

    iget-object v1, v0, LX/0ZDQ;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_77

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_6e
    instance-of v0, v6, LX/0JHd;

    if-eqz v0, :cond_6f

    move-object v0, v6

    check-cast v0, LX/0JHd;

    iget-object v0, v0, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-eqz v0, :cond_70

    :cond_6f
    instance-of v0, v6, LX/0JGG;

    if-nez v0, :cond_70

    instance-of v0, v6, LX/0JGV;

    if-nez v0, :cond_70

    instance-of v0, v6, LX/0JGB;

    if-nez v0, :cond_70

    instance-of v0, v6, LX/0JGJ;

    if-eqz v0, :cond_6d

    :cond_70
    :goto_23
    iget-object v0, v4, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820bc8001b1835L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-string v9, ""

    move-object v8, v9

    const/4 v7, 0x0

    :cond_71
    const/4 v11, 0x0

    const/4 v6, 0x0

    :cond_72
    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v14}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v5

    instance-of v0, v5, LX/0JHb;

    if-eqz v0, :cond_73

    move-object v0, v5

    check-cast v0, LX/0JHb;

    iget-object v13, v0, LX/0JHb;->A00:LX/0ZDQ;

    iget-object v1, v13, LX/0ZDQ;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_74

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_73
    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Zch;->A01(LX/0lco;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_72

    invoke-static {v5}, LX/0Zch;->A01(LX/0lco;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_72

    move-object v8, v9

    goto :goto_24

    :cond_74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PD3;

    if-nez v0, :cond_76

    instance-of v0, v1, LX/0PC8;

    if-eqz v0, :cond_75

    :cond_76
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v12, :cond_72

    invoke-static {v13}, LX/0Upa;->A00(LX/0ZDQ;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    goto :goto_24

    :cond_77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PD3;

    if-nez v0, :cond_70

    instance-of v0, v1, LX/0PC8;

    if-eqz v0, :cond_78

    goto/16 :goto_23

    :cond_79
    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7b

    new-instance v2, LX/0IHC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0IHC;->A01:Z

    iput-object v9, v2, LX/0IHC;->A00:Ljava/lang/String;

    iput-boolean v10, v2, LX/0IHC;->A02:Z

    :goto_25
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0IHC;->A01:Z

    if-eqz v0, :cond_ae

    iput-object v3, v4, LX/0Q2r;->A0w:Ljava/lang/String;

    iget-object v1, v4, LX/0Q2r;->A1T:LX/07ya;

    :cond_7a
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_3a

    :cond_7b
    const/4 v0, 0x1

    new-instance v2, LX/0IHC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0IHC;->A01:Z

    iput-object v8, v2, LX/0IHC;->A00:Ljava/lang/String;

    iput-boolean v7, v2, LX/0IHC;->A02:Z

    goto :goto_25

    :pswitch_12
    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_ae

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3a

    :pswitch_13
    iget-object v0, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0s;

    iget-object v1, v4, LX/0a0s;->A04:LX/0WgR;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WgR;->A00:Ljava/lang/String;

    if-nez v0, :cond_7f

    iput-object v2, v1, LX/0WgR;->A00:Ljava/lang/String;

    :cond_7c
    iget-object v0, v4, LX/0a0s;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114bc0000735dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, v4, LX/0a0s;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0a0s;->A00(LX/0a0s;)LX/0Y1L;

    move-result-object v1

    iget-object v2, v4, LX/0a0s;->A00:LX/0Xfd;

    if-nez v2, :cond_7d

    new-instance v2, LX/0Xfd;

    invoke-direct {v2, v4}, LX/0Xfd;-><init>(LX/0a0s;)V

    iput-object v2, v4, LX/0a0s;->A00:LX/0Xfd;

    :cond_7d
    iget-object v0, v4, LX/0a0s;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, v4, LX/0a0s;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Y1L;->A02:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    invoke-static {v4}, LX/0a0s;->A00(LX/0a0s;)LX/0Y1L;

    move-result-object v1

    iget-object v0, v4, LX/0a0s;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v5}, LX/0Y1L;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_7f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_3a

    :pswitch_14
    iget-object v5, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Oo3;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6w;

    iget-object v4, v0, LX/0C6w;->A0E:LX/07ya;

    :cond_80
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IXK;

    iget-object v2, v5, LX/0Oo3;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0IXK;->A02:LX/02QY;

    if-eqz v1, :cond_82

    iget-object v1, v1, LX/02QY;->A04:Ljava/lang/String;

    :goto_26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v6, v5, LX/0Oo3;->A00:LX/0Rnt;

    iget-object v9, v0, LX/0IXK;->A03:Ljava/lang/Integer;

    iget-object v10, v0, LX/0IXK;->A04:LX/06ah;

    iget-object v8, v0, LX/0IXK;->A02:LX/02QY;

    iget-object v7, v0, LX/0IXK;->A01:LX/0HQ5;

    iget-boolean v11, v0, LX/0IXK;->A05:Z

    invoke-static/range {v6 .. v11}, LX/0IXK;->A00(LX/0Rnt;LX/0HQ5;LX/02QY;Ljava/lang/Integer;LX/06ah;Z)LX/0IXK;

    move-result-object v0

    :cond_81
    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_3a

    :cond_82
    const/4 v1, 0x0

    goto :goto_26

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJe;

    iget-boolean v0, v0, LX/0IJe;->A03:Z

    if-eqz v0, :cond_ae

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v5, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v5, :cond_83

    invoke-static {}, LX/0861;->A18()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v5}, LX/0C8u;->A00(LX/0C8u;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    if-eqz v4, :cond_ae

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0egk;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_3a

    :pswitch_16
    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.RestoreOriginalAudioAttributionResponse"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ggN;

    invoke-static {v1}, LX/0Zcs;->A00(LX/0ggN;)Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_84

    iget-object v3, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C8u;

    invoke-virtual {v3, v0}, LX/0C8u;->A0j(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0eej;

    invoke-direct {v0, v3, v6, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0

    :cond_84
    return-object v6

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aH3;

    iget-object v11, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v11, LX/0IDg;

    iget-object v2, v11, LX/0IDg;->A08:LX/0X6N;

    const/4 v3, 0x0

    if-eqz v2, :cond_8e

    iget-object v0, v2, LX/0X6N;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_8e

    iget-object v0, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    :goto_27
    invoke-static {v0}, LX/0SNd;->A00(Lcom/instagram/api/schemas/TrackData;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    invoke-virtual {v11}, LX/0IDg;->A09()LX/0ltz;

    move-result-object v8

    if-eqz v2, :cond_8d

    iget-object v0, v2, LX/0X6N;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_85

    iget-object v0, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_85

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_86

    :cond_85
    iget-object v0, v2, LX/0X6N;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_8d

    iget-object v7, v0, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    :cond_86
    :goto_28
    iget-object v6, v11, LX/0IDg;->A0I:Ljava/lang/String;

    iget-object v5, v11, LX/0IDg;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_8b

    if-eqz v2, :cond_8b

    invoke-interface {v8}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_8a

    iget-object v1, v2, LX/0X6N;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_8b

    invoke-interface {v8}, LX/0ltz;->E6T()Z

    move-result v0

    invoke-static {v1, v0}, LX/0au0;->A01(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    :goto_29
    iget-object v4, v2, LX/0X6N;->A00:LX/0YLj;

    if-eqz v4, :cond_8c

    const v2, 0x3fb8e772

    const-string v1, "itas-android"

    invoke-interface {v4, v2, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0FR9;

    invoke-direct {v1, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x40734baa

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_8c

    const v1, -0x22efc9f4

    invoke-interface {v2, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_8c

    :goto_2a
    iget-object v2, v11, LX/0IDg;->A05:LX/0CjI;

    if-eqz v2, :cond_89

    const v4, -0x1a434c1d

    const-string v1, "itas-android"

    invoke-interface {v2, v4, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v12, LX/0FRC;

    invoke-direct {v12, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2b
    iget-object v10, v11, LX/0IDg;->A0G:Ljava/lang/String;

    iget-object v2, v11, LX/0IDg;->A01:LX/0Cic;

    if-eqz v2, :cond_88

    const v4, -0x3d6e5df9

    const-string v1, "itas-android"

    invoke-interface {v2, v4, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v4, LX/0FRI;

    invoke-direct {v4, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2c
    iget-object v2, v11, LX/0IDg;->A01:LX/0Cic;

    if-eqz v2, :cond_87

    const v3, 0x7e5415b4

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0FQg;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_87
    iget-object v2, v11, LX/0IDg;->A03:Lcom/instagram/api/schemas/DSPMetadataImpl;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0I0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0I0q;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0I0q;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0I0q;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0I0q;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, v1, LX/0I0q;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-boolean v13, v1, LX/0I0q;->A0B:Z

    iput-object v12, v1, LX/0I0q;->A05:LX/0FRC;

    iput-object v10, v1, LX/0I0q;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0I0q;->A06:LX/0FRI;

    iput-object v3, v1, LX/0I0q;->A04:LX/0FQg;

    iput-object v2, v1, LX/0I0q;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object v8, v1, LX/0I0q;->A01:LX/0ltz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_88
    move-object v4, v3

    goto :goto_2c

    :cond_89
    move-object v12, v3

    goto :goto_2b

    :cond_8a
    move-object v0, v9

    goto/16 :goto_29

    :cond_8b
    move-object v0, v3

    if-eqz v2, :cond_8c

    goto/16 :goto_29

    :cond_8c
    const/4 v13, 0x0

    goto :goto_2a

    :cond_8d
    iget-object v7, v1, LX/0aH3;->A05:Ljava/lang/String;

    goto/16 :goto_28

    :cond_8e
    move-object v0, v3

    goto/16 :goto_27

    :pswitch_18
    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8w;

    iget-object v0, v0, LX/0C8w;->A0g:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3a

    :pswitch_19
    iget-object v5, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ldm;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0JJI;

    const/4 v3, 0x0

    if-eqz v0, :cond_8f

    iget-object v2, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8w;

    iget-object v1, v2, LX/0C8w;->A0C:LX/0aH3;

    check-cast v5, LX/0JJI;

    iget-object v0, v5, LX/0JJI;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-virtual {v1, v0}, LX/0aH3;->A09(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    iget-object v2, v2, LX/0C8w;->A08:LX/0U5N;

    const v1, 0x7f1348f2

    :goto_2d
    new-instance v0, LX/0JLB;

    invoke-direct {v0, v1, v3}, LX/0JLB;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0U5N;->A00(LX/0ldn;)V

    goto/16 :goto_3a

    :cond_8f
    sget-object v0, LX/0dNk;->A00:LX/0dNk;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    sget-object v0, LX/0dNN;->A00:LX/0dNN;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8w;

    iget-object v2, v0, LX/0C8w;->A08:LX/0U5N;

    const v1, 0x7f132aee

    goto :goto_2d

    :cond_90
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TLN;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2, v0}, LX/0TLN;->A06(Lcom/instagram/api/schemas/DSPMetadata;LX/0IFv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :pswitch_1b
    iget-object v3, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_91

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->A7z:Ljava/lang/String;

    :goto_2e
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_aa

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_aa

    goto/16 :goto_37

    :cond_91
    const/4 v0, 0x0

    goto :goto_2e

    :pswitch_1c
    iget-object v6, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IZS;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L1W;

    iget-object v7, v0, LX/0L1W;->A02:LX/0Tqj;

    if-nez v7, :cond_92

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bind"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v6, LX/0IZS;->A00:LX/0I70;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bindProfileData"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_95

    iget-object v0, v5, LX/0I70;->A01:Ljava/lang/String;

    if-eqz v0, :cond_94

    iget-object v2, v7, LX/0Tqj;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v7, LX/0Tqj;->A02:LX/06fb;

    if-nez v0, :cond_93

    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v0, v1, v2, v11}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_94
    iget-object v4, v7, LX/0Tqj;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v5, LX/0I70;->A00:LX/0SJH;

    instance-of v0, v10, LX/0R0X;

    if-eqz v0, :cond_98

    check-cast v10, LX/0R0X;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_formatDirectSenderInfo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Tqj;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v10, LX/0R0X;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_9a

    sget-object v3, LX/04vh;->A00:LX/04vh;

    invoke-static {v9}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f132ed8

    iget-object v3, v10, LX/0R0X;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    :goto_2f
    aput-object v3, v2, v14

    aput-object v13, v2, v8

    :goto_30
    invoke-virtual {v9, v12, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_31
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0Tqj;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v5, LX/0I70;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_95
    iget-object v1, v6, LX/0IZS;->A02:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bindOriginalMessage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_97

    iget-object v0, v7, LX/0Tqj;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const v1, -0x131fde3a

    :goto_32
    invoke-static {v0, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bindInputState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/0Tqj;->A08:LX/0bMN;

    if-eqz v3, :cond_96

    iget-boolean v2, v6, LX/0IZS;->A04:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0bMN;->GwK(Ljava/lang/Boolean;ZZ)V

    :cond_96
    iget-boolean v4, v6, LX/0IZS;->A03:Z

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setEmojiButtonsVisible"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Tqj;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x17404bc8

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_33

    :cond_97
    iget-object v0, v7, LX/0Tqj;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x8

    const v1, -0x67e2a7c5

    goto :goto_32

    :cond_98
    instance-of v0, v10, LX/0R0n;

    if-eqz v0, :cond_9b

    check-cast v10, LX/0R0n;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_formatGroupSenderInfo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Tqj;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v10, LX/0R0n;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_99

    sget-object v3, LX/04vh;->A00:LX/04vh;

    invoke-static {v9}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f132ed6

    iget-object v1, v10, LX/0R0n;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0R0n;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v1, v2, v11

    goto/16 :goto_2f

    :cond_99
    const v12, 0x7f132ed5

    iget-object v0, v10, LX/0R0n;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0R0n;->A01:Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v11

    goto :goto_34

    :cond_9a
    const v12, 0x7f132ed7

    iget-object v1, v10, LX/0R0X;->A01:Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    :goto_34
    aput-object v1, v2, v14

    goto/16 :goto_30

    :cond_9b
    instance-of v0, v10, LX/0R0q;

    if-eqz v0, :cond_9c

    iget-object v0, v7, LX/0Tqj;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132edb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_31

    :cond_9c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v3, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SJE;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L1W;

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_handleNavigationEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    instance-of v0, v3, LX/0R0W;

    const-string v2, "navigator"

    if-eqz v0, :cond_9e

    iget-object v1, v1, LX/0L1W;->A01:LX/0U6l;

    if-nez v1, :cond_9d

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9d
    const-string v0, "android_purge_26_q3_FriendlyViewerNavigator_dismissBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0U6l;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3a

    :cond_9e
    instance-of v0, v3, LX/0R0V;

    if-eqz v0, :cond_a0

    iget-object v1, v1, LX/0L1W;->A01:LX/0U6l;

    if-nez v1, :cond_9f

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9f
    check-cast v3, LX/0R0V;

    iget-object v0, v3, LX/0R0V;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0U6l;->A00(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_a0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKL;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0DLY;

    if-eqz v0, :cond_a3

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bFL;

    iget-object v2, v0, LX/0bFL;->A03:LX/0ZLa;

    if-eqz v2, :cond_a3

    check-cast v1, LX/0DLY;

    iget-object v1, v1, LX/0DLY;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0bFL;->A02:LX/03G3;

    iget-object v0, v0, LX/03G3;->A08:LX/0GdA;

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, LX/0GdA;->A00()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a2

    :cond_a1
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_a2
    invoke-virtual {v2, v1, v0}, LX/0ZLa;->A01(Ljava/util/List;Ljava/util/Map;)V

    :cond_a3
    iget-object v3, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bFL;

    iget-object v6, v3, LX/0bFL;->A03:LX/0ZLa;

    if-eqz v6, :cond_ae

    iget-object v0, v3, LX/0bFL;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_a6

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    if-eqz v2, :cond_a6

    iget-object v0, v3, LX/0bFL;->A03:LX/0ZLa;

    if-eqz v0, :cond_a6

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    iget-object v0, v0, LX/0ZLa;->A02:LX/0H7B;

    invoke-static {v0}, LX/0881;->A0Y(LX/0H7B;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    instance-of v0, v1, LX/0NX9;

    if-eqz v0, :cond_a4

    move-object v0, v1

    check-cast v0, LX/0NX9;

    iget v0, v0, LX/0NX9;->A05:I

    if-eq v0, v5, :cond_a5

    :cond_a4
    instance-of v0, v1, LX/0NX5;

    if-eqz v0, :cond_a7

    check-cast v1, LX/0NX5;

    iget v0, v1, LX/0NX5;->A01:I

    if-ne v0, v5, :cond_a7

    :cond_a5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a6
    :goto_36
    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0ZLa;->A02(LX/0ZHm;Z)V

    goto/16 :goto_3a

    :cond_a7
    move v3, v2

    goto :goto_35

    :cond_a8
    const/4 v1, 0x0

    goto :goto_36

    :pswitch_1f
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gqn;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_ae

    iget-object v3, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K4Q;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0K4Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0K4Q;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Mv0;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    goto :goto_3a

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b8N;

    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    iget-object v0, v4, LX/0gqn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IsC;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0IsC;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IsC;

    iget-object v0, v0, LX/0IsC;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-object v0, v2, LX/0IsC;->A0H:LX/06ah;

    if-eqz v0, :cond_ac

    :cond_a9
    :goto_37
    const/4 v0, 0x1

    :goto_38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_aa
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ab
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ab

    iget-object v0, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    :goto_39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-virtual {v3}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    :cond_ac
    const/4 v0, 0x0

    goto :goto_38

    :cond_ad
    const/4 v0, 0x0

    goto :goto_39

    :pswitch_22
    iget-object v1, v4, LX/0gqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b2n;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zvp;

    invoke-virtual {v0, v1}, LX/0Zvp;->A03(LX/0b2n;)V

    goto :goto_3a

    :catch_1
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "SingleSearchTypeaheadTabFragment_render_uistate"

    const v0, 0x1ed145c

    invoke-static {v3, v2, v1, v4, v0}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_ae
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x620b4d3a -> :sswitch_0
        -0x56ee3cdb -> :sswitch_1
        -0x37a78ab5 -> :sswitch_2
        -0x35fdd0bd -> :sswitch_3
        0x78785c72 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76da3192 -> :sswitch_5
        -0x620b4d3a -> :sswitch_6
        -0x56ee3cdb -> :sswitch_7
        -0x37a78ab5 -> :sswitch_8
        -0x35fdd0bd -> :sswitch_9
        0x78785c72 -> :sswitch_a
    .end sparse-switch
.end method
